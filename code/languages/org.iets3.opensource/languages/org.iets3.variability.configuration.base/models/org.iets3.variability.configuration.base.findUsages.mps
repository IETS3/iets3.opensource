<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:f81deab5-d7f7-43ff-8782-8314c950bd5b(org.iets3.variability.configuration.base.findUsages)">
  <persistence version="9" />
  <languages>
    <use id="64d34fcd-ad02-4e73-aff8-a581124c2e30" name="jetbrains.mps.lang.findUsages" version="0" />
    <use id="13744753-c81f-424a-9c1b-cf8943bf4e86" name="jetbrains.mps.lang.sharedConcepts" version="0" />
    <use id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior" version="2" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="4ndm" ref="r:a9fe59d7-0b4f-42b0-925a-71cc04f93df1(org.iets3.variability.configuration.base.structure)" />
    <import index="lte6" ref="r:dedd19c9-9ff3-4f30-aa73-ce61203b2296(org.iets3.variability.configuration.base.behavior)" />
    <import index="tpci" ref="r:00000000-0000-4000-0000-011c8959028e(jetbrains.mps.lang.structure.findUsages)" />
    <import index="s6b7" ref="r:a7e2f963-3e46-49e0-a385-e8c7f33c91b7(org.iets3.variability.featuremodel.base.structure)" />
    <import index="zccc" ref="r:91834273-3f34-4d78-a0c9-c0695f683d5e(org.iets3.variability.featuremodel.base.behavior)" />
  </imports>
  <registry>
    <language id="13744753-c81f-424a-9c1b-cf8943bf4e86" name="jetbrains.mps.lang.sharedConcepts">
      <concept id="1206467714548" name="jetbrains.mps.lang.sharedConcepts.structure.ConceptFunctionParameter_node" flags="nn" index="3B55NG" />
    </language>
    <language id="af65afd8-f0dd-4942-87d9-63a55f2a9db1" name="jetbrains.mps.lang.behavior">
      <concept id="3235159848334022093" name="jetbrains.mps.lang.behavior.structure.Node_ConceptMethodCall" flags="nn" index="3zqWPK" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1225271283259" name="jetbrains.mps.baseLanguage.structure.NPEEqualsExpression" flags="nn" index="17R0WA" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123157" name="jetbrains.mps.baseLanguage.structure.Statement" flags="nn" index="3clFbH" />
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
      <concept id="6329021646629104954" name="jetbrains.mps.baseLanguage.structure.SingleLineComment" flags="nn" index="3SKdUt">
        <child id="8356039341262087992" name="line" index="1aUNEU" />
      </concept>
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="4693937538533521280" name="jetbrains.mps.lang.smodel.structure.OfConceptOperation" flags="ng" index="v3k3i">
        <child id="4693937538533538124" name="requestedConcept" index="v3oSu" />
      </concept>
      <concept id="2396822768958367367" name="jetbrains.mps.lang.smodel.structure.AbstractTypeCastExpression" flags="nn" index="$5XWr">
        <child id="6733348108486823193" name="leftExpression" index="1m5AlR" />
        <child id="3906496115198199033" name="conceptArgument" index="3oSUPX" />
      </concept>
      <concept id="1145383075378" name="jetbrains.mps.lang.smodel.structure.SNodeListType" flags="in" index="2I9FWS" />
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="2Xjw5R" />
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="1144100932627" name="jetbrains.mps.lang.smodel.structure.OperationParm_Inclusion" flags="ng" index="1xIGOp" />
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
      </concept>
      <concept id="1140137987495" name="jetbrains.mps.lang.smodel.structure.SNodeTypeCastExpression" flags="nn" index="1PxgMI" />
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="c7fb639f-be78-4307-89b0-b5959c3fa8c8" name="jetbrains.mps.lang.text">
      <concept id="155656958578482948" name="jetbrains.mps.lang.text.structure.Word" flags="nn" index="3oM_SD">
        <property id="155656958578482949" name="value" index="3oM_SC" />
      </concept>
      <concept id="2535923850359271782" name="jetbrains.mps.lang.text.structure.Line" flags="nn" index="1PaTwC">
        <child id="2535923850359271783" name="elements" index="1PaTwD" />
      </concept>
    </language>
    <language id="64d34fcd-ad02-4e73-aff8-a581124c2e30" name="jetbrains.mps.lang.findUsages">
      <concept id="100784871586155151" name="jetbrains.mps.lang.findUsages.structure.IsUsedByDefault" flags="ig" index="24L$n1" />
      <concept id="1197044488852" name="jetbrains.mps.lang.findUsages.structure.IsApplicableBlock" flags="in" index="2PqlI2" />
      <concept id="1197044488845" name="jetbrains.mps.lang.findUsages.structure.FinderDeclaration" flags="ig" index="2PqlIr">
        <property id="1202838325511" name="longDescription" index="eK4wv" />
        <property id="1197385993272" name="description" index="39L4OI" />
        <child id="100784871544251463" name="isUsedByDefault" index="22hIG9" />
      </concept>
      <concept id="1197044488840" name="jetbrains.mps.lang.findUsages.structure.FindBlock" flags="in" index="2PqlIu" />
      <concept id="1197386047362" name="jetbrains.mps.lang.findUsages.structure.ConceptFunctionParameter_node" flags="nn" index="39LhUk" />
      <concept id="1218978086674" name="jetbrains.mps.lang.findUsages.structure.AbstractFinderDeclaration" flags="ng" index="3gKnS9">
        <reference id="1218978181697" name="forConcept" index="3gKJdq" />
        <child id="1218978125367" name="categorizeBlock" index="3gKxsG" />
        <child id="1218978125365" name="findFunction" index="3gKxsI" />
        <child id="1218978125364" name="isApplicableFunction" index="3gKxsJ" />
      </concept>
      <concept id="1206197741569" name="jetbrains.mps.lang.findUsages.structure.ExecuteFinderExpression" flags="nn" index="3mZe$p">
        <reference id="1206197741576" name="finder" index="3mZe$g" />
        <child id="1206197741572" name="queryNode" index="3mZe$s" />
      </concept>
      <concept id="1206461221942" name="jetbrains.mps.lang.findUsages.structure.CategorizeBlock" flags="in" index="3AGkOI" />
      <concept id="1200242336756" name="jetbrains.mps.lang.findUsages.structure.ResultStatement" flags="nn" index="1O1abz">
        <child id="1200242376867" name="foundNode" index="1O1k6O" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1204796164442" name="jetbrains.mps.baseLanguage.collections.structure.InternalSequenceOperation" flags="nn" index="23sCx2">
        <child id="1204796294226" name="closure" index="23t8la" />
      </concept>
      <concept id="1204980550705" name="jetbrains.mps.baseLanguage.collections.structure.VisitAllOperation" flags="nn" index="2es0OD" />
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="2Gpval">
        <child id="1153944400369" name="variable" index="2Gsz3X" />
        <child id="1153944424730" name="inputSequence" index="2GsD0m" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="2GrKxI" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="2GrUjf">
        <reference id="1153944258490" name="variable" index="2Gs0qQ" />
      </concept>
      <concept id="1202120902084" name="jetbrains.mps.baseLanguage.collections.structure.WhereOperation" flags="nn" index="3zZkjj" />
    </language>
  </registry>
  <node concept="2PqlIr" id="7GqOXTcLJd0">
    <property role="TrG5h" value="FeatureModelConfigurations" />
    <property role="39L4OI" value="Variant Configurations" />
    <property role="eK4wv" value="Feature model configurations of this feature model" />
    <ref role="3gKJdq" to="s6b7:30ECcbtSVLM" resolve="IFeatureContext" />
    <node concept="24L$n1" id="7GqOXTcLJd1" role="22hIG9">
      <node concept="3clFbS" id="7GqOXTcLJd2" role="2VODD2">
        <node concept="3clFbF" id="7GqOXTcLJd3" role="3cqZAp">
          <node concept="3clFbT" id="7GqOXTcLJd4" role="3clFbG">
            <property role="3clFbU" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2PqlIu" id="7GqOXTcLJd5" role="3gKxsI">
      <node concept="3clFbS" id="7GqOXTcLJd6" role="2VODD2">
        <node concept="3SKdUt" id="4xIjjB0Drbf" role="3cqZAp">
          <node concept="1PaTwC" id="4xIjjB0Drbg" role="1aUNEU">
            <node concept="3oM_SD" id="4xIjjB0Drbh" role="1PaTwD">
              <property role="3oM_SC" value="node" />
            </node>
            <node concept="3oM_SD" id="4xIjjB0Drbi" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="4xIjjB0Drbj" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="4xIjjB0Drbk" role="1PaTwD">
              <property role="3oM_SC" value="feature" />
            </node>
            <node concept="3oM_SD" id="4xIjjB0Drbl" role="1PaTwD">
              <property role="3oM_SC" value="model" />
            </node>
            <node concept="3oM_SD" id="4xIjjB0Drbm" role="1PaTwD">
              <property role="3oM_SC" value="or" />
            </node>
            <node concept="3oM_SD" id="4xIjjB0Drbn" role="1PaTwD">
              <property role="3oM_SC" value="its" />
            </node>
            <node concept="3oM_SD" id="4xIjjB0Drbo" role="1PaTwD">
              <property role="3oM_SC" value="root" />
            </node>
            <node concept="3oM_SD" id="4xIjjB0Drbp" role="1PaTwD">
              <property role="3oM_SC" value="feature" />
            </node>
            <node concept="3oM_SD" id="4xIjjB0Drbq" role="1PaTwD">
              <property role="3oM_SC" value="(see" />
            </node>
            <node concept="3oM_SD" id="4xIjjB0Drbr" role="1PaTwD">
              <property role="3oM_SC" value="isApplicable)" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="4xIjjB0Drbs" role="3cqZAp">
          <node concept="3cpWsn" id="4xIjjB0Drbt" role="3cpWs9">
            <property role="TrG5h" value="fm" />
            <node concept="3Tqbb2" id="4xIjjB0Drbu" role="1tU5fm">
              <ref role="ehGHo" to="s6b7:3tsFshP5E8h" resolve="FeatureModel" />
            </node>
            <node concept="2OqwBi" id="4xIjjB0Drbv" role="33vP2m">
              <node concept="39LhUk" id="4xIjjB0Drbw" role="2Oq$k0" />
              <node concept="2Xjw5R" id="4xIjjB0Drbx" role="2OqNvi">
                <node concept="1xMEDy" id="4xIjjB0Drby" role="1xVPHs">
                  <node concept="chp4Y" id="4xIjjB0Drbz" role="ri$Ld">
                    <ref role="cht4Q" to="s6b7:3tsFshP5E8h" resolve="FeatureModel" />
                  </node>
                </node>
                <node concept="1xIGOp" id="4xIjjB0Drb$" role="1xVPHs" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="4xIjjB0HVUs" role="3cqZAp" />
        <node concept="3SKdUt" id="7GqOXTcTqF4" role="3cqZAp">
          <node concept="1PaTwC" id="7GqOXTcTqF5" role="1aUNEU">
            <node concept="3oM_SD" id="7GqOXTcTqF6" role="1PaTwD">
              <property role="3oM_SC" value="configurations" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTqF7" role="1PaTwD">
              <property role="3oM_SC" value="reference" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTqF8" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTqF9" role="1PaTwD">
              <property role="3oM_SC" value="root" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTqFa" role="1PaTwD">
              <property role="3oM_SC" value="feature," />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTqFb" role="1PaTwD">
              <property role="3oM_SC" value="not" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTqFc" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTqFd" role="1PaTwD">
              <property role="3oM_SC" value="feature" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTqFe" role="1PaTwD">
              <property role="3oM_SC" value="model" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTqFf" role="1PaTwD">
              <property role="3oM_SC" value="itself" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="7GqOXTcLJd7" role="3cqZAp">
          <node concept="3cpWsn" id="7GqOXTcLJd8" role="3cpWs9">
            <property role="TrG5h" value="usages" />
            <node concept="2I9FWS" id="7GqOXTcLJd9" role="1tU5fm" />
            <node concept="3mZe$p" id="7GqOXTcLJda" role="33vP2m">
              <ref role="3mZe$g" to="tpci:hroFk9u" resolve="NodeUsages" />
              <node concept="2OqwBi" id="7GqOXTcLJdb" role="3mZe$s">
                <node concept="3TrEf2" id="7GqOXTcLJdd" role="2OqNvi">
                  <ref role="3Tt5mk" to="s6b7:3tsFshP5Ecc" resolve="root" />
                </node>
                <node concept="37vLTw" id="4xIjjB0DrbA" role="2Oq$k0">
                  <ref role="3cqZAo" node="4xIjjB0Drbt" resolve="fm" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7GqOXTcLJde" role="3cqZAp">
          <node concept="2OqwBi" id="7GqOXTcLJdf" role="3clFbG">
            <node concept="2OqwBi" id="7GqOXTcLJdg" role="2Oq$k0">
              <node concept="2OqwBi" id="7GqOXTcLJdh" role="2Oq$k0">
                <node concept="37vLTw" id="7GqOXTcLJdi" role="2Oq$k0">
                  <ref role="3cqZAo" node="7GqOXTcLJd8" resolve="usages" />
                </node>
                <node concept="v3k3i" id="7GqOXTcLJdj" role="2OqNvi">
                  <node concept="chp4Y" id="7GqOXTcLJdk" role="v3oSu">
                    <ref role="cht4Q" to="4ndm:5NPKd17BG$l" resolve="FeatureModelConfiguration" />
                  </node>
                </node>
              </node>
              <node concept="3zZkjj" id="7GqOXTcLJdl" role="2OqNvi">
                <node concept="1bVj0M" id="7GqOXTcLJdm" role="23t8la">
                  <node concept="gl6BB" id="7GqOXTcLJdn" role="1bW2Oz">
                    <property role="TrG5h" value="it" />
                    <node concept="2jxLKc" id="7GqOXTcLJdo" role="1tU5fm" />
                  </node>
                  <node concept="3clFbS" id="7GqOXTcLJdp" role="1bW5cS">
                    <node concept="3clFbF" id="7GqOXTcLJdq" role="3cqZAp">
                      <node concept="17R0WA" id="7GqOXTcTqsP" role="3clFbG">
                        <node concept="2OqwBi" id="7GqOXTcLJds" role="3uHU7B">
                          <node concept="37vLTw" id="7GqOXTcLJdt" role="2Oq$k0">
                            <ref role="3cqZAo" node="7GqOXTcLJdn" resolve="it" />
                          </node>
                          <node concept="3zqWPK" id="zHlvg8lba_" role="2OqNvi">
                            <ref role="37wK5l" to="lte6:7PHwTKCuj99" resolve="getFeatureModel" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="4xIjjB0DrbC" role="3uHU7w">
                          <ref role="3cqZAo" node="4xIjjB0Drbt" resolve="fm" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="2es0OD" id="7GqOXTcLJdw" role="2OqNvi">
              <node concept="1bVj0M" id="7GqOXTcLJdx" role="23t8la">
                <node concept="gl6BB" id="7GqOXTcLJdy" role="1bW2Oz">
                  <property role="TrG5h" value="it" />
                  <node concept="2jxLKc" id="7GqOXTcLJdz" role="1tU5fm" />
                </node>
                <node concept="3clFbS" id="7GqOXTcLJd$" role="1bW5cS">
                  <node concept="1O1abz" id="7GqOXTcLJd_" role="3cqZAp">
                    <node concept="37vLTw" id="7GqOXTcLJdA" role="1O1k6O">
                      <ref role="3cqZAo" node="7GqOXTcLJdy" resolve="it" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbH" id="7GqOXTcWowF" role="3cqZAp" />
        <node concept="3SKdUt" id="7GqOXTcTqEu" role="3cqZAp">
          <node concept="1PaTwC" id="7GqOXTcTqEv" role="1aUNEU">
            <node concept="3oM_SD" id="7GqOXTcTqEw" role="1PaTwD">
              <property role="3oM_SC" value="inline" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTqEx" role="1PaTwD">
              <property role="3oM_SC" value="configurations:" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTqEy" role="1PaTwD">
              <property role="3oM_SC" value="configs" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTqEz" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTqE$" role="1PaTwD">
              <property role="3oM_SC" value="includes" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTqE_" role="1PaTwD">
              <property role="3oM_SC" value="of" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTqEA" role="1PaTwD">
              <property role="3oM_SC" value="this" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTqEB" role="1PaTwD">
              <property role="3oM_SC" value="feature" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTqEC" role="1PaTwD">
              <property role="3oM_SC" value="model" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTqED" role="1PaTwD">
              <property role="3oM_SC" value="whose" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTqEE" role="1PaTwD">
              <property role="3oM_SC" value="content" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTqEF" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcWplA" role="1PaTwD">
              <property role="3oM_SC" value="inlined" />
            </node>
          </node>
        </node>
        <node concept="3SKdUt" id="7GqOXTcWpmj" role="3cqZAp">
          <node concept="1PaTwC" id="7GqOXTcWplY" role="1aUNEU">
            <node concept="3oM_SD" id="7GqOXTcWplX" role="1PaTwD">
              <property role="3oM_SC" value="(not" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTqEI" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTqEJ" role="1PaTwD">
              <property role="3oM_SC" value="reference" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTqEK" role="1PaTwD">
              <property role="3oM_SC" value="to" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTqEL" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTqEM" role="1PaTwD">
              <property role="3oM_SC" value="separate" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTqEN" role="1PaTwD">
              <property role="3oM_SC" value="config);" />
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="7GqOXTcQnBX" role="3cqZAp">
          <node concept="2GrKxI" id="7GqOXTcQnBY" role="2Gsz3X">
            <property role="TrG5h" value="fmi" />
          </node>
          <node concept="2OqwBi" id="7GqOXTcQnBZ" role="2GsD0m">
            <node concept="3mZe$p" id="7GqOXTcQnC0" role="2Oq$k0">
              <ref role="3mZe$g" to="tpci:hroFk9u" resolve="NodeUsages" />
              <node concept="37vLTw" id="4xIjjB0DrbE" role="3mZe$s">
                <ref role="3cqZAo" node="4xIjjB0Drbt" resolve="fm" />
              </node>
            </node>
            <node concept="v3k3i" id="7GqOXTcQnC2" role="2OqNvi">
              <node concept="chp4Y" id="7GqOXTcQnC3" role="v3oSu">
                <ref role="cht4Q" to="s6b7:3tsFshP5M5C" resolve="FeatureModelInclude" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="7GqOXTcQnC4" role="2LFqv$">
            <node concept="3SKdUt" id="7GqOXTcTqEO" role="3cqZAp">
              <node concept="1PaTwC" id="7GqOXTcTqEP" role="1aUNEU">
                <node concept="3oM_SD" id="7GqOXTcTqEQ" role="1PaTwD">
                  <property role="3oM_SC" value="the" />
                </node>
                <node concept="3oM_SD" id="7GqOXTcTqER" role="1PaTwD">
                  <property role="3oM_SC" value="inlined" />
                </node>
                <node concept="3oM_SD" id="7GqOXTcTqES" role="1PaTwD">
                  <property role="3oM_SC" value="content" />
                </node>
                <node concept="3oM_SD" id="7GqOXTcTqET" role="1PaTwD">
                  <property role="3oM_SC" value="is" />
                </node>
                <node concept="3oM_SD" id="7GqOXTcTqEU" role="1PaTwD">
                  <property role="3oM_SC" value="reported," />
                </node>
                <node concept="3oM_SD" id="7GqOXTcTqEV" role="1PaTwD">
                  <property role="3oM_SC" value="as" />
                </node>
                <node concept="3oM_SD" id="7GqOXTcTqEW" role="1PaTwD">
                  <property role="3oM_SC" value="its" />
                </node>
                <node concept="3oM_SD" id="7GqOXTcTqEX" role="1PaTwD">
                  <property role="3oM_SC" value="presentation" />
                </node>
                <node concept="3oM_SD" id="7GqOXTcTqEY" role="1PaTwD">
                  <property role="3oM_SC" value="names" />
                </node>
                <node concept="3oM_SD" id="7GqOXTcTqEZ" role="1PaTwD">
                  <property role="3oM_SC" value="the" />
                </node>
                <node concept="3oM_SD" id="7GqOXTcTqF0" role="1PaTwD">
                  <property role="3oM_SC" value="enclosing" />
                </node>
                <node concept="3oM_SD" id="7GqOXTcTqF1" role="1PaTwD">
                  <property role="3oM_SC" value="config" />
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="7GqOXTcQnC5" role="3cqZAp">
              <node concept="2OqwBi" id="7GqOXTcQnC6" role="3clFbG">
                <node concept="2OqwBi" id="7GqOXTcQnC7" role="2Oq$k0">
                  <node concept="2OqwBi" id="7GqOXTcQnC8" role="2Oq$k0">
                    <node concept="3mZe$p" id="7GqOXTcQnC9" role="2Oq$k0">
                      <ref role="3mZe$g" to="tpci:hroFk9u" resolve="NodeUsages" />
                      <node concept="2GrUjf" id="7GqOXTcQnCa" role="3mZe$s">
                        <ref role="2Gs0qQ" node="7GqOXTcQnBY" resolve="fmi" />
                      </node>
                    </node>
                    <node concept="v3k3i" id="7GqOXTcQnCb" role="2OqNvi">
                      <node concept="chp4Y" id="7GqOXTcQnCc" role="v3oSu">
                        <ref role="cht4Q" to="4ndm:5NPKd17BG$t" resolve="FeatureConfiguration" />
                      </node>
                    </node>
                  </node>
                  <node concept="3zZkjj" id="7GqOXTcQnCd" role="2OqNvi">
                    <node concept="1bVj0M" id="7GqOXTcQnCe" role="23t8la">
                      <node concept="gl6BB" id="7GqOXTcQnCf" role="1bW2Oz">
                        <property role="TrG5h" value="it" />
                        <node concept="2jxLKc" id="7GqOXTcQnCg" role="1tU5fm" />
                      </node>
                      <node concept="3clFbS" id="7GqOXTcQnCh" role="1bW5cS">
                        <node concept="3clFbF" id="7GqOXTcQnCi" role="3cqZAp">
                          <node concept="2OqwBi" id="7GqOXTcQnCj" role="3clFbG">
                            <node concept="2OqwBi" id="7GqOXTcQnCk" role="2Oq$k0">
                              <node concept="37vLTw" id="7GqOXTcQnCl" role="2Oq$k0">
                                <ref role="3cqZAo" node="7GqOXTcQnCf" resolve="it" />
                              </node>
                              <node concept="3TrEf2" id="7GqOXTcQnCm" role="2OqNvi">
                                <ref role="3Tt5mk" to="4ndm:5NPKd17BOJ8" resolve="content" />
                              </node>
                            </node>
                            <node concept="1mIQ4w" id="7GqOXTcQnCn" role="2OqNvi">
                              <node concept="chp4Y" id="7GqOXTcQnCo" role="cj9EA">
                                <ref role="cht4Q" to="4ndm:5NPKd17BOJW" resolve="InlineFeatureConfigurationContent" />
                              </node>
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="2es0OD" id="7GqOXTcQnCp" role="2OqNvi">
                  <node concept="1bVj0M" id="7GqOXTcQnCq" role="23t8la">
                    <node concept="gl6BB" id="7GqOXTcQnCr" role="1bW2Oz">
                      <property role="TrG5h" value="it" />
                      <node concept="2jxLKc" id="7GqOXTcQnCs" role="1tU5fm" />
                    </node>
                    <node concept="3clFbS" id="7GqOXTcQnCt" role="1bW5cS">
                      <node concept="1O1abz" id="7GqOXTcQnCu" role="3cqZAp">
                        <node concept="2OqwBi" id="7GqOXTcQnCv" role="1O1k6O">
                          <node concept="37vLTw" id="7GqOXTcQnCw" role="2Oq$k0">
                            <ref role="3cqZAo" node="7GqOXTcQnCr" resolve="it" />
                          </node>
                          <node concept="3TrEf2" id="7GqOXTcQnCx" role="2OqNvi">
                            <ref role="3Tt5mk" to="4ndm:5NPKd17BOJ8" resolve="content" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3AGkOI" id="7GqOXTcQozF" role="3gKxsG">
      <node concept="3clFbS" id="7GqOXTcQozG" role="2VODD2">
        <node concept="3SKdUt" id="7GqOXTcTsas" role="3cqZAp">
          <node concept="1PaTwC" id="7GqOXTcTsat" role="1aUNEU">
            <node concept="3oM_SD" id="7GqOXTcTsau" role="1PaTwD">
              <property role="3oM_SC" value="here," />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTsav" role="1PaTwD">
              <property role="3oM_SC" value="node" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTsaw" role="1PaTwD">
              <property role="3oM_SC" value="is" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTsax" role="1PaTwD">
              <property role="3oM_SC" value="a" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTsay" role="1PaTwD">
              <property role="3oM_SC" value="search" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTsaz" role="1PaTwD">
              <property role="3oM_SC" value="result," />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTsa$" role="1PaTwD">
              <property role="3oM_SC" value="not" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTsa_" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTsaA" role="1PaTwD">
              <property role="3oM_SC" value="searched" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTsaB" role="1PaTwD">
              <property role="3oM_SC" value="feature" />
            </node>
            <node concept="3oM_SD" id="7GqOXTcTsaC" role="1PaTwD">
              <property role="3oM_SC" value="model" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="7GqOXTcQozH" role="3cqZAp">
          <node concept="3K4zz7" id="7GqOXTcQozI" role="3clFbG">
            <node concept="2OqwBi" id="7GqOXTcQozJ" role="3K4Cdx">
              <node concept="1mIQ4w" id="7GqOXTcQozL" role="2OqNvi">
                <node concept="chp4Y" id="7GqOXTcQozM" role="cj9EA">
                  <ref role="cht4Q" to="4ndm:5NPKd17BOJW" resolve="InlineFeatureConfigurationContent" />
                </node>
              </node>
              <node concept="3B55NG" id="7GqOXTcQqUZ" role="2Oq$k0" />
            </node>
            <node concept="Xl_RD" id="7GqOXTcQozN" role="3K4E3e">
              <property role="Xl_RC" value="Inline configurations" />
            </node>
            <node concept="Xl_RD" id="7GqOXTcQozO" role="3K4GZi">
              <property role="Xl_RC" value="Configurations" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2PqlI2" id="4xIjjB0DraN" role="3gKxsJ">
      <node concept="3clFbS" id="4xIjjB0DraO" role="2VODD2">
        <node concept="3SKdUt" id="4xIjjB0DraP" role="3cqZAp">
          <node concept="1PaTwC" id="4xIjjB0DraQ" role="1aUNEU">
            <node concept="3oM_SD" id="4xIjjB0DraR" role="1PaTwD">
              <property role="3oM_SC" value="the" />
            </node>
            <node concept="3oM_SD" id="4xIjjB0DraS" role="1PaTwD">
              <property role="3oM_SC" value="feature" />
            </node>
            <node concept="3oM_SD" id="4xIjjB0DraT" role="1PaTwD">
              <property role="3oM_SC" value="model" />
            </node>
            <node concept="3oM_SD" id="4xIjjB0DraU" role="1PaTwD">
              <property role="3oM_SC" value="itself" />
            </node>
            <node concept="3oM_SD" id="4xIjjB0DraV" role="1PaTwD">
              <property role="3oM_SC" value="or" />
            </node>
            <node concept="3oM_SD" id="4xIjjB0DraW" role="1PaTwD">
              <property role="3oM_SC" value="its" />
            </node>
            <node concept="3oM_SD" id="4xIjjB0DraX" role="1PaTwD">
              <property role="3oM_SC" value="root" />
            </node>
            <node concept="3oM_SD" id="4xIjjB0DraY" role="1PaTwD">
              <property role="3oM_SC" value="feature" />
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="4xIjjB0DraZ" role="3cqZAp">
          <node concept="22lmx$" id="4xIjjB0Drb0" role="3clFbG">
            <node concept="2OqwBi" id="4xIjjB0Drb1" role="3uHU7B">
              <node concept="39LhUk" id="4xIjjB0Drb2" role="2Oq$k0" />
              <node concept="1mIQ4w" id="4xIjjB0Drb3" role="2OqNvi">
                <node concept="chp4Y" id="4xIjjB0Drb4" role="cj9EA">
                  <ref role="cht4Q" to="s6b7:3tsFshP5E8h" resolve="FeatureModel" />
                </node>
              </node>
            </node>
            <node concept="1eOMI4" id="4xIjjB0HPoW" role="3uHU7w">
              <node concept="1Wc70l" id="4xIjjB0Drb5" role="1eOMHV">
                <node concept="2OqwBi" id="4xIjjB0Drb6" role="3uHU7B">
                  <node concept="39LhUk" id="4xIjjB0Drb7" role="2Oq$k0" />
                  <node concept="1mIQ4w" id="4xIjjB0Drb8" role="2OqNvi">
                    <node concept="chp4Y" id="4xIjjB0Drb9" role="cj9EA">
                      <ref role="cht4Q" to="s6b7:3tsFshP5M5B" resolve="FeatureTreeNode" />
                    </node>
                  </node>
                </node>
                <node concept="2OqwBi" id="4xIjjB0Drba" role="3uHU7w">
                  <node concept="3zqWPK" id="zHlvg8lbaB" role="2OqNvi">
                    <ref role="37wK5l" to="zccc:7Nu9WvXvoDo" resolve="isRoot" />
                  </node>
                  <node concept="1PxgMI" id="4xIjjB0D_p1" role="2Oq$k0">
                    <node concept="39LhUk" id="4xIjjB0D_p2" role="1m5AlR" />
                    <node concept="chp4Y" id="4xIjjB0D_p3" role="3oSUPX">
                      <ref role="cht4Q" to="s6b7:3tsFshP5M5B" resolve="FeatureTreeNode" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

