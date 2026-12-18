<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:0584d616-8e57-4860-aa8c-c5911fef31e7(test.kernelf.editor.layout@tests)">
  <persistence version="9" />
  <languages>
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <use id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest" version="1" />
    <use id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test" version="6" />
    <use id="cfaa4966-b7d5-4b69-b66a-309a6e1a7290" name="org.iets3.core.expr.base" version="22" />
    <use id="6b277d9a-d52d-416f-a209-1919bd737f50" name="org.iets3.core.expr.simpleTypes" version="11" />
    <use id="71934284-d7d1-45ee-a054-8c072591085f" name="org.iets3.core.expr.toplevel" version="8" />
    <use id="443f4c36-fcf5-4eb6-9500-8d06ed259e3e" name="jetbrains.mps.baseLanguage.classifiers" version="0" />
    <use id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel" version="19" />
    <use id="2f7e2e35-6e74-4c43-9fa5-2465d68f5996" name="org.iets3.core.expr.collections" version="11" />
    <use id="10e056b2-49fd-40ca-8b64-de69c81163ac" name="org.iets3.core.expr.query" version="1" />
    <use id="f003a0fe-c140-41d7-a145-ea42368e581c" name="org.iets3.core.expr.stringvalidation" version="1" />
    <use id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures" version="0" />
    <use id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections" version="2" />
    <use id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc" version="2" />
    <use id="9464fa06-5ab9-409b-9274-64ab29588457" name="org.iets3.core.expr.lambda" version="6" />
    <use id="63650c59-16c8-498a-99c8-005c7ee9515d" name="jetbrains.mps.lang.access" version="0" />
    <use id="5fe6cb13-2fbd-4e21-9842-785bdd6fc5b1" name="org.iets3.core.expr.adt" version="8" />
    <use id="289fb12b-7f53-4ef7-bc2e-1ed2c6a7c998" name="org.iets3.core.expr.datetime" version="8" />
  </languages>
  <imports>
    <import index="hhnx" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.editor.runtime(MPS.Editor/)" />
    <import index="f4zo" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.openapi.editor.cells(MPS.Editor/)" />
    <import index="ukm0" ref="r:db43e6ca-9bf0-4a94-b4b5-10d2e7071c54(org.iets3.core.expr.collections.intentions)" />
    <import index="exr9" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.nodeEditor(MPS.Editor/)" />
    <import index="3a50" ref="742f6602-5a2f-4313-aa6e-ae1cd4ffdc61/java:jetbrains.mps.ide(MPS.Platform/)" />
    <import index="qxi4" ref="r:45c19b6d-dd9a-4f15-973f-0267c5e76303(de.itemis.mps.editor.celllayout.runtime)" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" />
    <import index="g51k" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.nodeEditor.cells(MPS.Editor/)" />
    <import index="cj4x" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.openapi.editor(MPS.Editor/)" implicit="true" />
    <import index="z1c3" ref="6ed54515-acc8-4d1e-a16c-9fd6cfe951ea/java:jetbrains.mps.project(MPS.Core/)" implicit="true" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="8585453e-6bfb-4d80-98de-b16074f1d86c" name="jetbrains.mps.lang.test">
      <concept id="1229187653856" name="jetbrains.mps.lang.test.structure.EditorTestCase" flags="lg" index="LiM7Y">
        <property id="1883175908513350760" name="description" index="3YCmrE" />
        <child id="3143335925185262946" name="testNodeBefore" index="25YQCW" />
        <child id="3143335925185262981" name="testNodeResult" index="25YQFr" />
        <child id="1229187755283" name="code" index="LjaKd" />
      </concept>
      <concept id="1229194968594" name="jetbrains.mps.lang.test.structure.AnonymousCellAnnotation" flags="ng" index="LIFWc">
        <property id="1229194968596" name="caretPosition" index="LIFWa" />
        <property id="1229194968595" name="cellId" index="LIFWd" />
      </concept>
      <concept id="5773579205429866751" name="jetbrains.mps.lang.test.structure.EditorComponentExpression" flags="nn" index="369mXd" />
      <concept id="1225467090849" name="jetbrains.mps.lang.test.structure.ProjectExpression" flags="nn" index="1jxXqW" />
      <concept id="1216913645126" name="jetbrains.mps.lang.test.structure.NodesTestCase" flags="lg" index="1lH9Xt">
        <property id="2616911529524314943" name="accessMode" index="3DII0k" />
        <child id="1216993439383" name="methods" index="1qtyYc" />
        <child id="1217501822150" name="nodesToCheck" index="1SKRRt" />
        <child id="1217501895093" name="testMethods" index="1SL9yI" />
      </concept>
      <concept id="1216989428737" name="jetbrains.mps.lang.test.structure.TestNode" flags="ng" index="1qefOq">
        <child id="1216989461394" name="nodeToCheck" index="1qenE9" />
      </concept>
      <concept id="1210673684636" name="jetbrains.mps.lang.test.structure.TestNodeAnnotation" flags="ng" index="3xLA65" />
      <concept id="1210674524691" name="jetbrains.mps.lang.test.structure.TestNodeReference" flags="nn" index="3xONca">
        <reference id="1210674534086" name="declaration" index="3xOPvv" />
      </concept>
      <concept id="1225978065297" name="jetbrains.mps.lang.test.structure.SimpleNodeTest" flags="ng" index="1LZb2c" />
      <concept id="1225989773458" name="jetbrains.mps.lang.test.structure.InvokeIntentionStatement" flags="nn" index="1MFPAf">
        <reference id="1225989811227" name="intention" index="1MFYO6" />
      </concept>
    </language>
    <language id="2f7e2e35-6e74-4c43-9fa5-2465d68f5996" name="org.iets3.core.expr.collections">
      <concept id="5585772046594451299" name="org.iets3.core.expr.collections.structure.SumOp" flags="ng" index="2$5g5R" />
      <concept id="8872269265520081293" name="org.iets3.core.expr.collections.structure.SetLiteral" flags="ng" index="2TO1xI">
        <child id="8872269265520081294" name="elements" index="2TO1xH" />
      </concept>
      <concept id="7554398283340640412" name="org.iets3.core.expr.collections.structure.MapOp" flags="ng" index="3iw6QE" />
      <concept id="7554398283340715406" name="org.iets3.core.expr.collections.structure.WhereOp" flags="ng" index="3izCyS" />
      <concept id="7554398283339749509" name="org.iets3.core.expr.collections.structure.CollectionType" flags="ng" index="3iBWmN">
        <child id="7554398283339749510" name="baseType" index="3iBWmK" />
      </concept>
      <concept id="7554398283339759319" name="org.iets3.core.expr.collections.structure.ListLiteral" flags="ng" index="3iBYfx">
        <property id="1736600265398767994" name="useVerticalLayout" index="2nUfn7" />
        <child id="7554398283339759320" name="elements" index="3iBYfI" />
      </concept>
      <concept id="7554398283339757344" name="org.iets3.core.expr.collections.structure.ListType" flags="ng" index="3iBYCm" />
      <concept id="8448265401163111273" name="org.iets3.core.expr.collections.structure.KeyValuePair" flags="ng" index="1DGDZQ">
        <child id="8448265401163111276" name="val" index="1DGDZN" />
        <child id="8448265401163111274" name="key" index="1DGDZP" />
      </concept>
      <concept id="8448265401163111272" name="org.iets3.core.expr.collections.structure.MapLiteral" flags="ng" index="1DGDZR">
        <child id="8448265401163120790" name="elements" index="1DGOg9" />
      </concept>
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1219920932475" name="jetbrains.mps.baseLanguage.structure.VariableArityType" flags="in" index="8X2XB">
        <child id="1219921048460" name="componentType" index="8Xvag" />
      </concept>
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1153417849900" name="jetbrains.mps.baseLanguage.structure.GreaterThanOrEqualsExpression" flags="nn" index="2d3UOw" />
      <concept id="1153422305557" name="jetbrains.mps.baseLanguage.structure.LessThanOrEqualsExpression" flags="nn" index="2dkUwp" />
      <concept id="4836112446988635817" name="jetbrains.mps.baseLanguage.structure.UndefinedType" flags="in" index="2jxLKc" />
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1076505808687" name="jetbrains.mps.baseLanguage.structure.WhileStatement" flags="nn" index="2$JKZl">
        <child id="1076505808688" name="condition" index="2$JKZa" />
      </concept>
      <concept id="1173175405605" name="jetbrains.mps.baseLanguage.structure.ArrayAccessExpression" flags="nn" index="AH0OO">
        <child id="1173175577737" name="index" index="AHEQo" />
        <child id="1173175590490" name="array" index="AHHXb" />
      </concept>
      <concept id="1095950406618" name="jetbrains.mps.baseLanguage.structure.DivExpression" flags="nn" index="FJ1c_" />
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1081236700938" name="jetbrains.mps.baseLanguage.structure.StaticMethodDeclaration" flags="ig" index="2YIFZL" />
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1164991038168" name="jetbrains.mps.baseLanguage.structure.ThrowStatement" flags="nn" index="YS8fn">
        <child id="1164991057263" name="throwable" index="YScLw" />
      </concept>
      <concept id="1081256982272" name="jetbrains.mps.baseLanguage.structure.InstanceOfExpression" flags="nn" index="2ZW3vV">
        <child id="1081256993305" name="classType" index="2ZW6by" />
        <child id="1081256993304" name="leftExpression" index="2ZW6bz" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534436861" name="jetbrains.mps.baseLanguage.structure.FloatType" flags="in" index="10OMs4" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1070534760951" name="jetbrains.mps.baseLanguage.structure.ArrayType" flags="in" index="10Q1$e">
        <child id="1070534760952" name="componentType" index="10Q1$1" />
      </concept>
      <concept id="1070534934090" name="jetbrains.mps.baseLanguage.structure.CastExpression" flags="nn" index="10QFUN">
        <child id="1070534934091" name="type" index="10QFUM" />
        <child id="1070534934092" name="expression" index="10QFUP" />
      </concept>
      <concept id="1068390468198" name="jetbrains.mps.baseLanguage.structure.ClassConcept" flags="ig" index="312cEu" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <property id="1176718929932" name="isFinal" index="3TUv4t" />
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1513279640923991009" name="jetbrains.mps.baseLanguage.structure.IGenericClassCreator" flags="ngI" index="366HgL">
        <property id="1513279640906337053" name="inferTypeParams" index="373rjd" />
      </concept>
      <concept id="1092119917967" name="jetbrains.mps.baseLanguage.structure.MulExpression" flags="nn" index="17qRlL" />
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886292" name="jetbrains.mps.baseLanguage.structure.ParameterDeclaration" flags="ir" index="37vLTG" />
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="1225271221393" name="jetbrains.mps.baseLanguage.structure.NPENotEqualsExpression" flags="nn" index="17QLQc" />
      <concept id="1225271283259" name="jetbrains.mps.baseLanguage.structure.NPEEqualsExpression" flags="nn" index="17R0WA" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123132" name="jetbrains.mps.baseLanguage.structure.BaseMethodDeclaration" flags="ng" index="3clF44">
        <child id="1068580123133" name="returnType" index="3clF45" />
        <child id="1068580123134" name="parameter" index="3clF46" />
        <child id="1068580123135" name="body" index="3clF47" />
      </concept>
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
        <child id="1206060520071" name="elsifClauses" index="3eNLev" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580123137" name="jetbrains.mps.baseLanguage.structure.BooleanConstant" flags="nn" index="3clFbT">
        <property id="1068580123138" name="value" index="3clFbU" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242875" name="jetbrains.mps.baseLanguage.structure.PlusExpression" flags="nn" index="3cpWs3" />
      <concept id="1068581242878" name="jetbrains.mps.baseLanguage.structure.ReturnStatement" flags="nn" index="3cpWs6">
        <child id="1068581517676" name="expression" index="3cqZAk" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242869" name="jetbrains.mps.baseLanguage.structure.MinusExpression" flags="nn" index="3cpWsd" />
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1068581517677" name="jetbrains.mps.baseLanguage.structure.VoidType" flags="in" index="3cqZAl" />
      <concept id="1206060495898" name="jetbrains.mps.baseLanguage.structure.ElsifClause" flags="ng" index="3eNFk2">
        <child id="1206060619838" name="condition" index="3eO9$A" />
        <child id="1206060644605" name="statementList" index="3eOfB_" />
      </concept>
      <concept id="1079359253375" name="jetbrains.mps.baseLanguage.structure.ParenthesizedExpression" flags="nn" index="1eOMI4">
        <child id="1079359253376" name="expression" index="1eOMHV" />
      </concept>
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="3eOSWO" />
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="3eOVzh" />
      <concept id="1081516740877" name="jetbrains.mps.baseLanguage.structure.NotExpression" flags="nn" index="3fqX7Q">
        <child id="1081516765348" name="expression" index="3fr31v" />
      </concept>
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1107461130800" name="jetbrains.mps.baseLanguage.structure.Classifier" flags="ng" index="3pOWGL">
        <child id="5375687026011219971" name="member" index="jymVt" unordered="true" />
      </concept>
      <concept id="1107535904670" name="jetbrains.mps.baseLanguage.structure.ClassifierType" flags="in" index="3uibUv">
        <reference id="1107535924139" name="classifier" index="3uigEE" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="8276990574909231788" name="jetbrains.mps.baseLanguage.structure.FinallyClause" flags="ng" index="1wplmZ">
        <child id="8276990574909234106" name="finallyBody" index="1wplMD" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1184950988562" name="jetbrains.mps.baseLanguage.structure.ArrayCreator" flags="nn" index="3$_iS1">
        <child id="1184951007469" name="componentType" index="3$_nBY" />
        <child id="1184952969026" name="dimensionExpression" index="3$GQph" />
      </concept>
      <concept id="1184952934362" name="jetbrains.mps.baseLanguage.structure.DimensionExpression" flags="nn" index="3$GHV9">
        <child id="1184953288404" name="expression" index="3$I4v7" />
      </concept>
      <concept id="1178549954367" name="jetbrains.mps.baseLanguage.structure.IVisible" flags="ngI" index="1B3ioH">
        <child id="1178549979242" name="visibility" index="1B3o_S" />
      </concept>
      <concept id="1144226303539" name="jetbrains.mps.baseLanguage.structure.ForeachStatement" flags="nn" index="1DcWWT">
        <child id="1144226360166" name="iterable" index="1DdaDG" />
      </concept>
      <concept id="1144230876926" name="jetbrains.mps.baseLanguage.structure.AbstractForStatement" flags="nn" index="1DupvO">
        <child id="1144230900587" name="variable" index="1Duv9x" />
      </concept>
      <concept id="5351203823916750322" name="jetbrains.mps.baseLanguage.structure.TryUniversalStatement" flags="nn" index="3J1_TO">
        <child id="8276990574886367509" name="finallyClause" index="1zxBo6" />
        <child id="8276990574886367508" name="body" index="1zxBo7" />
      </concept>
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
      <concept id="1146644602865" name="jetbrains.mps.baseLanguage.structure.PublicVisibility" flags="nn" index="3Tm1VV" />
      <concept id="1146644623116" name="jetbrains.mps.baseLanguage.structure.PrivateVisibility" flags="nn" index="3Tm6S6" />
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
      <concept id="1200397529627" name="jetbrains.mps.baseLanguage.structure.CharConstant" flags="nn" index="1Xhbcc">
        <property id="1200397540847" name="charConstant" index="1XhdNS" />
      </concept>
    </language>
    <language id="63650c59-16c8-498a-99c8-005c7ee9515d" name="jetbrains.mps.lang.access">
      <concept id="8974276187400348173" name="jetbrains.mps.lang.access.structure.CommandClosureLiteral" flags="nn" index="1QHqEC" />
      <concept id="8974276187400348170" name="jetbrains.mps.lang.access.structure.BaseExecuteCommandStatement" flags="nn" index="1QHqEJ">
        <child id="1423104411234567454" name="repo" index="ukAjM" />
        <child id="8974276187400348171" name="commandClosureLiteral" index="1QHqEI" />
      </concept>
      <concept id="8974276187400348181" name="jetbrains.mps.lang.access.structure.ExecuteLightweightCommandStatement" flags="nn" index="1QHqEK" />
    </language>
    <language id="10e056b2-49fd-40ca-8b64-de69c81163ac" name="org.iets3.core.expr.query">
      <concept id="6749162445851401059" name="org.iets3.core.expr.query.structure.QueryExpr" flags="ng" index="TMcKv">
        <child id="6749162445851402527" name="source" index="TMfpz" />
      </concept>
      <concept id="6749162445851725436" name="org.iets3.core.expr.query.structure.QuerySource" flags="ng" index="TNX$0" />
    </language>
    <language id="cfaa4966-b7d5-4b69-b66a-309a6e1a7290" name="org.iets3.core.expr.base">
      <concept id="7971844778466793051" name="org.iets3.core.expr.base.structure.AltOption" flags="ng" index="2fGnzd">
        <child id="7971844778466793072" name="then" index="2fGnzA" />
        <child id="7971844778466793070" name="when" index="2fGnzS" />
      </concept>
      <concept id="7971844778466793028" name="org.iets3.core.expr.base.structure.AlternativesExpression" flags="ng" index="2fGnzi">
        <child id="7971844778466793162" name="alternatives" index="2fGnxs" />
      </concept>
      <concept id="4261931054731905240" name="org.iets3.core.expr.base.structure.IContainExpressionParam" flags="ngI" index="2lDidI">
        <child id="4261931054731905241" name="expr" index="2lDidJ" />
      </concept>
      <concept id="1019070541450016346" name="org.iets3.core.expr.base.structure.TupleValue" flags="ng" index="m5g4o">
        <child id="1019070541450016347" name="values" index="m5g4p" />
      </concept>
      <concept id="606861080870797309" name="org.iets3.core.expr.base.structure.IfElseSection" flags="ng" index="pf3Wd" />
      <concept id="5338017450510309031" name="org.iets3.core.expr.base.structure.AndTag" flags="ng" index="2s_agL" />
      <concept id="5338017450510303355" name="org.iets3.core.expr.base.structure.OperatorGroup" flags="ng" index="2s_bbH">
        <child id="5338017450510304068" name="expressions" index="2s_b7i" />
        <child id="5338017450510304066" name="tag" index="2s_b7k" />
      </concept>
      <concept id="7089558164909884363" name="org.iets3.core.expr.base.structure.TryErrorClause" flags="ng" index="2zzUxt" />
      <concept id="7071042522334260296" name="org.iets3.core.expr.base.structure.ITyped" flags="ngI" index="2_iKZX">
        <child id="8811147530085329321" name="type" index="2S399n" />
      </concept>
      <concept id="6481804410367607231" name="org.iets3.core.expr.base.structure.TrySuccessClause" flags="ng" index="2YtBXV" />
      <concept id="6481804410367226920" name="org.iets3.core.expr.base.structure.TryExpression" flags="ng" index="2Yz4FG">
        <child id="7089558164909885123" name="errorClauses" index="2zzUPl" />
        <child id="6481804410367607310" name="successClause" index="2YtBNa" />
      </concept>
      <concept id="5115872837157187871" name="org.iets3.core.expr.base.structure.ParensExpression" flags="ng" index="30bsCy" />
      <concept id="5115872837156761033" name="org.iets3.core.expr.base.structure.EqualsExpression" flags="ng" index="30cPrO" />
      <concept id="5115872837156687764" name="org.iets3.core.expr.base.structure.GreaterExpression" flags="ng" index="30d7iD" />
      <concept id="5115872837156724025" name="org.iets3.core.expr.base.structure.LogicalAndExpression" flags="ng" index="30deo4" />
      <concept id="5115872837156652453" name="org.iets3.core.expr.base.structure.MinusExpression" flags="ng" index="30dvUo" />
      <concept id="5115872837156578671" name="org.iets3.core.expr.base.structure.MulExpression" flags="ng" index="30dDTi" />
      <concept id="5115872837156578546" name="org.iets3.core.expr.base.structure.PlusExpression" flags="ng" index="30dDZf" />
      <concept id="5115872837156576277" name="org.iets3.core.expr.base.structure.BinaryExpression" flags="ng" index="30dEsC">
        <child id="5115872837156576280" name="right" index="30dEs_" />
        <child id="5115872837156576278" name="left" index="30dEsF" />
      </concept>
      <concept id="7849560302565679722" name="org.iets3.core.expr.base.structure.IfExpression" flags="ng" index="39w5ZF">
        <child id="606861080870797304" name="elseSection" index="pf3W8" />
        <child id="7849560302565679723" name="condition" index="39w5ZE" />
        <child id="7849560302565679725" name="thenPart" index="39w5ZG" />
      </concept>
      <concept id="1919538606559981270" name="org.iets3.core.expr.base.structure.ErrorLiteral" flags="ng" index="1i17NB" />
      <concept id="1919538606560895472" name="org.iets3.core.expr.base.structure.ErrorExpression" flags="ng" index="1i5Bf1">
        <child id="1919538606560895473" name="error" index="1i5Bf0" />
      </concept>
      <concept id="9002563722476995145" name="org.iets3.core.expr.base.structure.DotExpression" flags="ng" index="1QScDb">
        <child id="9002563722476995147" name="target" index="1QScD9" />
      </concept>
      <concept id="2152957725070409762" name="org.iets3.core.expr.base.structure.AbstractMinMaxExpression" flags="ng" index="3YCpu6">
        <child id="2152957725070409763" name="values" index="3YCpu7" />
      </concept>
      <concept id="2152957725070518937" name="org.iets3.core.expr.base.structure.MaxExpression" flags="ng" index="3YCzOX" />
    </language>
    <language id="92d2ea16-5a42-4fdf-a676-c7604efe3504" name="de.slisson.mps.richtext">
      <concept id="2557074442922380897" name="de.slisson.mps.richtext.structure.Text" flags="ng" index="19SGf9">
        <child id="2557074442922392302" name="words" index="19SJt6" />
      </concept>
      <concept id="2557074442922438156" name="de.slisson.mps.richtext.structure.Word" flags="ng" index="19SUe$">
        <property id="2557074442922438158" name="escapedValue" index="19SUeA" />
      </concept>
    </language>
    <language id="6b277d9a-d52d-416f-a209-1919bd737f50" name="org.iets3.core.expr.simpleTypes">
      <concept id="7971844778467001950" name="org.iets3.core.expr.simpleTypes.structure.OtherwiseLiteral" flags="ng" index="2fHqz8" />
      <concept id="8219602584782245544" name="org.iets3.core.expr.simpleTypes.structure.NumberType" flags="ng" index="mLuIC" />
      <concept id="7425695345928358745" name="org.iets3.core.expr.simpleTypes.structure.TrueLiteral" flags="ng" index="2vmpnb" />
      <concept id="5115872837157252552" name="org.iets3.core.expr.simpleTypes.structure.StringLiteral" flags="ng" index="30bdrP">
        <property id="5115872837157252555" name="value" index="30bdrQ" />
      </concept>
      <concept id="5115872837157054169" name="org.iets3.core.expr.simpleTypes.structure.IntegerType" flags="ng" index="30bXR$" />
      <concept id="5115872837157054170" name="org.iets3.core.expr.simpleTypes.structure.NumberLiteral" flags="ng" index="30bXRB">
        <property id="5115872837157054173" name="value" index="30bXRw" />
      </concept>
    </language>
    <language id="71934284-d7d1-45ee-a054-8c072591085f" name="org.iets3.core.expr.toplevel">
      <concept id="7061117989422575313" name="org.iets3.core.expr.toplevel.structure.EnumLiteral" flags="ng" index="5mgYR">
        <child id="4577412849438473348" name="value" index="Y$80S" />
      </concept>
      <concept id="7061117989422575278" name="org.iets3.core.expr.toplevel.structure.EnumDeclaration" flags="ng" index="5mgZ8">
        <child id="7061117989422575348" name="literals" index="5mgYi" />
        <child id="3213836461276467746" name="type" index="3c3ckp" />
      </concept>
      <concept id="7089558164906249676" name="org.iets3.core.expr.toplevel.structure.Constant" flags="ng" index="2zPypq" />
      <concept id="543569365051789113" name="org.iets3.core.expr.toplevel.structure.ConstantRef" flags="ng" index="_emDc">
        <reference id="543569365051789114" name="constant" index="_emDf" />
      </concept>
      <concept id="543569365052711055" name="org.iets3.core.expr.toplevel.structure.Library" flags="ng" index="_iOnU">
        <child id="543569365052711058" name="contents" index="_iOnB" />
      </concept>
      <concept id="8811147530085329320" name="org.iets3.core.expr.toplevel.structure.RecordLiteral" flags="ng" index="2S399m">
        <child id="8811147530085329323" name="memberValues" index="2S399l" />
      </concept>
      <concept id="602952467877559919" name="org.iets3.core.expr.toplevel.structure.IRecordDeclaration" flags="ngI" index="S5Q1W">
        <child id="602952467877562565" name="members" index="S5Trm" />
      </concept>
      <concept id="8811147530084018370" name="org.iets3.core.expr.toplevel.structure.RecordType" flags="ng" index="2Ss9cW">
        <reference id="8811147530084018371" name="record" index="2Ss9cX" />
      </concept>
      <concept id="8811147530084018361" name="org.iets3.core.expr.toplevel.structure.RecordMember" flags="ng" index="2Ss9d7" />
      <concept id="8811147530084018358" name="org.iets3.core.expr.toplevel.structure.RecordDeclaration" flags="ng" index="2Ss9d8" />
      <concept id="4790956042240570348" name="org.iets3.core.expr.toplevel.structure.FunctionCall" flags="ng" index="1af_rf" />
      <concept id="4790956042240148643" name="org.iets3.core.expr.toplevel.structure.Function" flags="ng" index="1aga60" />
      <concept id="5070313213710414386" name="org.iets3.core.expr.toplevel.structure.RecordTypeAdapter" flags="ng" index="1lseON">
        <child id="5070313213710414396" name="type" index="1lseOX" />
      </concept>
      <concept id="5070313213710413779" name="org.iets3.core.expr.toplevel.structure.BuilderExpression" flags="ng" index="1lsf3i">
        <child id="5070313213710413789" name="adapted" index="1lsf3s" />
        <child id="5070313213710413801" name="elements" index="1lsf3C" />
      </concept>
      <concept id="5070313213710413804" name="org.iets3.core.expr.toplevel.structure.FieldSetter" flags="ng" index="1lsf3H">
        <reference id="5070313213710413814" name="field" index="1lsf3R" />
        <child id="5070313213710413816" name="value" index="1lsf3T" />
      </concept>
    </language>
    <language id="f003a0fe-c140-41d7-a145-ea42368e581c" name="org.iets3.core.expr.stringvalidation">
      <concept id="5001505504945027906" name="org.iets3.core.expr.stringvalidation.structure.ValidateStringExpr" flags="ng" index="2L0563">
        <child id="5001505504945758679" name="clauses" index="2L6KGm" />
      </concept>
      <concept id="5001505504945758678" name="org.iets3.core.expr.stringvalidation.structure.OccurenceBasedValidationClause" flags="ng" index="2L6KGn">
        <child id="5001505504945798515" name="occurence" index="2L79uM" />
        <child id="5001505504945798517" name="match" index="2L79uO" />
        <child id="5001505504945880965" name="checks" index="2L7ll4" />
      </concept>
      <concept id="5001505504945798512" name="org.iets3.core.expr.stringvalidation.structure.IfExistsOccurenceConstraint" flags="ng" index="2L79uL" />
      <concept id="5001505504945881033" name="org.iets3.core.expr.stringvalidation.structure.MustBeCheckKind" flags="ng" index="2L7lk8" />
      <concept id="5001505504945880964" name="org.iets3.core.expr.stringvalidation.structure.AbstractOccurenceBasedCheck" flags="ng" index="2L7ll5">
        <child id="5001505504945881073" name="kind" index="2L7lkK" />
      </concept>
      <concept id="7791028896441811554" name="org.iets3.core.expr.stringvalidation.structure.FailCheck" flags="ng" index="33a8By" />
      <concept id="7791028896464926858" name="org.iets3.core.expr.stringvalidation.structure.SequenceMatcher" flags="ng" index="3sxNca">
        <property id="7791028896464926860" name="howOften" index="3sxNcc" />
        <child id="7791028896464231110" name="match" index="3s$D56" />
      </concept>
      <concept id="7791028896464117624" name="org.iets3.core.expr.stringvalidation.structure.DigitMatch" flags="ng" index="3s$PjS" />
    </language>
    <language id="fd392034-7849-419d-9071-12563d152375" name="jetbrains.mps.baseLanguage.closures">
      <concept id="2524418899405758586" name="jetbrains.mps.baseLanguage.closures.structure.InferredClosureParameterDeclaration" flags="ig" index="gl6BB" />
      <concept id="1199569711397" name="jetbrains.mps.baseLanguage.closures.structure.ClosureLiteral" flags="nn" index="1bVj0M">
        <child id="1199569906740" name="parameter" index="1bW2Oz" />
        <child id="1199569916463" name="body" index="1bW5cS" />
      </concept>
    </language>
    <language id="f2801650-65d5-424e-bb1b-463a8781b786" name="jetbrains.mps.baseLanguage.javadoc">
      <concept id="5349172909345501395" name="jetbrains.mps.baseLanguage.javadoc.structure.BaseDocComment" flags="ng" index="P$AiS">
        <child id="8465538089690331502" name="body" index="TZ5H$" />
      </concept>
      <concept id="5349172909345532724" name="jetbrains.mps.baseLanguage.javadoc.structure.MethodDocComment" flags="ng" index="P$JXv" />
      <concept id="8465538089690331500" name="jetbrains.mps.baseLanguage.javadoc.structure.CommentLine" flags="ng" index="TZ5HA">
        <child id="8970989240999019149" name="part" index="1dT_Ay" />
      </concept>
      <concept id="8970989240999019143" name="jetbrains.mps.baseLanguage.javadoc.structure.TextCommentLinePart" flags="ng" index="1dT_AC">
        <property id="8970989240999019144" name="text" index="1dT_AB" />
      </concept>
      <concept id="2068944020170241612" name="jetbrains.mps.baseLanguage.javadoc.structure.ClassifierDocComment" flags="ng" index="3UR2Jj" />
    </language>
    <language id="289fb12b-7f53-4ef7-bc2e-1ed2c6a7c998" name="org.iets3.core.expr.datetime">
      <concept id="3885635233757569297" name="org.iets3.core.expr.datetime.structure.DateLiteral" flags="ng" index="1fc2QT">
        <property id="3885635233757569300" name="dd" index="1fc2QW" />
        <property id="3885635233757569301" name="mm" index="1fc2QX" />
        <property id="3885635233757569302" name="yyyy" index="1fc2QY" />
      </concept>
      <concept id="2152957725070409762" name="org.iets3.core.expr.datetime.structure.AbstractEarliestLastestExpression" flags="ng" index="3YCpu7">
        <child id="2152957725070409763" name="values" index="3YCpu8" />
      </concept>
      <concept id="2152957725070518937" name="org.iets3.core.expr.datetime.structure.EarliestExpression" flags="ng" index="3YCzOY" />
    </language>
    <language id="5fe6cb13-2fbd-4e21-9842-785bdd6fc5b1" name="org.iets3.core.expr.adt">
      <concept id="5955298286240874960" name="org.iets3.core.expr.adt.structure.MatchExpr" flags="ng" index="1Kh3BH">
        <child id="5955298286240875138" name="cases" index="1Kh3EZ" />
      </concept>
      <concept id="5955298286240875029" name="org.iets3.core.expr.adt.structure.MatchCase" flags="ng" index="1Kh3CC">
        <child id="5955298286240875036" name="pattern" index="1Kh3Cx" />
        <child id="5955298286240875038" name="result" index="1Kh3Cz" />
      </concept>
    </language>
    <language id="d4280a54-f6df-4383-aa41-d1b2bffa7eb1" name="com.mbeddr.core.base">
      <concept id="8375407818529178006" name="com.mbeddr.core.base.structure.TextBlock" flags="ng" index="OjmMv">
        <child id="8375407818529178007" name="text" index="OjmMu" />
      </concept>
      <concept id="3857533489766146428" name="com.mbeddr.core.base.structure.ElementDocumentation" flags="ng" index="1z9TsT">
        <child id="4052432714772608243" name="text" index="1w35rA" />
      </concept>
    </language>
    <language id="443f4c36-fcf5-4eb6-9500-8d06ed259e3e" name="jetbrains.mps.baseLanguage.classifiers">
      <concept id="1205752633985" name="jetbrains.mps.baseLanguage.classifiers.structure.ThisClassifierExpression" flags="nn" index="2WthIp" />
      <concept id="1205756064662" name="jetbrains.mps.baseLanguage.classifiers.structure.IMemberOperation" flags="ngI" index="2WEnae">
        <reference id="1205756909548" name="member" index="2WH_rO" />
      </concept>
      <concept id="1205769003971" name="jetbrains.mps.baseLanguage.classifiers.structure.DefaultClassifierMethodDeclaration" flags="ng" index="2XrIbr" />
      <concept id="1205769149993" name="jetbrains.mps.baseLanguage.classifiers.structure.DefaultClassifierMethodCallOperation" flags="nn" index="2XshWL">
        <child id="1205770614681" name="actualArgument" index="2XxRq1" />
      </concept>
    </language>
    <language id="f61473f9-130f-42f6-b98d-6c438812c2f6" name="jetbrains.mps.baseLanguage.unitTest">
      <concept id="1171981022339" name="jetbrains.mps.baseLanguage.unitTest.structure.AssertTrue" flags="nn" index="3vwNmj">
        <child id="1171981057159" name="condition" index="3vwVQn" />
      </concept>
      <concept id="1172073500303" name="jetbrains.mps.baseLanguage.unitTest.structure.Message" flags="ng" index="3_1$Yv">
        <child id="1172073511101" name="message" index="3_1BAH" />
      </concept>
      <concept id="1172075514136" name="jetbrains.mps.baseLanguage.unitTest.structure.MessageHolder" flags="ngI" index="3_9gw8">
        <child id="1172075534298" name="message" index="3_9lra" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="1171305280644" name="jetbrains.mps.lang.smodel.structure.Node_GetDescendantsOperation" flags="nn" index="2Rf3mk" />
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2" />
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="9464fa06-5ab9-409b-9274-64ab29588457" name="org.iets3.core.expr.lambda">
      <concept id="6100571306011111439" name="org.iets3.core.expr.lambda.structure.FunctionStyleExecOp" flags="ng" index="214yl8">
        <child id="6100571306011111493" name="args" index="214yk2" />
        <child id="6100571306011111520" name="fun" index="214ykB" />
      </concept>
      <concept id="4790956042240983401" name="org.iets3.core.expr.lambda.structure.BlockExpression" flags="ng" index="1aduha">
        <child id="4790956042240983402" name="expressions" index="1aduh9" />
      </concept>
      <concept id="4790956042241105569" name="org.iets3.core.expr.lambda.structure.ValRef" flags="ng" index="1adzI2">
        <reference id="4790956042241106533" name="val" index="1adwt6" />
      </concept>
      <concept id="4790956042241053102" name="org.iets3.core.expr.lambda.structure.ValExpression" flags="ng" index="1adJid" />
      <concept id="4790956042240407469" name="org.iets3.core.expr.lambda.structure.ArgRef" flags="ng" index="1afdae">
        <reference id="4790956042240460422" name="arg" index="1afue_" />
      </concept>
      <concept id="4790956042240522396" name="org.iets3.core.expr.lambda.structure.IFunctionCall" flags="ngI" index="1afhQZ">
        <reference id="4790956042240522408" name="function" index="1afhQb" />
        <child id="4790956042240522406" name="args" index="1afhQ5" />
      </concept>
      <concept id="4790956042240100911" name="org.iets3.core.expr.lambda.structure.IFunctionLike" flags="ngI" index="1ahQWc">
        <child id="4790956042240100927" name="args" index="1ahQWs" />
        <child id="4790956042240100950" name="body" index="1ahQXP" />
      </concept>
      <concept id="4790956042240100929" name="org.iets3.core.expr.lambda.structure.FunctionArgument" flags="ng" index="1ahQXy" />
      <concept id="7554398283340370581" name="org.iets3.core.expr.lambda.structure.LambdaArgRef" flags="ng" index="3ix4Yz">
        <reference id="7554398283340370582" name="arg" index="3ix4Yw" />
      </concept>
      <concept id="7554398283340318470" name="org.iets3.core.expr.lambda.structure.LambdaExpression" flags="ng" index="3ix9CK">
        <child id="7554398283340319555" name="expression" index="3ix9pP" />
        <child id="7554398283340318471" name="args" index="3ix9CL" />
      </concept>
      <concept id="7554398283340318478" name="org.iets3.core.expr.lambda.structure.LambdaArg" flags="ng" index="3ix9CS" />
      <concept id="7554398283340318473" name="org.iets3.core.expr.lambda.structure.IArgument" flags="ngI" index="3ix9CZ">
        <child id="7554398283340318476" name="type" index="3ix9CU" />
      </concept>
      <concept id="7554398283340741814" name="org.iets3.core.expr.lambda.structure.ShortLambdaExpression" flags="ng" index="3izI60" />
      <concept id="7554398283340826520" name="org.iets3.core.expr.lambda.structure.ShortLambdaItExpression" flags="ng" index="3izPEI" />
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1204796164442" name="jetbrains.mps.baseLanguage.collections.structure.InternalSequenceOperation" flags="nn" index="23sCx2">
        <child id="1204796294226" name="closure" index="23t8la" />
      </concept>
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="1151688443754" name="jetbrains.mps.baseLanguage.collections.structure.ListType" flags="in" index="_YKpA">
        <child id="1151688676805" name="elementType" index="_ZDj9" />
      </concept>
      <concept id="1151702311717" name="jetbrains.mps.baseLanguage.collections.structure.ToListOperation" flags="nn" index="ANE8D" />
      <concept id="1153943597977" name="jetbrains.mps.baseLanguage.collections.structure.ForEachStatement" flags="nn" index="2Gpval">
        <child id="1153944400369" name="variable" index="2Gsz3X" />
        <child id="1153944424730" name="inputSequence" index="2GsD0m" />
      </concept>
      <concept id="1153944193378" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariable" flags="nr" index="2GrKxI" />
      <concept id="1153944233411" name="jetbrains.mps.baseLanguage.collections.structure.ForEachVariableReference" flags="nn" index="2GrUjf">
        <reference id="1153944258490" name="variable" index="2Gs0qQ" />
      </concept>
      <concept id="1237721394592" name="jetbrains.mps.baseLanguage.collections.structure.AbstractContainerCreator" flags="nn" index="HWqM0">
        <child id="1237721435807" name="elementType" index="HW$YZ" />
      </concept>
      <concept id="1201306600024" name="jetbrains.mps.baseLanguage.collections.structure.ContainsKeyOperation" flags="nn" index="2Nt0df">
        <child id="1201654602639" name="key" index="38cxEo" />
      </concept>
      <concept id="1205679737078" name="jetbrains.mps.baseLanguage.collections.structure.SortOperation" flags="nn" index="2S7cBI">
        <child id="1205679832066" name="ascending" index="2S7zOq" />
      </concept>
      <concept id="1160600644654" name="jetbrains.mps.baseLanguage.collections.structure.ListCreatorWithInit" flags="nn" index="Tc6Ow" />
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
      <concept id="1201872418428" name="jetbrains.mps.baseLanguage.collections.structure.GetKeysOperation" flags="nn" index="3lbrtF" />
      <concept id="1178286324487" name="jetbrains.mps.baseLanguage.collections.structure.SortDirection" flags="nn" index="1nlBCl" />
      <concept id="1197683403723" name="jetbrains.mps.baseLanguage.collections.structure.MapType" flags="in" index="3rvAFt">
        <child id="1197683466920" name="keyType" index="3rvQeY" />
        <child id="1197683475734" name="valueType" index="3rvSg0" />
      </concept>
      <concept id="1197686869805" name="jetbrains.mps.baseLanguage.collections.structure.HashMapCreator" flags="nn" index="3rGOSV">
        <child id="1197687026896" name="keyType" index="3rHrn6" />
        <child id="1197687035757" name="valueType" index="3rHtpV" />
      </concept>
      <concept id="1240687580870" name="jetbrains.mps.baseLanguage.collections.structure.JoinOperation" flags="nn" index="3uJxvA">
        <child id="1240687658305" name="delimiter" index="3uJOhx" />
      </concept>
      <concept id="1225727723840" name="jetbrains.mps.baseLanguage.collections.structure.FindFirstOperation" flags="nn" index="1z4cxt" />
      <concept id="1197932370469" name="jetbrains.mps.baseLanguage.collections.structure.MapElement" flags="nn" index="3EllGN">
        <child id="1197932505799" name="map" index="3ElQJh" />
        <child id="1197932525128" name="key" index="3ElVtu" />
      </concept>
    </language>
  </registry>
  <node concept="1lH9Xt" id="5JV5AOLZGyg">
    <property role="3DII0k" value="2hh8MJdVwqX/command" />
    <property role="TrG5h" value="BracketLayout" />
    <node concept="2XrIbr" id="5JV5AOLZGyh" role="1qtyYc">
      <property role="TrG5h" value="findLeafWithText" />
      <node concept="3uibUv" id="5JV5AOLZGyk" role="3clF45">
        <ref role="3uigEE" to="f4zo:~EditorCell" resolve="EditorCell" />
      </node>
      <node concept="3clFbS" id="5JV5AOLZGyl" role="3clF47">
        <node concept="3clFbJ" id="5JV5AOLZGym" role="3cqZAp">
          <node concept="2ZW3vV" id="5JV5AOLZGyp" role="3clFbw">
            <node concept="37vLTw" id="5JV5AOLZGys" role="2ZW6bz">
              <ref role="3cqZAo" node="5JV5AOLZGzC" resolve="cell" />
            </node>
            <node concept="3uibUv" id="5JV5AOLZGyt" role="2ZW6by">
              <ref role="3uigEE" to="f4zo:~EditorCell_Collection" resolve="EditorCell_Collection" />
            </node>
          </node>
          <node concept="3clFbS" id="5JV5AOLZGyu" role="3clFbx">
            <node concept="1DcWWT" id="5JV5AOLZGyv" role="3cqZAp">
              <node concept="3cpWsn" id="5JV5AOLZGyz" role="1Duv9x">
                <property role="TrG5h" value="child" />
                <node concept="3uibUv" id="5JV5AOLZGy_" role="1tU5fm">
                  <ref role="3uigEE" to="f4zo:~EditorCell" resolve="EditorCell" />
                </node>
              </node>
              <node concept="10QFUN" id="5JV5AOLZGyA" role="1DdaDG">
                <node concept="3uibUv" id="5JV5AOLZGyD" role="10QFUM">
                  <ref role="3uigEE" to="f4zo:~EditorCell_Collection" resolve="EditorCell_Collection" />
                </node>
                <node concept="37vLTw" id="5JV5AOLZGyE" role="10QFUP">
                  <ref role="3cqZAo" node="5JV5AOLZGzC" resolve="cell" />
                </node>
              </node>
              <node concept="3clFbS" id="5JV5AOLZGyF" role="2LFqv$">
                <node concept="3cpWs8" id="5JV5AOLZGyG" role="3cqZAp">
                  <node concept="3cpWsn" id="5JV5AOLZGyJ" role="3cpWs9">
                    <property role="TrG5h" value="found" />
                    <node concept="3uibUv" id="5JV5AOLZGyL" role="1tU5fm">
                      <ref role="3uigEE" to="f4zo:~EditorCell" resolve="EditorCell" />
                    </node>
                    <node concept="2OqwBi" id="5JV5AOLZGyM" role="33vP2m">
                      <node concept="2WthIp" id="5JV5AOLZGyP" role="2Oq$k0" />
                      <node concept="2XshWL" id="5JV5AOLZGyQ" role="2OqNvi">
                        <ref role="2WH_rO" node="5JV5AOLZGyh" resolve="findLeafWithText" />
                        <node concept="37vLTw" id="5JV5AOLZGyR" role="2XxRq1">
                          <ref role="3cqZAo" node="5JV5AOLZGyz" resolve="child" />
                        </node>
                        <node concept="37vLTw" id="5JV5AOLZGyS" role="2XxRq1">
                          <ref role="3cqZAo" node="5JV5AOLZGzF" resolve="owner" />
                        </node>
                        <node concept="37vLTw" id="5JV5AOLZGyT" role="2XxRq1">
                          <ref role="3cqZAo" node="5JV5AOLZGzI" resolve="leafText" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3clFbJ" id="5JV5AOLZGyU" role="3cqZAp">
                  <node concept="3y3z36" id="5JV5AOLZGyX" role="3clFbw">
                    <node concept="37vLTw" id="5JV5AOLZGz0" role="3uHU7B">
                      <ref role="3cqZAo" node="5JV5AOLZGyJ" resolve="found" />
                    </node>
                    <node concept="10Nm6u" id="5JV5AOLZGz1" role="3uHU7w" />
                  </node>
                  <node concept="3clFbS" id="5JV5AOLZGz2" role="3clFbx">
                    <node concept="3cpWs6" id="5JV5AOLZGz3" role="3cqZAp">
                      <node concept="37vLTw" id="5JV5AOLZGz4" role="3cqZAk">
                        <ref role="3cqZAo" node="5JV5AOLZGyJ" resolve="found" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs6" id="5JV5AOLZGz5" role="3cqZAp">
              <node concept="10Nm6u" id="5JV5AOLZGz6" role="3cqZAk" />
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="5JV5AOLZGz7" role="3cqZAp">
          <node concept="3K4zz7" id="5JV5AOLZGz8" role="3cqZAk">
            <node concept="1Wc70l" id="5JV5AOLZGzc" role="3K4Cdx">
              <node concept="1eOMI4" id="5JV5AOMc0iq" role="3uHU7B">
                <node concept="3clFbC" id="5JV5AOMc0is" role="1eOMHV">
                  <node concept="2OqwBi" id="5JV5AOMc0iv" role="3uHU7B">
                    <node concept="37vLTw" id="5JV5AOMc0iy" role="2Oq$k0">
                      <ref role="3cqZAo" node="5JV5AOLZGzC" resolve="cell" />
                    </node>
                    <node concept="liA8E" id="5JV5AOMc0iz" role="2OqNvi">
                      <ref role="37wK5l" to="f4zo:~EditorCell.getSNode()" resolve="getSNode" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="5JV5AOMc0i$" role="3uHU7w">
                    <ref role="3cqZAo" node="5JV5AOLZGzF" resolve="owner" />
                  </node>
                </node>
              </node>
              <node concept="2OqwBi" id="5JV5AOLZGzo" role="3uHU7w">
                <node concept="37vLTw" id="5JV5AOLZGzr" role="2Oq$k0">
                  <ref role="3cqZAo" node="5JV5AOLZGzI" resolve="leafText" />
                </node>
                <node concept="liA8E" id="5JV5AOLZGzs" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~String.equals(java.lang.Object)" resolve="equals" />
                  <node concept="2OqwBi" id="5JV5AOLZGzt" role="37wK5m">
                    <node concept="2OqwBi" id="5JV5AOLZGzw" role="2Oq$k0">
                      <node concept="37vLTw" id="5JV5AOLZGzz" role="2Oq$k0">
                        <ref role="3cqZAo" node="5JV5AOLZGzC" resolve="cell" />
                      </node>
                      <node concept="liA8E" id="5JV5AOLZGz$" role="2OqNvi">
                        <ref role="37wK5l" to="f4zo:~EditorCell.renderText()" resolve="renderText" />
                      </node>
                    </node>
                    <node concept="liA8E" id="5JV5AOLZGz_" role="2OqNvi">
                      <ref role="37wK5l" to="cj4x:~TextBuilder.getText()" resolve="getText" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="37vLTw" id="5JV5AOLZGzA" role="3K4E3e">
              <ref role="3cqZAo" node="5JV5AOLZGzC" resolve="cell" />
            </node>
            <node concept="10Nm6u" id="5JV5AOLZGzB" role="3K4GZi" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="5JV5AOLZGzC" role="3clF46">
        <property role="TrG5h" value="cell" />
        <node concept="3uibUv" id="5JV5AOLZGzE" role="1tU5fm">
          <ref role="3uigEE" to="f4zo:~EditorCell" resolve="EditorCell" />
        </node>
      </node>
      <node concept="37vLTG" id="5JV5AOLZGzF" role="3clF46">
        <property role="TrG5h" value="owner" />
        <node concept="3Tqbb2" id="5JV5AOLZGzH" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="5JV5AOLZGzI" role="3clF46">
        <property role="TrG5h" value="leafText" />
        <node concept="17QB3L" id="5JV5AOLZGzK" role="1tU5fm" />
      </node>
    </node>
    <node concept="1qefOq" id="5JV5AOLZGzL" role="1SKRRt">
      <node concept="2zPypq" id="5JV5AOLZGzN" role="1qenE9">
        <property role="TrG5h" value="wideAlternatives" />
        <node concept="3xLA65" id="5JV5AOLZGzP" role="lGtFl">
          <property role="TrG5h" value="altConstant" />
        </node>
        <node concept="2fGnzi" id="5JV5AOLZGzQ" role="2lDidJ">
          <node concept="3xLA65" id="5JV5AOLZGzT" role="lGtFl">
            <property role="TrG5h" value="alt" />
          </node>
          <node concept="2fGnzd" id="5JV5AOLZGzU" role="2fGnxs">
            <node concept="30cPrO" id="5JV5AOLZGzX" role="2fGnzS">
              <node concept="30bXRB" id="5JV5AOLZG$0" role="30dEsF">
                <property role="30bXRw" value="1" />
              </node>
              <node concept="30bXRB" id="5JV5AOLZG$1" role="30dEs_">
                <property role="30bXRw" value="1" />
              </node>
            </node>
            <node concept="30bdrP" id="5JV5AOLZG$2" role="2fGnzA">
              <property role="30bdrQ" value="this value is deliberately long, so that the bracketed content of the surrounding expression is wider than the right margin of the editor and an indent layout has to wrap the line somewhere inside the expression; this value is deliberately long, so that the bracketed content of the surrounding expression is wider than the right margin of the editor and an indent layout has to wrap the line somewhere inside the expression" />
            </node>
          </node>
          <node concept="2fGnzd" id="5JV5AOLZG$3" role="2fGnxs">
            <node concept="2fHqz8" id="5JV5AOLZG$6" role="2fGnzS" />
            <node concept="30bdrP" id="5JV5AOLZG$7" role="2fGnzA">
              <property role="30bdrQ" value="short" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="5JV5AOLZG$8" role="1SL9yI">
      <property role="TrG5h" value="alternativesExpression" />
      <node concept="3cqZAl" id="5JV5AOLZG$b" role="3clF45" />
      <node concept="3clFbS" id="5JV5AOLZG$c" role="3clF47">
        <node concept="3clFbF" id="5JV5AOMc0qY" role="3cqZAp">
          <node concept="2OqwBi" id="5JV5AOMc0r0" role="3clFbG">
            <node concept="2WthIp" id="5JV5AOMc0r3" role="2Oq$k0" />
            <node concept="2XshWL" id="5JV5AOMc0r4" role="2OqNvi">
              <ref role="2WH_rO" node="5JV5AOMc0i_" resolve="assertBracketsEncloseContent" />
              <node concept="3xONca" id="5JV5AOMc0r5" role="2XxRq1">
                <ref role="3xOPvv" node="5JV5AOLZGzP" resolve="altConstant" />
              </node>
              <node concept="3xONca" id="5JV5AOMc0r6" role="2XxRq1">
                <ref role="3xOPvv" node="5JV5AOLZGzT" resolve="alt" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2XrIbr" id="5JV5AOMc0i_" role="1qtyYc">
      <property role="TrG5h" value="assertBracketsEncloseContent" />
      <node concept="3cqZAl" id="5JV5AOMc0iC" role="3clF45" />
      <node concept="3clFbS" id="5JV5AOMc0iD" role="3clF47">
        <node concept="3cpWs8" id="5JV5AOMc0iE" role="3cqZAp">
          <node concept="3cpWsn" id="5JV5AOMc0iH" role="3cpWs9">
            <property role="TrG5h" value="component" />
            <node concept="3uibUv" id="5JV5AOMc0iJ" role="1tU5fm">
              <ref role="3uigEE" to="hhnx:~HeadlessEditorComponent" resolve="HeadlessEditorComponent" />
            </node>
            <node concept="2ShNRf" id="5JV5AOMc0iK" role="33vP2m">
              <node concept="1pGfFk" id="5JV5AOMc0iM" role="2ShVmc">
                <property role="373rjd" value="true" />
                <ref role="37wK5l" to="hhnx:~HeadlessEditorComponent.&lt;init&gt;(org.jetbrains.mps.openapi.module.SRepository)" resolve="HeadlessEditorComponent" />
                <node concept="2OqwBi" id="5JV5AOMc0iN" role="37wK5m">
                  <node concept="1jxXqW" id="5JV5AOMc0iQ" role="2Oq$k0" />
                  <node concept="liA8E" id="5JV5AOMc0iR" role="2OqNvi">
                    <ref role="37wK5l" to="z1c3:~Project.getRepository()" resolve="getRepository" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3J1_TO" id="5JV5AOMc0iS" role="3cqZAp">
          <node concept="3clFbS" id="5JV5AOMc0iV" role="1zxBo7">
            <node concept="3clFbF" id="5JV5AOMc0iW" role="3cqZAp">
              <node concept="2OqwBi" id="5JV5AOMc0iY" role="3clFbG">
                <node concept="37vLTw" id="5JV5AOMc0j1" role="2Oq$k0">
                  <ref role="3cqZAo" node="5JV5AOMc0iH" resolve="component" />
                </node>
                <node concept="liA8E" id="5JV5AOMc0j2" role="2OqNvi">
                  <ref role="37wK5l" to="exr9:~EditorComponent.editNode(org.jetbrains.mps.openapi.model.SNode)" resolve="editNode" />
                  <node concept="37vLTw" id="5JV5AOMc0j3" role="37wK5m">
                    <ref role="3cqZAo" node="5JV5AOMc0q9" resolve="editedNode" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="5JV5AOMc0j4" role="3cqZAp">
              <node concept="3cpWsn" id="5JV5AOMc0j7" role="3cpWs9">
                <property role="TrG5h" value="opening" />
                <node concept="3uibUv" id="5JV5AOMc0j9" role="1tU5fm">
                  <ref role="3uigEE" to="f4zo:~EditorCell" resolve="EditorCell" />
                </node>
                <node concept="2OqwBi" id="5JV5AOMc0ja" role="33vP2m">
                  <node concept="2WthIp" id="5JV5AOMc0jd" role="2Oq$k0" />
                  <node concept="2XshWL" id="5JV5AOMc0je" role="2OqNvi">
                    <ref role="2WH_rO" node="5JV5AOLZGyh" resolve="findLeafWithText" />
                    <node concept="2OqwBi" id="5JV5AOMc0jf" role="2XxRq1">
                      <node concept="37vLTw" id="5JV5AOMc0ji" role="2Oq$k0">
                        <ref role="3cqZAo" node="5JV5AOMc0iH" resolve="component" />
                      </node>
                      <node concept="liA8E" id="5JV5AOMc0jj" role="2OqNvi">
                        <ref role="37wK5l" to="exr9:~EditorComponent.getRootCell()" resolve="getRootCell" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="5JV5AOMc0jk" role="2XxRq1">
                      <ref role="3cqZAo" node="5JV5AOMc0qc" resolve="owner" />
                    </node>
                    <node concept="Xl_RD" id="5JV5AOMc0jl" role="2XxRq1">
                      <property role="Xl_RC" value="[" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="5JV5AOMc0jm" role="3cqZAp">
              <node concept="3cpWsn" id="5JV5AOMc0jp" role="3cpWs9">
                <property role="TrG5h" value="closing" />
                <node concept="3uibUv" id="5JV5AOMc0jr" role="1tU5fm">
                  <ref role="3uigEE" to="f4zo:~EditorCell" resolve="EditorCell" />
                </node>
                <node concept="2OqwBi" id="5JV5AOMc0js" role="33vP2m">
                  <node concept="2WthIp" id="5JV5AOMc0jv" role="2Oq$k0" />
                  <node concept="2XshWL" id="5JV5AOMc0jw" role="2OqNvi">
                    <ref role="2WH_rO" node="5JV5AOLZGyh" resolve="findLeafWithText" />
                    <node concept="2OqwBi" id="5JV5AOMc0jx" role="2XxRq1">
                      <node concept="37vLTw" id="5JV5AOMc0j$" role="2Oq$k0">
                        <ref role="3cqZAo" node="5JV5AOMc0iH" resolve="component" />
                      </node>
                      <node concept="liA8E" id="5JV5AOMc0j_" role="2OqNvi">
                        <ref role="37wK5l" to="exr9:~EditorComponent.getRootCell()" resolve="getRootCell" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="5JV5AOMc0jA" role="2XxRq1">
                      <ref role="3cqZAo" node="5JV5AOMc0qc" resolve="owner" />
                    </node>
                    <node concept="Xl_RD" id="5JV5AOMc0jB" role="2XxRq1">
                      <property role="Xl_RC" value="]" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3vwNmj" id="5JV5AOMc0jC" role="3cqZAp">
              <node concept="1Wc70l" id="5JV5AOMc0jE" role="3vwVQn">
                <node concept="1eOMI4" id="5JV5AOMc0jH" role="3uHU7B">
                  <node concept="3y3z36" id="5JV5AOMc0jJ" role="1eOMHV">
                    <node concept="37vLTw" id="5JV5AOMc0jM" role="3uHU7B">
                      <ref role="3cqZAo" node="5JV5AOMc0j7" resolve="opening" />
                    </node>
                    <node concept="10Nm6u" id="5JV5AOMc0jN" role="3uHU7w" />
                  </node>
                </node>
                <node concept="1eOMI4" id="5JV5AOMc0jO" role="3uHU7w">
                  <node concept="3y3z36" id="5JV5AOMc0jQ" role="1eOMHV">
                    <node concept="37vLTw" id="5JV5AOMc0jT" role="3uHU7B">
                      <ref role="3cqZAo" node="5JV5AOMc0jp" resolve="closing" />
                    </node>
                    <node concept="10Nm6u" id="5JV5AOMc0jU" role="3uHU7w" />
                  </node>
                </node>
              </node>
              <node concept="3_1$Yv" id="5JV5AOMc0jV" role="3_9lra">
                <node concept="Xl_RD" id="5JV5AOMc0jW" role="3_1BAH">
                  <property role="Xl_RC" value="bracket cells not found" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="5JV5AOMc0jX" role="3cqZAp">
              <node concept="3cpWsn" id="5JV5AOMc0k0" role="3cpWs9">
                <property role="TrG5h" value="content" />
                <node concept="3uibUv" id="5JV5AOMc0k2" role="1tU5fm">
                  <ref role="3uigEE" to="f4zo:~EditorCell" resolve="EditorCell" />
                </node>
                <node concept="2YIFZM" id="5JV5AOMc0k3" role="33vP2m">
                  <ref role="1Pybhc" to="f4zo:~CellTraversalUtil" resolve="CellTraversalUtil" />
                  <ref role="37wK5l" to="f4zo:~CellTraversalUtil.getNextSibling(jetbrains.mps.openapi.editor.cells.EditorCell)" resolve="getNextSibling" />
                  <node concept="37vLTw" id="5JV5AOMc0k4" role="37wK5m">
                    <ref role="3cqZAo" node="5JV5AOMc0j7" resolve="opening" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3vwNmj" id="5JV5AOMc0k5" role="3cqZAp">
              <node concept="1Wc70l" id="5JV5AOMc0k7" role="3vwVQn">
                <node concept="1eOMI4" id="5JV5AOMc0ka" role="3uHU7B">
                  <node concept="3y3z36" id="5JV5AOMc0kc" role="1eOMHV">
                    <node concept="37vLTw" id="5JV5AOMc0kf" role="3uHU7B">
                      <ref role="3cqZAo" node="5JV5AOMc0k0" resolve="content" />
                    </node>
                    <node concept="10Nm6u" id="5JV5AOMc0kg" role="3uHU7w" />
                  </node>
                </node>
                <node concept="1eOMI4" id="5JV5AOMc0kh" role="3uHU7w">
                  <node concept="3clFbC" id="5JV5AOMc0kj" role="1eOMHV">
                    <node concept="2YIFZM" id="5JV5AOMc0km" role="3uHU7B">
                      <ref role="1Pybhc" to="f4zo:~CellTraversalUtil" resolve="CellTraversalUtil" />
                      <ref role="37wK5l" to="f4zo:~CellTraversalUtil.getNextSibling(jetbrains.mps.openapi.editor.cells.EditorCell)" resolve="getNextSibling" />
                      <node concept="37vLTw" id="5JV5AOMc0kn" role="37wK5m">
                        <ref role="3cqZAo" node="5JV5AOMc0k0" resolve="content" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="5JV5AOMc0ko" role="3uHU7w">
                      <ref role="3cqZAo" node="5JV5AOMc0jp" resolve="closing" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3_1$Yv" id="5JV5AOMc0kp" role="3_9lra">
                <node concept="Xl_RD" id="5JV5AOMc0kq" role="3_1BAH">
                  <property role="Xl_RC" value="the brackets do not enclose exactly one cell" />
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="5JV5AOMc0kr" role="3cqZAp">
              <node concept="3cpWsn" id="5JV5AOMc0ku" role="3cpWs9">
                <property role="TrG5h" value="contentTop" />
                <node concept="10Oyi0" id="5JV5AOMc0kw" role="1tU5fm" />
                <node concept="2OqwBi" id="5JV5AOMc0kx" role="33vP2m">
                  <node concept="37vLTw" id="5JV5AOMc0k$" role="2Oq$k0">
                    <ref role="3cqZAo" node="5JV5AOMc0k0" resolve="content" />
                  </node>
                  <node concept="liA8E" id="5JV5AOMc0k_" role="2OqNvi">
                    <ref role="37wK5l" to="f4zo:~EditorCell.getY()" resolve="getY" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="5JV5AOMc0kA" role="3cqZAp">
              <node concept="3cpWsn" id="5JV5AOMc0kD" role="3cpWs9">
                <property role="TrG5h" value="contentBottom" />
                <node concept="10Oyi0" id="5JV5AOMc0kF" role="1tU5fm" />
                <node concept="3cpWs3" id="5JV5AOMc0kG" role="33vP2m">
                  <node concept="2OqwBi" id="5JV5AOMc0kJ" role="3uHU7B">
                    <node concept="37vLTw" id="5JV5AOMc0kM" role="2Oq$k0">
                      <ref role="3cqZAo" node="5JV5AOMc0k0" resolve="content" />
                    </node>
                    <node concept="liA8E" id="5JV5AOMc0kN" role="2OqNvi">
                      <ref role="37wK5l" to="f4zo:~EditorCell.getY()" resolve="getY" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="5JV5AOMc0kO" role="3uHU7w">
                    <node concept="37vLTw" id="5JV5AOMc0kR" role="2Oq$k0">
                      <ref role="3cqZAo" node="5JV5AOMc0k0" resolve="content" />
                    </node>
                    <node concept="liA8E" id="5JV5AOMc0kS" role="2OqNvi">
                      <ref role="37wK5l" to="f4zo:~EditorCell.getHeight()" resolve="getHeight" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="5JV5AOMc0kT" role="3cqZAp">
              <node concept="3cpWsn" id="5JV5AOMc0kW" role="3cpWs9">
                <property role="TrG5h" value="bracketsTop" />
                <node concept="10Oyi0" id="5JV5AOMc0kY" role="1tU5fm" />
                <node concept="2OqwBi" id="5JV5AOMc0kZ" role="33vP2m">
                  <node concept="2OqwBi" id="5JV5AOMc0l2" role="2Oq$k0">
                    <node concept="37vLTw" id="5JV5AOMc0l5" role="2Oq$k0">
                      <ref role="3cqZAo" node="5JV5AOMc0j7" resolve="opening" />
                    </node>
                    <node concept="liA8E" id="5JV5AOMc0l6" role="2OqNvi">
                      <ref role="37wK5l" to="f4zo:~EditorCell.getParent()" resolve="getParent" />
                    </node>
                  </node>
                  <node concept="liA8E" id="5JV5AOMc0l7" role="2OqNvi">
                    <ref role="37wK5l" to="f4zo:~EditorCell.getY()" resolve="getY" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="5JV5AOMc0l8" role="3cqZAp">
              <node concept="3cpWsn" id="5JV5AOMc0lb" role="3cpWs9">
                <property role="TrG5h" value="bracketsBottom" />
                <node concept="10Oyi0" id="5JV5AOMc0ld" role="1tU5fm" />
                <node concept="3cpWs3" id="5JV5AOMc0le" role="33vP2m">
                  <node concept="2OqwBi" id="5JV5AOMc0lh" role="3uHU7B">
                    <node concept="2OqwBi" id="5JV5AOMc0lk" role="2Oq$k0">
                      <node concept="37vLTw" id="5JV5AOMc0ln" role="2Oq$k0">
                        <ref role="3cqZAo" node="5JV5AOMc0j7" resolve="opening" />
                      </node>
                      <node concept="liA8E" id="5JV5AOMc0lo" role="2OqNvi">
                        <ref role="37wK5l" to="f4zo:~EditorCell.getParent()" resolve="getParent" />
                      </node>
                    </node>
                    <node concept="liA8E" id="5JV5AOMc0lp" role="2OqNvi">
                      <ref role="37wK5l" to="f4zo:~EditorCell.getY()" resolve="getY" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="5JV5AOMc0lq" role="3uHU7w">
                    <node concept="2OqwBi" id="5JV5AOMc0lt" role="2Oq$k0">
                      <node concept="37vLTw" id="5JV5AOMc0lw" role="2Oq$k0">
                        <ref role="3cqZAo" node="5JV5AOMc0j7" resolve="opening" />
                      </node>
                      <node concept="liA8E" id="5JV5AOMc0lx" role="2OqNvi">
                        <ref role="37wK5l" to="f4zo:~EditorCell.getParent()" resolve="getParent" />
                      </node>
                    </node>
                    <node concept="liA8E" id="5JV5AOMc0ly" role="2OqNvi">
                      <ref role="37wK5l" to="f4zo:~EditorCell.getHeight()" resolve="getHeight" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="5JV5AOMc0lz" role="3cqZAp">
              <node concept="3cpWsn" id="5JV5AOMc0lA" role="3cpWs9">
                <property role="TrG5h" value="openingLeftOfContent" />
                <node concept="10P_77" id="5JV5AOMc0lC" role="1tU5fm" />
                <node concept="1Wc70l" id="5JV5AOMc0lD" role="33vP2m">
                  <node concept="1Wc70l" id="5JV5AOMc0lG" role="3uHU7B">
                    <node concept="1eOMI4" id="5JV5AOMc0lJ" role="3uHU7B">
                      <node concept="2dkUwp" id="5JV5AOMc0lL" role="1eOMHV">
                        <node concept="3cpWs3" id="5JV5AOMc0lO" role="3uHU7B">
                          <node concept="2OqwBi" id="5JV5AOMc0lR" role="3uHU7B">
                            <node concept="37vLTw" id="5JV5AOMc0lU" role="2Oq$k0">
                              <ref role="3cqZAo" node="5JV5AOMc0j7" resolve="opening" />
                            </node>
                            <node concept="liA8E" id="5JV5AOMc0lV" role="2OqNvi">
                              <ref role="37wK5l" to="f4zo:~EditorCell.getX()" resolve="getX" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="5JV5AOMc0lW" role="3uHU7w">
                            <node concept="37vLTw" id="5JV5AOMc0lZ" role="2Oq$k0">
                              <ref role="3cqZAo" node="5JV5AOMc0j7" resolve="opening" />
                            </node>
                            <node concept="liA8E" id="5JV5AOMc0m0" role="2OqNvi">
                              <ref role="37wK5l" to="f4zo:~EditorCell.getWidth()" resolve="getWidth" />
                            </node>
                          </node>
                        </node>
                        <node concept="2OqwBi" id="5JV5AOMc0m1" role="3uHU7w">
                          <node concept="37vLTw" id="5JV5AOMc0m4" role="2Oq$k0">
                            <ref role="3cqZAo" node="5JV5AOMc0k0" resolve="content" />
                          </node>
                          <node concept="liA8E" id="5JV5AOMc0m5" role="2OqNvi">
                            <ref role="37wK5l" to="f4zo:~EditorCell.getX()" resolve="getX" />
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="1eOMI4" id="5JV5AOMc0m6" role="3uHU7w">
                      <node concept="2d3UOw" id="5JV5AOMc0m8" role="1eOMHV">
                        <node concept="2OqwBi" id="5JV5AOMc0mb" role="3uHU7B">
                          <node concept="37vLTw" id="5JV5AOMc0me" role="2Oq$k0">
                            <ref role="3cqZAo" node="5JV5AOMc0j7" resolve="opening" />
                          </node>
                          <node concept="liA8E" id="5JV5AOMc0mf" role="2OqNvi">
                            <ref role="37wK5l" to="f4zo:~EditorCell.getY()" resolve="getY" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="5JV5AOMc0mg" role="3uHU7w">
                          <ref role="3cqZAo" node="5JV5AOMc0ku" resolve="contentTop" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1eOMI4" id="5JV5AOMc0mh" role="3uHU7w">
                    <node concept="3eOVzh" id="5JV5AOMc0mj" role="1eOMHV">
                      <node concept="2OqwBi" id="5JV5AOMc0mm" role="3uHU7B">
                        <node concept="37vLTw" id="5JV5AOMc0mp" role="2Oq$k0">
                          <ref role="3cqZAo" node="5JV5AOMc0j7" resolve="opening" />
                        </node>
                        <node concept="liA8E" id="5JV5AOMc0mq" role="2OqNvi">
                          <ref role="37wK5l" to="f4zo:~EditorCell.getY()" resolve="getY" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="5JV5AOMc0mr" role="3uHU7w">
                        <ref role="3cqZAo" node="5JV5AOMc0kD" resolve="contentBottom" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="5JV5AOMc0ms" role="3cqZAp">
              <node concept="3cpWsn" id="5JV5AOMc0mv" role="3cpWs9">
                <property role="TrG5h" value="closingRightOfContent" />
                <node concept="10P_77" id="5JV5AOMc0mx" role="1tU5fm" />
                <node concept="1Wc70l" id="5JV5AOMc0my" role="33vP2m">
                  <node concept="1Wc70l" id="5JV5AOMc0m_" role="3uHU7B">
                    <node concept="1eOMI4" id="5JV5AOMc0mC" role="3uHU7B">
                      <node concept="2d3UOw" id="5JV5AOMc0mE" role="1eOMHV">
                        <node concept="2OqwBi" id="5JV5AOMc0mH" role="3uHU7B">
                          <node concept="37vLTw" id="5JV5AOMc0mK" role="2Oq$k0">
                            <ref role="3cqZAo" node="5JV5AOMc0jp" resolve="closing" />
                          </node>
                          <node concept="liA8E" id="5JV5AOMc0mL" role="2OqNvi">
                            <ref role="37wK5l" to="f4zo:~EditorCell.getX()" resolve="getX" />
                          </node>
                        </node>
                        <node concept="3cpWs3" id="5JV5AOMc0mM" role="3uHU7w">
                          <node concept="2OqwBi" id="5JV5AOMc0mP" role="3uHU7B">
                            <node concept="37vLTw" id="5JV5AOMc0mS" role="2Oq$k0">
                              <ref role="3cqZAo" node="5JV5AOMc0k0" resolve="content" />
                            </node>
                            <node concept="liA8E" id="5JV5AOMc0mT" role="2OqNvi">
                              <ref role="37wK5l" to="f4zo:~EditorCell.getX()" resolve="getX" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="5JV5AOMc0mU" role="3uHU7w">
                            <node concept="37vLTw" id="5JV5AOMc0mX" role="2Oq$k0">
                              <ref role="3cqZAo" node="5JV5AOMc0k0" resolve="content" />
                            </node>
                            <node concept="liA8E" id="5JV5AOMc0mY" role="2OqNvi">
                              <ref role="37wK5l" to="f4zo:~EditorCell.getWidth()" resolve="getWidth" />
                            </node>
                          </node>
                        </node>
                      </node>
                    </node>
                    <node concept="1eOMI4" id="5JV5AOMc0mZ" role="3uHU7w">
                      <node concept="2d3UOw" id="5JV5AOMc0n1" role="1eOMHV">
                        <node concept="2OqwBi" id="5JV5AOMc0n4" role="3uHU7B">
                          <node concept="37vLTw" id="5JV5AOMc0n7" role="2Oq$k0">
                            <ref role="3cqZAo" node="5JV5AOMc0jp" resolve="closing" />
                          </node>
                          <node concept="liA8E" id="5JV5AOMc0n8" role="2OqNvi">
                            <ref role="37wK5l" to="f4zo:~EditorCell.getY()" resolve="getY" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="5JV5AOMc0n9" role="3uHU7w">
                          <ref role="3cqZAo" node="5JV5AOMc0ku" resolve="contentTop" />
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="1eOMI4" id="5JV5AOMc0na" role="3uHU7w">
                    <node concept="3eOVzh" id="5JV5AOMc0nc" role="1eOMHV">
                      <node concept="2OqwBi" id="5JV5AOMc0nf" role="3uHU7B">
                        <node concept="37vLTw" id="5JV5AOMc0ni" role="2Oq$k0">
                          <ref role="3cqZAo" node="5JV5AOMc0jp" resolve="closing" />
                        </node>
                        <node concept="liA8E" id="5JV5AOMc0nj" role="2OqNvi">
                          <ref role="37wK5l" to="f4zo:~EditorCell.getY()" resolve="getY" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="5JV5AOMc0nk" role="3uHU7w">
                        <ref role="3cqZAo" node="5JV5AOMc0kD" resolve="contentBottom" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWs8" id="5JV5AOMc0nl" role="3cqZAp">
              <node concept="3cpWsn" id="5JV5AOMc0no" role="3cpWs9">
                <property role="TrG5h" value="bracketsSpanContent" />
                <node concept="10P_77" id="5JV5AOMc0nq" role="1tU5fm" />
                <node concept="1Wc70l" id="5JV5AOMc0nr" role="33vP2m">
                  <node concept="1eOMI4" id="5JV5AOMc0nu" role="3uHU7B">
                    <node concept="3clFbC" id="5JV5AOMc0nw" role="1eOMHV">
                      <node concept="37vLTw" id="5JV5AOMc0nz" role="3uHU7B">
                        <ref role="3cqZAo" node="5JV5AOMc0kW" resolve="bracketsTop" />
                      </node>
                      <node concept="37vLTw" id="5JV5AOMc0n$" role="3uHU7w">
                        <ref role="3cqZAo" node="5JV5AOMc0ku" resolve="contentTop" />
                      </node>
                    </node>
                  </node>
                  <node concept="1eOMI4" id="5JV5AOMc0n_" role="3uHU7w">
                    <node concept="3clFbC" id="5JV5AOMc0nB" role="1eOMHV">
                      <node concept="37vLTw" id="5JV5AOMc0nE" role="3uHU7B">
                        <ref role="3cqZAo" node="5JV5AOMc0lb" resolve="bracketsBottom" />
                      </node>
                      <node concept="37vLTw" id="5JV5AOMc0nF" role="3uHU7w">
                        <ref role="3cqZAo" node="5JV5AOMc0kD" resolve="contentBottom" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3vwNmj" id="5JV5AOMc0nG" role="3cqZAp">
              <node concept="37vLTw" id="5JV5AOMc0nI" role="3vwVQn">
                <ref role="3cqZAo" node="5JV5AOMc0lA" resolve="openingLeftOfContent" />
              </node>
              <node concept="3_1$Yv" id="5JV5AOMc0nJ" role="3_9lra">
                <node concept="3cpWs3" id="5JV5AOMc0nK" role="3_1BAH">
                  <node concept="3cpWs3" id="5JV5AOMc0nN" role="3uHU7B">
                    <node concept="3cpWs3" id="5JV5AOMc0nQ" role="3uHU7B">
                      <node concept="3cpWs3" id="5JV5AOMc0nT" role="3uHU7B">
                        <node concept="3cpWs3" id="5JV5AOMc0nW" role="3uHU7B">
                          <node concept="3cpWs3" id="5JV5AOMc0nZ" role="3uHU7B">
                            <node concept="3cpWs3" id="5JV5AOMc0o2" role="3uHU7B">
                              <node concept="3cpWs3" id="5JV5AOMc0o5" role="3uHU7B">
                                <node concept="3cpWs3" id="5JV5AOMc0o8" role="3uHU7B">
                                  <node concept="Xl_RD" id="5JV5AOMc0ob" role="3uHU7B">
                                    <property role="Xl_RC" value="opening bracket at x=" />
                                  </node>
                                  <node concept="2OqwBi" id="5JV5AOMc0oc" role="3uHU7w">
                                    <node concept="37vLTw" id="5JV5AOMc0of" role="2Oq$k0">
                                      <ref role="3cqZAo" node="5JV5AOMc0j7" resolve="opening" />
                                    </node>
                                    <node concept="liA8E" id="5JV5AOMc0og" role="2OqNvi">
                                      <ref role="37wK5l" to="f4zo:~EditorCell.getX()" resolve="getX" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="Xl_RD" id="5JV5AOMc0oh" role="3uHU7w">
                                  <property role="Xl_RC" value=" y=" />
                                </node>
                              </node>
                              <node concept="2OqwBi" id="5JV5AOMc0oi" role="3uHU7w">
                                <node concept="37vLTw" id="5JV5AOMc0ol" role="2Oq$k0">
                                  <ref role="3cqZAo" node="5JV5AOMc0j7" resolve="opening" />
                                </node>
                                <node concept="liA8E" id="5JV5AOMc0om" role="2OqNvi">
                                  <ref role="37wK5l" to="f4zo:~EditorCell.getY()" resolve="getY" />
                                </node>
                              </node>
                            </node>
                            <node concept="Xl_RD" id="5JV5AOMc0on" role="3uHU7w">
                              <property role="Xl_RC" value=" is not left of the content at x=" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="5JV5AOMc0oo" role="3uHU7w">
                            <node concept="37vLTw" id="5JV5AOMc0or" role="2Oq$k0">
                              <ref role="3cqZAo" node="5JV5AOMc0k0" resolve="content" />
                            </node>
                            <node concept="liA8E" id="5JV5AOMc0os" role="2OqNvi">
                              <ref role="37wK5l" to="f4zo:~EditorCell.getX()" resolve="getX" />
                            </node>
                          </node>
                        </node>
                        <node concept="Xl_RD" id="5JV5AOMc0ot" role="3uHU7w">
                          <property role="Xl_RC" value=" y=" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="5JV5AOMc0ou" role="3uHU7w">
                        <ref role="3cqZAo" node="5JV5AOMc0ku" resolve="contentTop" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="5JV5AOMc0ov" role="3uHU7w">
                      <property role="Xl_RC" value=" to " />
                    </node>
                  </node>
                  <node concept="37vLTw" id="5JV5AOMc0ow" role="3uHU7w">
                    <ref role="3cqZAo" node="5JV5AOMc0kD" resolve="contentBottom" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3vwNmj" id="5JV5AOMc0ox" role="3cqZAp">
              <node concept="37vLTw" id="5JV5AOMc0oz" role="3vwVQn">
                <ref role="3cqZAo" node="5JV5AOMc0mv" resolve="closingRightOfContent" />
              </node>
              <node concept="3_1$Yv" id="5JV5AOMc0o$" role="3_9lra">
                <node concept="3cpWs3" id="5JV5AOMc0o_" role="3_1BAH">
                  <node concept="3cpWs3" id="5JV5AOMc0oC" role="3uHU7B">
                    <node concept="3cpWs3" id="5JV5AOMc0oF" role="3uHU7B">
                      <node concept="3cpWs3" id="5JV5AOMc0oI" role="3uHU7B">
                        <node concept="3cpWs3" id="5JV5AOMc0oL" role="3uHU7B">
                          <node concept="3cpWs3" id="5JV5AOMc0oO" role="3uHU7B">
                            <node concept="3cpWs3" id="5JV5AOMc0oR" role="3uHU7B">
                              <node concept="3cpWs3" id="5JV5AOMc0oU" role="3uHU7B">
                                <node concept="3cpWs3" id="5JV5AOMc0oX" role="3uHU7B">
                                  <node concept="Xl_RD" id="5JV5AOMc0p0" role="3uHU7B">
                                    <property role="Xl_RC" value="closing bracket at x=" />
                                  </node>
                                  <node concept="2OqwBi" id="5JV5AOMc0p1" role="3uHU7w">
                                    <node concept="37vLTw" id="5JV5AOMc0p4" role="2Oq$k0">
                                      <ref role="3cqZAo" node="5JV5AOMc0jp" resolve="closing" />
                                    </node>
                                    <node concept="liA8E" id="5JV5AOMc0p5" role="2OqNvi">
                                      <ref role="37wK5l" to="f4zo:~EditorCell.getX()" resolve="getX" />
                                    </node>
                                  </node>
                                </node>
                                <node concept="Xl_RD" id="5JV5AOMc0p6" role="3uHU7w">
                                  <property role="Xl_RC" value=" y=" />
                                </node>
                              </node>
                              <node concept="2OqwBi" id="5JV5AOMc0p7" role="3uHU7w">
                                <node concept="37vLTw" id="5JV5AOMc0pa" role="2Oq$k0">
                                  <ref role="3cqZAo" node="5JV5AOMc0jp" resolve="closing" />
                                </node>
                                <node concept="liA8E" id="5JV5AOMc0pb" role="2OqNvi">
                                  <ref role="37wK5l" to="f4zo:~EditorCell.getY()" resolve="getY" />
                                </node>
                              </node>
                            </node>
                            <node concept="Xl_RD" id="5JV5AOMc0pc" role="3uHU7w">
                              <property role="Xl_RC" value=" is not right of the content ending at x=" />
                            </node>
                          </node>
                          <node concept="1eOMI4" id="5JV5AOMc0pd" role="3uHU7w">
                            <node concept="3cpWs3" id="5JV5AOMc0pf" role="1eOMHV">
                              <node concept="2OqwBi" id="5JV5AOMc0pi" role="3uHU7B">
                                <node concept="37vLTw" id="5JV5AOMc0pl" role="2Oq$k0">
                                  <ref role="3cqZAo" node="5JV5AOMc0k0" resolve="content" />
                                </node>
                                <node concept="liA8E" id="5JV5AOMc0pm" role="2OqNvi">
                                  <ref role="37wK5l" to="f4zo:~EditorCell.getX()" resolve="getX" />
                                </node>
                              </node>
                              <node concept="2OqwBi" id="5JV5AOMc0pn" role="3uHU7w">
                                <node concept="37vLTw" id="5JV5AOMc0pq" role="2Oq$k0">
                                  <ref role="3cqZAo" node="5JV5AOMc0k0" resolve="content" />
                                </node>
                                <node concept="liA8E" id="5JV5AOMc0pr" role="2OqNvi">
                                  <ref role="37wK5l" to="f4zo:~EditorCell.getWidth()" resolve="getWidth" />
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="Xl_RD" id="5JV5AOMc0ps" role="3uHU7w">
                          <property role="Xl_RC" value=" y=" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="5JV5AOMc0pt" role="3uHU7w">
                        <ref role="3cqZAo" node="5JV5AOMc0ku" resolve="contentTop" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="5JV5AOMc0pu" role="3uHU7w">
                      <property role="Xl_RC" value=" to " />
                    </node>
                  </node>
                  <node concept="37vLTw" id="5JV5AOMc0pv" role="3uHU7w">
                    <ref role="3cqZAo" node="5JV5AOMc0kD" resolve="contentBottom" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3vwNmj" id="5JV5AOMc0pw" role="3cqZAp">
              <node concept="37vLTw" id="5JV5AOMc0py" role="3vwVQn">
                <ref role="3cqZAo" node="5JV5AOMc0no" resolve="bracketsSpanContent" />
              </node>
              <node concept="3_1$Yv" id="5JV5AOMc0pz" role="3_9lra">
                <node concept="3cpWs3" id="5JV5AOMc0p$" role="3_1BAH">
                  <node concept="3cpWs3" id="5JV5AOMc0pB" role="3uHU7B">
                    <node concept="3cpWs3" id="5JV5AOMc0pE" role="3uHU7B">
                      <node concept="3cpWs3" id="5JV5AOMc0pH" role="3uHU7B">
                        <node concept="3cpWs3" id="5JV5AOMc0pK" role="3uHU7B">
                          <node concept="3cpWs3" id="5JV5AOMc0pN" role="3uHU7B">
                            <node concept="3cpWs3" id="5JV5AOMc0pQ" role="3uHU7B">
                              <node concept="Xl_RD" id="5JV5AOMc0pT" role="3uHU7B">
                                <property role="Xl_RC" value="the brackets are painted from y=" />
                              </node>
                              <node concept="37vLTw" id="5JV5AOMc0pU" role="3uHU7w">
                                <ref role="3cqZAo" node="5JV5AOMc0kW" resolve="bracketsTop" />
                              </node>
                            </node>
                            <node concept="Xl_RD" id="5JV5AOMc0pV" role="3uHU7w">
                              <property role="Xl_RC" value=" to " />
                            </node>
                          </node>
                          <node concept="37vLTw" id="5JV5AOMc0pW" role="3uHU7w">
                            <ref role="3cqZAo" node="5JV5AOMc0lb" resolve="bracketsBottom" />
                          </node>
                        </node>
                        <node concept="Xl_RD" id="5JV5AOMc0pX" role="3uHU7w">
                          <property role="Xl_RC" value=" but the content spans y=" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="5JV5AOMc0pY" role="3uHU7w">
                        <ref role="3cqZAo" node="5JV5AOMc0ku" resolve="contentTop" />
                      </node>
                    </node>
                    <node concept="Xl_RD" id="5JV5AOMc0pZ" role="3uHU7w">
                      <property role="Xl_RC" value=" to " />
                    </node>
                  </node>
                  <node concept="37vLTw" id="5JV5AOMc0q0" role="3uHU7w">
                    <ref role="3cqZAo" node="5JV5AOMc0kD" resolve="contentBottom" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="1wplmZ" id="f8sPvS871EX" role="1zxBo6">
            <node concept="3clFbS" id="5JV5AOMc0q1" role="1wplMD">
              <node concept="3clFbF" id="5JV5AOMc0q2" role="3cqZAp">
                <node concept="2OqwBi" id="5JV5AOMc0q4" role="3clFbG">
                  <node concept="37vLTw" id="5JV5AOMc0q7" role="2Oq$k0">
                    <ref role="3cqZAo" node="5JV5AOMc0iH" resolve="component" />
                  </node>
                  <node concept="liA8E" id="5JV5AOMc0q8" role="2OqNvi">
                    <ref role="37wK5l" to="exr9:~EditorComponent.dispose()" resolve="dispose" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="5JV5AOMc0q9" role="3clF46">
        <property role="TrG5h" value="editedNode" />
        <node concept="3Tqbb2" id="5JV5AOMc0qb" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="5JV5AOMc0qc" role="3clF46">
        <property role="TrG5h" value="owner" />
        <node concept="3Tqbb2" id="5JV5AOMc0qe" role="1tU5fm" />
      </node>
    </node>
    <node concept="1qefOq" id="5JV5AOMc0qf" role="1SKRRt">
      <node concept="2zPypq" id="5JV5AOMc0qh" role="1qenE9">
        <property role="TrG5h" value="wideOperatorGroup" />
        <node concept="3xLA65" id="5JV5AOMc0qj" role="lGtFl">
          <property role="TrG5h" value="groupConstant" />
        </node>
        <node concept="2s_bbH" id="5JV5AOMc0qk" role="2lDidJ">
          <node concept="3xLA65" id="5JV5AOMc0qm" role="lGtFl">
            <property role="TrG5h" value="group" />
          </node>
          <node concept="2s_agL" id="5JV5AOMc0qn" role="2s_b7k" />
          <node concept="30cPrO" id="5JV5AOMc0qo" role="2s_b7i">
            <node concept="30bdrP" id="5JV5AOMc0qr" role="30dEsF">
              <property role="30bdrQ" value="this value is deliberately long, so that the bracketed content of the surrounding expression is wider than the right margin of the editor and an indent layout has to wrap the line somewhere inside the expression; this value is deliberately long, so that the bracketed content of the surrounding expression is wider than the right margin of the editor and an indent layout has to wrap the line somewhere inside the expression" />
            </node>
            <node concept="30bdrP" id="5JV5AOMc0qs" role="30dEs_">
              <property role="30bdrQ" value="short" />
            </node>
          </node>
          <node concept="2vmpnb" id="5JV5AOMc0qt" role="2s_b7i" />
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="5JV5AOMc0qu" role="1SKRRt">
      <node concept="2zPypq" id="5JV5AOMc0qw" role="1qenE9">
        <property role="TrG5h" value="wideQuery" />
        <node concept="3xLA65" id="5JV5AOMc0qy" role="lGtFl">
          <property role="TrG5h" value="queryConstant" />
        </node>
        <node concept="TMcKv" id="5JV5AOMc0qz" role="2lDidJ">
          <node concept="3xLA65" id="5JV5AOMc0qA" role="lGtFl">
            <property role="TrG5h" value="query" />
          </node>
          <node concept="TNX$0" id="5JV5AOMc0qB" role="TMfpz">
            <node concept="3iBYfx" id="5JV5AOMc0qD" role="2lDidJ">
              <node concept="30bdrP" id="5JV5AOMc0qE" role="3iBYfI">
                <property role="30bdrQ" value="this value is deliberately long, so that the bracketed content of the surrounding expression is wider than the right margin of the editor and an indent layout has to wrap the line somewhere inside the expression; this value is deliberately long, so that the bracketed content of the surrounding expression is wider than the right margin of the editor and an indent layout has to wrap the line somewhere inside the expression" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="5JV5AOMc0qF" role="1SKRRt">
      <node concept="2zPypq" id="5JV5AOMc0qH" role="1qenE9">
        <property role="TrG5h" value="wideValidation" />
        <node concept="3xLA65" id="5JV5AOMc0qJ" role="lGtFl">
          <property role="TrG5h" value="validationConstant" />
        </node>
        <node concept="2L0563" id="5JV5AOMc0qK" role="2lDidJ">
          <node concept="3xLA65" id="5JV5AOMc0qM" role="lGtFl">
            <property role="TrG5h" value="validation" />
          </node>
          <node concept="30bdrP" id="5JV5AOMc0qN" role="2lDidJ">
            <property role="30bdrQ" value="this value is deliberately long, so that the bracketed content of the surrounding expression is wider than the right margin of the editor and an indent layout has to wrap the line somewhere inside the expression" />
          </node>
          <node concept="2L6KGn" id="5JV5AOMc0qO" role="2L6KGm">
            <node concept="2L79uL" id="5JV5AOMc0qR" role="2L79uM" />
            <node concept="3sxNca" id="5JV5AOMc0qS" role="2L79uO">
              <property role="3sxNcc" value="2" />
              <node concept="3s$PjS" id="5JV5AOMc0qU" role="3s$D56" />
            </node>
            <node concept="33a8By" id="5JV5AOMc0qV" role="2L7ll4">
              <node concept="2L7lk8" id="5JV5AOMc0qX" role="2L7lkK" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="5JV5AOMc0r7" role="1SL9yI">
      <property role="TrG5h" value="operatorGroup" />
      <node concept="3cqZAl" id="5JV5AOMc0ra" role="3clF45" />
      <node concept="3clFbS" id="5JV5AOMc0rb" role="3clF47">
        <node concept="3clFbF" id="5JV5AOMc0rc" role="3cqZAp">
          <node concept="2OqwBi" id="5JV5AOMc0re" role="3clFbG">
            <node concept="2WthIp" id="5JV5AOMc0rh" role="2Oq$k0" />
            <node concept="2XshWL" id="5JV5AOMc0ri" role="2OqNvi">
              <ref role="2WH_rO" node="5JV5AOMc0i_" resolve="assertBracketsEncloseContent" />
              <node concept="3xONca" id="5JV5AOMc0rj" role="2XxRq1">
                <ref role="3xOPvv" node="5JV5AOMc0qj" resolve="groupConstant" />
              </node>
              <node concept="3xONca" id="5JV5AOMc0rk" role="2XxRq1">
                <ref role="3xOPvv" node="5JV5AOMc0qm" resolve="group" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="5JV5AOMc0rl" role="1SL9yI">
      <property role="TrG5h" value="queryExpr" />
      <node concept="3cqZAl" id="5JV5AOMc0ro" role="3clF45" />
      <node concept="3clFbS" id="5JV5AOMc0rp" role="3clF47">
        <node concept="3clFbF" id="5JV5AOMc0rq" role="3cqZAp">
          <node concept="2OqwBi" id="5JV5AOMc0rs" role="3clFbG">
            <node concept="2WthIp" id="5JV5AOMc0rv" role="2Oq$k0" />
            <node concept="2XshWL" id="5JV5AOMc0rw" role="2OqNvi">
              <ref role="2WH_rO" node="5JV5AOMc0i_" resolve="assertBracketsEncloseContent" />
              <node concept="3xONca" id="5JV5AOMc0rx" role="2XxRq1">
                <ref role="3xOPvv" node="5JV5AOMc0qy" resolve="queryConstant" />
              </node>
              <node concept="3xONca" id="5JV5AOMc0ry" role="2XxRq1">
                <ref role="3xOPvv" node="5JV5AOMc0qA" resolve="query" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1LZb2c" id="5JV5AOMc0rz" role="1SL9yI">
      <property role="TrG5h" value="validateStringExpr" />
      <node concept="3cqZAl" id="5JV5AOMc0rA" role="3clF45" />
      <node concept="3clFbS" id="5JV5AOMc0rB" role="3clF47">
        <node concept="3clFbF" id="5JV5AOMc0rC" role="3cqZAp">
          <node concept="2OqwBi" id="5JV5AOMc0rE" role="3clFbG">
            <node concept="2WthIp" id="5JV5AOMc0rH" role="2Oq$k0" />
            <node concept="2XshWL" id="5JV5AOMc0rI" role="2OqNvi">
              <ref role="2WH_rO" node="5JV5AOMc0i_" resolve="assertBracketsEncloseContent" />
              <node concept="3xONca" id="5JV5AOMc0rJ" role="2XxRq1">
                <ref role="3xOPvv" node="5JV5AOMc0qJ" resolve="validationConstant" />
              </node>
              <node concept="3xONca" id="5JV5AOMc0rK" role="2XxRq1">
                <ref role="3xOPvv" node="5JV5AOMc0qM" resolve="validation" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2X9_X20Egfv">
    <property role="TrG5h" value="toggleListLiteralVerticalLayout" />
    <property role="3YCmrE" value="The intention 'Switch To Vertical Layout', invoked on an element of a list literal, sets useVerticalLayout on the literal" />
    <node concept="1qefOq" id="2X9_X20Egfw" role="25YQCW">
      <node concept="2zPypq" id="2X9_X20Egfx" role="1qenE9">
        <property role="TrG5h" value="toggled" />
        <node concept="3iBYfx" id="2X9_X20Egfy" role="2lDidJ">
          <node concept="30bXRB" id="2X9_X20Egfz" role="3iBYfI">
            <property role="30bXRw" value="1" />
            <node concept="LIFWc" id="2X9_X20Egf$" role="lGtFl">
              <property role="LIFWd" value="property_value" />
              <property role="LIFWa" value="0" />
            </node>
          </node>
          <node concept="30bXRB" id="2X9_X20Egf_" role="3iBYfI">
            <property role="30bXRw" value="2" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1qefOq" id="2X9_X20EgfA" role="25YQFr">
      <node concept="2zPypq" id="2X9_X20EgfB" role="1qenE9">
        <property role="TrG5h" value="toggled" />
        <node concept="3iBYfx" id="2X9_X20EgfC" role="2lDidJ">
          <property role="2nUfn7" value="true" />
          <node concept="30bXRB" id="2X9_X20EgfD" role="3iBYfI">
            <property role="30bXRw" value="1" />
          </node>
          <node concept="30bXRB" id="2X9_X20EgfE" role="3iBYfI">
            <property role="30bXRw" value="2" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2X9_X20EgfF" role="LjaKd">
      <node concept="1MFPAf" id="2X9_X20EgfG" role="3cqZAp">
        <ref role="1MFYO6" to="ukm0:1wpDbQg2m0G" resolve="toggleListLiteralVerticalLayout" />
      </node>
    </node>
  </node>
  <node concept="312cEu" id="2jwXzmiPHh3">
    <property role="TrG5h" value="LayoutAsText" />
    <node concept="3UR2Jj" id="2jwXzmiPHh5" role="lGtFl">
      <node concept="TZ5HA" id="2jwXzmiPHh6" role="TZ5H$">
        <node concept="1dT_AC" id="2jwXzmiPHh7" role="1dT_Ay">
          <property role="1dT_AB" value="The layout of an editor as text: one line per baseline, each indented by the column its first cell starts at." />
        </node>
      </node>
    </node>
    <node concept="3Tm1VV" id="2jwXzmiPHh8" role="1B3o_S" />
    <node concept="2YIFZL" id="2jwXzmiPHh9" role="jymVt">
      <property role="TrG5h" value="assertLayout" />
      <node concept="P$JXv" id="2jwXzmiPHhd" role="lGtFl">
        <node concept="TZ5HA" id="2jwXzmiPHhe" role="TZ5H$">
          <node concept="1dT_AC" id="2jwXzmiPHhf" role="1dT_Ay">
            <property role="1dT_AB" value="Lays out the editor with a right margin of &lt;code&gt;rightMargin&lt;/code&gt; characters and compares its lines with" />
          </node>
        </node>
        <node concept="TZ5HA" id="2jwXzmiPHhg" role="TZ5H$">
          <node concept="1dT_AC" id="2jwXzmiPHhh" role="1dT_Ay">
            <property role="1dT_AB" value="&lt;code&gt;expectedLines&lt;/code&gt;." />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="2jwXzmiPHhi" role="1B3o_S" />
      <node concept="3cqZAl" id="2jwXzmiPHhj" role="3clF45" />
      <node concept="37vLTG" id="2jwXzmiPHhk" role="3clF46">
        <property role="TrG5h" value="editorComponent" />
        <node concept="3uibUv" id="2jwXzmiPHhm" role="1tU5fm">
          <ref role="3uigEE" to="exr9:~EditorComponent" resolve="EditorComponent" />
        </node>
      </node>
      <node concept="37vLTG" id="2jwXzmiPHhn" role="3clF46">
        <property role="TrG5h" value="rightMargin" />
        <node concept="10Oyi0" id="2jwXzmiPHhp" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="2jwXzmiPHhq" role="3clF46">
        <property role="TrG5h" value="expectedLines" />
        <node concept="8X2XB" id="2jwXzmiPHhs" role="1tU5fm">
          <node concept="17QB3L" id="2jwXzmiPHhu" role="8Xvag" />
        </node>
      </node>
      <node concept="3clFbS" id="2jwXzmiPHhv" role="3clF47">
        <node concept="3clFbF" id="2jwXzmiSz0M" role="3cqZAp">
          <node concept="2YIFZM" id="2jwXzmiSz0O" role="3clFbG">
            <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
            <ref role="37wK5l" node="2jwXzmiSz0U" resolve="assertLayoutOf" />
            <node concept="37vLTw" id="2jwXzmiSz0P" role="37wK5m">
              <ref role="3cqZAo" node="2jwXzmiPHhk" resolve="editorComponent" />
            </node>
            <node concept="10Nm6u" id="2jwXzmiSz0Q" role="37wK5m" />
            <node concept="37vLTw" id="2jwXzmiSz0R" role="37wK5m">
              <ref role="3cqZAo" node="2jwXzmiPHhn" resolve="rightMargin" />
            </node>
            <node concept="37vLTw" id="2jwXzmiSz0S" role="37wK5m">
              <ref role="3cqZAo" node="2jwXzmiPHhq" resolve="expectedLines" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="2jwXzmiSz0U" role="jymVt">
      <property role="TrG5h" value="assertLayoutOf" />
      <node concept="P$JXv" id="2jwXzmiSz0Y" role="lGtFl">
        <node concept="TZ5HA" id="2jwXzmiSz0Z" role="TZ5H$">
          <node concept="1dT_AC" id="2jwXzmiSz10" role="1dT_Ay">
            <property role="1dT_AB" value="Like {@link #assertLayout}, but only the lines of the descendant of the edited node named &lt;code&gt;nodeName&lt;/code&gt;, or of the" />
          </node>
        </node>
        <node concept="TZ5HA" id="2jwXzmiSz11" role="TZ5H$">
          <node concept="1dT_AC" id="2jwXzmiSz12" role="1dT_Ay">
            <property role="1dT_AB" value="whole editor if it is null." />
          </node>
        </node>
      </node>
      <node concept="3Tm1VV" id="2jwXzmiSz13" role="1B3o_S" />
      <node concept="3cqZAl" id="2jwXzmiSz14" role="3clF45" />
      <node concept="37vLTG" id="2jwXzmiSz15" role="3clF46">
        <property role="TrG5h" value="editorComponent" />
        <node concept="3uibUv" id="2jwXzmiSz17" role="1tU5fm">
          <ref role="3uigEE" to="exr9:~EditorComponent" resolve="EditorComponent" />
        </node>
      </node>
      <node concept="37vLTG" id="2jwXzmiSz18" role="3clF46">
        <property role="TrG5h" value="nodeName" />
        <node concept="17QB3L" id="2jwXzmiSz1a" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="2jwXzmiSz1b" role="3clF46">
        <property role="TrG5h" value="rightMargin" />
        <node concept="10Oyi0" id="2jwXzmiSz1d" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="2jwXzmiSz1e" role="3clF46">
        <property role="TrG5h" value="expectedLines" />
        <node concept="8X2XB" id="2jwXzmiSz1g" role="1tU5fm">
          <node concept="17QB3L" id="2jwXzmiSz1i" role="8Xvag" />
        </node>
      </node>
      <node concept="3clFbS" id="2jwXzmiSz1j" role="3clF47">
        <node concept="3cpWs8" id="2jwXzmiSz1k" role="3cqZAp">
          <node concept="3cpWsn" id="2jwXzmiSz1n" role="3cpWs9">
            <property role="TrG5h" value="lines" />
            <node concept="_YKpA" id="2jwXzmiSz1p" role="1tU5fm">
              <node concept="17QB3L" id="2jwXzmiSz1r" role="_ZDj9" />
            </node>
            <node concept="2ShNRf" id="2jwXzmiSz1s" role="33vP2m">
              <node concept="Tc6Ow" id="2jwXzmiSz1u" role="2ShVmc">
                <node concept="17QB3L" id="2jwXzmiSz1v" role="HW$YZ" />
              </node>
            </node>
          </node>
        </node>
        <node concept="1DcWWT" id="2jwXzmiSz1w" role="3cqZAp">
          <node concept="3cpWsn" id="2jwXzmiSz1$" role="1Duv9x">
            <property role="TrG5h" value="line" />
            <node concept="17QB3L" id="2jwXzmiSz1A" role="1tU5fm" />
          </node>
          <node concept="37vLTw" id="2jwXzmiSz1B" role="1DdaDG">
            <ref role="3cqZAo" node="2jwXzmiSz1e" resolve="expectedLines" />
          </node>
          <node concept="3clFbS" id="2jwXzmiSz1C" role="2LFqv$">
            <node concept="3clFbF" id="2jwXzmiSz1D" role="3cqZAp">
              <node concept="2OqwBi" id="2jwXzmiSz1F" role="3clFbG">
                <node concept="37vLTw" id="2jwXzmiSz1I" role="2Oq$k0">
                  <ref role="3cqZAo" node="2jwXzmiSz1n" resolve="lines" />
                </node>
                <node concept="TSZUe" id="2jwXzmiSz1J" role="2OqNvi">
                  <node concept="37vLTw" id="2jwXzmiSz1L" role="25WWJ7">
                    <ref role="3cqZAo" node="2jwXzmiSz1$" resolve="line" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2jwXzmiSz1M" role="3cqZAp">
          <node concept="3cpWsn" id="2jwXzmiSz1P" role="3cpWs9">
            <property role="TrG5h" value="expected" />
            <node concept="17QB3L" id="2jwXzmiSz1R" role="1tU5fm" />
            <node concept="2OqwBi" id="2jwXzmiSz1S" role="33vP2m">
              <node concept="37vLTw" id="2jwXzmiSz1V" role="2Oq$k0">
                <ref role="3cqZAo" node="2jwXzmiSz1n" resolve="lines" />
              </node>
              <node concept="3uJxvA" id="2jwXzmiSz1W" role="2OqNvi">
                <node concept="Xl_RD" id="2jwXzmiSz1X" role="3uJOhx">
                  <property role="Xl_RC" value="&#10;" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2jwXzmiSz1Y" role="3cqZAp">
          <node concept="3cpWsn" id="2jwXzmiSz21" role="3cpWs9">
            <property role="TrG5h" value="actual" />
            <node concept="17QB3L" id="2jwXzmiSz23" role="1tU5fm" />
            <node concept="2YIFZM" id="2jwXzmiSz24" role="33vP2m">
              <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
              <ref role="37wK5l" node="2jwXzmiPHiO" resolve="render" />
              <node concept="37vLTw" id="2jwXzmiSz25" role="37wK5m">
                <ref role="3cqZAo" node="2jwXzmiSz15" resolve="editorComponent" />
              </node>
              <node concept="37vLTw" id="2jwXzmiSz26" role="37wK5m">
                <ref role="3cqZAo" node="2jwXzmiSz18" resolve="nodeName" />
              </node>
              <node concept="37vLTw" id="2jwXzmiSz27" role="37wK5m">
                <ref role="3cqZAo" node="2jwXzmiSz1b" resolve="rightMargin" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbJ" id="2jwXzmiSz28" role="3cqZAp">
          <node concept="17QLQc" id="2jwXzmiSz2b" role="3clFbw">
            <node concept="37vLTw" id="2jwXzmiSz2e" role="3uHU7B">
              <ref role="3cqZAo" node="2jwXzmiSz1P" resolve="expected" />
            </node>
            <node concept="37vLTw" id="2jwXzmiSz2f" role="3uHU7w">
              <ref role="3cqZAo" node="2jwXzmiSz21" resolve="actual" />
            </node>
          </node>
          <node concept="3clFbS" id="2jwXzmiSz2g" role="3clFbx">
            <node concept="YS8fn" id="2jwXzmiSz2h" role="3cqZAp">
              <node concept="2ShNRf" id="2jwXzmiSz2j" role="YScLw">
                <node concept="1pGfFk" id="2jwXzmiSz2l" role="2ShVmc">
                  <ref role="37wK5l" to="wyt6:~AssertionError.&lt;init&gt;(java.lang.Object)" resolve="AssertionError" />
                  <node concept="3cpWs3" id="2jwXzmiSz2m" role="37wK5m">
                    <node concept="3cpWs3" id="2jwXzmiSz2p" role="3uHU7B">
                      <node concept="3cpWs3" id="2jwXzmiSz2s" role="3uHU7B">
                        <node concept="Xl_RD" id="2jwXzmiSz2v" role="3uHU7B">
                          <property role="Xl_RC" value="expected layout:&#10;" />
                        </node>
                        <node concept="37vLTw" id="2jwXzmiSz2w" role="3uHU7w">
                          <ref role="3cqZAo" node="2jwXzmiSz1P" resolve="expected" />
                        </node>
                      </node>
                      <node concept="Xl_RD" id="2jwXzmiSz2x" role="3uHU7w">
                        <property role="Xl_RC" value="&#10;&#10;actual layout:&#10;" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="2jwXzmiSz2y" role="3uHU7w">
                      <ref role="3cqZAo" node="2jwXzmiSz21" resolve="actual" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="2jwXzmiPHiO" role="jymVt">
      <property role="TrG5h" value="render" />
      <node concept="3Tm1VV" id="2jwXzmiPHiS" role="1B3o_S" />
      <node concept="17QB3L" id="2jwXzmiPHiT" role="3clF45" />
      <node concept="37vLTG" id="2jwXzmiPHiU" role="3clF46">
        <property role="3TUv4t" value="true" />
        <property role="TrG5h" value="editorComponent" />
        <node concept="3uibUv" id="2jwXzmiPHiW" role="1tU5fm">
          <ref role="3uigEE" to="exr9:~EditorComponent" resolve="EditorComponent" />
        </node>
      </node>
      <node concept="37vLTG" id="2jwXzmiSz2z" role="3clF46">
        <property role="3TUv4t" value="true" />
        <property role="TrG5h" value="nodeName" />
        <node concept="17QB3L" id="2jwXzmiSz2_" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="2jwXzmiPHiX" role="3clF46">
        <property role="3TUv4t" value="true" />
        <property role="TrG5h" value="rightMargin" />
        <node concept="10Oyi0" id="2jwXzmiPHiZ" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="2jwXzmiPHj0" role="3clF47">
        <node concept="3cpWs8" id="2jwXzmiPHj1" role="3cqZAp">
          <node concept="3cpWsn" id="2jwXzmiPHj4" role="3cpWs9">
            <property role="3TUv4t" value="true" />
            <property role="TrG5h" value="text" />
            <node concept="10Q1$e" id="2jwXzmiPHj6" role="1tU5fm">
              <node concept="17QB3L" id="2jwXzmiPHj8" role="10Q1$1" />
            </node>
            <node concept="2ShNRf" id="2jwXzmiPHj9" role="33vP2m">
              <node concept="3$_iS1" id="2jwXzmiPHjb" role="2ShVmc">
                <node concept="17QB3L" id="2jwXzmiPHje" role="3$_nBY" />
                <node concept="3$GHV9" id="2jwXzmiPHjf" role="3$GQph">
                  <node concept="3cmrfG" id="2jwXzmiPHjg" role="3$I4v7">
                    <property role="3cmrfH" value="1" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="2jwXzmiPHjh" role="3cqZAp">
          <node concept="2YIFZM" id="2jwXzmiPHjj" role="3clFbG">
            <ref role="1Pybhc" to="3a50:~ThreadUtils" resolve="ThreadUtils" />
            <ref role="37wK5l" to="3a50:~ThreadUtils.runInUIThreadAndWait(java.lang.Runnable)" resolve="runInUIThreadAndWait" />
            <node concept="1bVj0M" id="2jwXzmiPHjk" role="37wK5m">
              <node concept="3clFbS" id="2jwXzmiPHjm" role="1bW5cS">
                <node concept="1QHqEK" id="2jwXzmiY54R" role="3cqZAp">
                  <node concept="2OqwBi" id="2jwXzmiY54U" role="ukAjM">
                    <node concept="2OqwBi" id="2jwXzmiY54X" role="2Oq$k0">
                      <node concept="37vLTw" id="2jwXzmiY550" role="2Oq$k0">
                        <ref role="3cqZAo" node="2jwXzmiPHiU" resolve="editorComponent" />
                      </node>
                      <node concept="liA8E" id="2jwXzmiY551" role="2OqNvi">
                        <ref role="37wK5l" to="exr9:~EditorComponent.getEditorContext()" resolve="getEditorContext" />
                      </node>
                    </node>
                    <node concept="liA8E" id="2jwXzmiY552" role="2OqNvi">
                      <ref role="37wK5l" to="exr9:~EditorContext.getRepository()" resolve="getRepository" />
                    </node>
                  </node>
                  <node concept="1QHqEC" id="2jwXzmiY553" role="1QHqEI">
                    <node concept="3clFbS" id="2jwXzmiY555" role="1bW5cS">
                      <node concept="3cpWs8" id="2jwXzmiY556" role="3cqZAp">
                        <node concept="3cpWsn" id="2jwXzmiY559" role="3cpWs9">
                          <property role="TrG5h" value="settings" />
                          <node concept="3uibUv" id="2jwXzmiY55b" role="1tU5fm">
                            <ref role="3uigEE" to="exr9:~EditorSettings" resolve="EditorSettings" />
                          </node>
                          <node concept="2YIFZM" id="2jwXzmiY55c" role="33vP2m">
                            <ref role="1Pybhc" to="exr9:~EditorSettings" resolve="EditorSettings" />
                            <ref role="37wK5l" to="exr9:~EditorSettings.getInstance()" resolve="getInstance" />
                          </node>
                        </node>
                      </node>
                      <node concept="3cpWs8" id="2jwXzmiY55d" role="3cqZAp">
                        <node concept="3cpWsn" id="2jwXzmiY55g" role="3cpWs9">
                          <property role="TrG5h" value="previousMargin" />
                          <node concept="10Oyi0" id="2jwXzmiY55i" role="1tU5fm" />
                          <node concept="2OqwBi" id="2jwXzmiY55j" role="33vP2m">
                            <node concept="37vLTw" id="2jwXzmiY55m" role="2Oq$k0">
                              <ref role="3cqZAo" node="2jwXzmiY559" resolve="settings" />
                            </node>
                            <node concept="liA8E" id="2jwXzmiY55n" role="2OqNvi">
                              <ref role="37wK5l" to="exr9:~EditorSettings.getVerticalBound()" resolve="getVerticalBound" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3clFbF" id="2jwXzmiY55o" role="3cqZAp">
                        <node concept="2OqwBi" id="2jwXzmiY55q" role="3clFbG">
                          <node concept="37vLTw" id="2jwXzmiY55t" role="2Oq$k0">
                            <ref role="3cqZAo" node="2jwXzmiY559" resolve="settings" />
                          </node>
                          <node concept="liA8E" id="2jwXzmiY55u" role="2OqNvi">
                            <ref role="37wK5l" to="exr9:~EditorSettings.setVerticalBound(int)" resolve="setVerticalBound" />
                            <node concept="37vLTw" id="2jwXzmiY55v" role="37wK5m">
                              <ref role="3cqZAo" node="2jwXzmiPHiX" resolve="rightMargin" />
                            </node>
                          </node>
                        </node>
                      </node>
                      <node concept="3J1_TO" id="2jwXzmiY55w" role="3cqZAp">
                        <node concept="3clFbS" id="2jwXzmiY55y" role="1zxBo7">
                          <node concept="3clFbF" id="2jwXzmj0N6F" role="3cqZAp">
                            <node concept="2OqwBi" id="2jwXzmj0N6H" role="3clFbG">
                              <node concept="37vLTw" id="2jwXzmj0N6K" role="2Oq$k0">
                                <ref role="3cqZAo" node="2jwXzmiPHiU" resolve="editorComponent" />
                              </node>
                              <node concept="liA8E" id="2jwXzmj0N6L" role="2OqNvi">
                                <ref role="37wK5l" to="exr9:~EditorComponent.rebuildEditorContent()" resolve="rebuildEditorContent" />
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbF" id="2jwXzmj0N6M" role="3cqZAp">
                            <node concept="2YIFZM" id="2jwXzmj0N6O" role="3clFbG">
                              <ref role="1Pybhc" to="qxi4:3Osd_yxgaDz" resolve="LayoutInterceptor" />
                              <ref role="37wK5l" to="qxi4:3ATi8gIzat4" resolve="installWhereRequired" />
                              <node concept="37vLTw" id="2jwXzmj0N6P" role="37wK5m">
                                <ref role="3cqZAo" node="2jwXzmiPHiU" resolve="editorComponent" />
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbF" id="2jwXzmiY55B" role="3cqZAp">
                            <node concept="2OqwBi" id="2jwXzmiY55D" role="3clFbG">
                              <node concept="37vLTw" id="2jwXzmiY55G" role="2Oq$k0">
                                <ref role="3cqZAo" node="2jwXzmiPHiU" resolve="editorComponent" />
                              </node>
                              <node concept="liA8E" id="2jwXzmiY55H" role="2OqNvi">
                                <ref role="37wK5l" to="exr9:~EditorComponent.relayout()" resolve="relayout" />
                              </node>
                            </node>
                          </node>
                          <node concept="3cpWs8" id="2jwXzmiZwY8" role="3cqZAp">
                            <node concept="3cpWsn" id="2jwXzmiZwYb" role="3cpWs9">
                              <property role="TrG5h" value="cell" />
                              <node concept="3uibUv" id="2jwXzmiZwYd" role="1tU5fm">
                                <ref role="3uigEE" to="f4zo:~EditorCell" resolve="EditorCell" />
                              </node>
                              <node concept="1eOMI4" id="2jwXzmj0N6Q" role="33vP2m">
                                <node concept="3K4zz7" id="2jwXzmj0N6S" role="1eOMHV">
                                  <node concept="3clFbC" id="2jwXzmj0N6W" role="3K4Cdx">
                                    <node concept="37vLTw" id="2jwXzmj0N6Z" role="3uHU7B">
                                      <ref role="3cqZAo" node="2jwXzmiSz2z" resolve="nodeName" />
                                    </node>
                                    <node concept="10Nm6u" id="2jwXzmj0N70" role="3uHU7w" />
                                  </node>
                                  <node concept="2OqwBi" id="2jwXzmj0N71" role="3K4E3e">
                                    <node concept="37vLTw" id="2jwXzmj0N74" role="2Oq$k0">
                                      <ref role="3cqZAo" node="2jwXzmiPHiU" resolve="editorComponent" />
                                    </node>
                                    <node concept="liA8E" id="2jwXzmj0N75" role="2OqNvi">
                                      <ref role="37wK5l" to="exr9:~EditorComponent.getRootCell()" resolve="getRootCell" />
                                    </node>
                                  </node>
                                  <node concept="2OqwBi" id="2jwXzmj0N76" role="3K4GZi">
                                    <node concept="37vLTw" id="2jwXzmj0N79" role="2Oq$k0">
                                      <ref role="3cqZAo" node="2jwXzmiPHiU" resolve="editorComponent" />
                                    </node>
                                    <node concept="liA8E" id="2jwXzmj0N7a" role="2OqNvi">
                                      <ref role="37wK5l" to="exr9:~EditorComponent.findNodeCell(org.jetbrains.mps.openapi.model.SNode)" resolve="findNodeCell" />
                                      <node concept="2YIFZM" id="2jwXzmj0N7b" role="37wK5m">
                                        <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
                                        <ref role="37wK5l" node="2jwXzmiY56N" resolve="findNode" />
                                        <node concept="2OqwBi" id="2jwXzmj0N7c" role="37wK5m">
                                          <node concept="37vLTw" id="2jwXzmj0N7f" role="2Oq$k0">
                                            <ref role="3cqZAo" node="2jwXzmiPHiU" resolve="editorComponent" />
                                          </node>
                                          <node concept="liA8E" id="2jwXzmj0N7g" role="2OqNvi">
                                            <ref role="37wK5l" to="exr9:~EditorComponent.getEditedNode()" resolve="getEditedNode" />
                                          </node>
                                        </node>
                                        <node concept="37vLTw" id="2jwXzmj0N7h" role="37wK5m">
                                          <ref role="3cqZAo" node="2jwXzmiSz2z" resolve="nodeName" />
                                        </node>
                                      </node>
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="3clFbF" id="2jwXzmj0N7i" role="3cqZAp">
                            <node concept="37vLTI" id="2jwXzmj0N7k" role="3clFbG">
                              <node concept="AH0OO" id="2jwXzmj0N7n" role="37vLTJ">
                                <node concept="37vLTw" id="2jwXzmj0N7q" role="AHHXb">
                                  <ref role="3cqZAo" node="2jwXzmiPHj4" resolve="text" />
                                </node>
                                <node concept="3cmrfG" id="2jwXzmj0N7r" role="AHEQo">
                                  <property role="3cmrfH" value="0" />
                                </node>
                              </node>
                              <node concept="2YIFZM" id="2jwXzmj0N7s" role="37vLTx">
                                <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
                                <ref role="37wK5l" node="2jwXzmiPHkB" resolve="toText" />
                                <node concept="37vLTw" id="2jwXzmj0N7t" role="37wK5m">
                                  <ref role="3cqZAo" node="2jwXzmiZwYb" resolve="cell" />
                                </node>
                                <node concept="2OqwBi" id="2jwXzmj0N7u" role="37wK5m">
                                  <node concept="2OqwBi" id="2jwXzmj0N7x" role="2Oq$k0">
                                    <node concept="37vLTw" id="2jwXzmj0N7$" role="2Oq$k0">
                                      <ref role="3cqZAo" node="2jwXzmiY559" resolve="settings" />
                                    </node>
                                    <node concept="liA8E" id="2jwXzmj0N7_" role="2OqNvi">
                                      <ref role="37wK5l" to="exr9:~EditorSettings.getDefaultEditorFontMetrics()" resolve="getDefaultEditorFontMetrics" />
                                    </node>
                                  </node>
                                  <node concept="liA8E" id="2jwXzmj0N7A" role="2OqNvi">
                                    <ref role="37wK5l" to="f4zo:~EditorFontMetrics.getWidth(char,int)" resolve="getWidth" />
                                    <node concept="1Xhbcc" id="2jwXzmj0N7B" role="37wK5m">
                                      <property role="1XhdNS" value=" " />
                                    </node>
                                    <node concept="3cmrfG" id="2jwXzmj0N7C" role="37wK5m">
                                      <property role="3cmrfH" value="1" />
                                    </node>
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                        </node>
                        <node concept="1wplmZ" id="2jwXzmiY56B" role="1zxBo6">
                          <node concept="3clFbS" id="2jwXzmiY56D" role="1wplMD">
                            <node concept="3clFbF" id="2jwXzmiY56E" role="3cqZAp">
                              <node concept="2OqwBi" id="2jwXzmiY56G" role="3clFbG">
                                <node concept="37vLTw" id="2jwXzmiY56J" role="2Oq$k0">
                                  <ref role="3cqZAo" node="2jwXzmiY559" resolve="settings" />
                                </node>
                                <node concept="liA8E" id="2jwXzmiY56K" role="2OqNvi">
                                  <ref role="37wK5l" to="exr9:~EditorSettings.setVerticalBound(int)" resolve="setVerticalBound" />
                                  <node concept="37vLTw" id="2jwXzmiY56L" role="37wK5m">
                                    <ref role="3cqZAo" node="2jwXzmiY55g" resolve="previousMargin" />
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
          </node>
        </node>
        <node concept="3cpWs6" id="2jwXzmiPHkw" role="3cqZAp">
          <node concept="AH0OO" id="2jwXzmiPHkx" role="3cqZAk">
            <node concept="37vLTw" id="2jwXzmiPHk$" role="AHHXb">
              <ref role="3cqZAo" node="2jwXzmiPHj4" resolve="text" />
            </node>
            <node concept="3cmrfG" id="2jwXzmiPHk_" role="AHEQo">
              <property role="3cmrfH" value="0" />
            </node>
          </node>
        </node>
      </node>
      <node concept="P$JXv" id="2jwXzmiY54O" role="lGtFl">
        <node concept="TZ5HA" id="2jwXzmiY54P" role="TZ5H$">
          <node concept="1dT_AC" id="2jwXzmiY54Q" role="1dT_Ay">
            <property role="1dT_AB" value="The cells are created anew and laid out with the model read, as the queries of their styles read it: cells laid out" />
          </node>
        </node>
        <node concept="TZ5HA" id="2jwXzmj0N6D" role="TZ5H$">
          <node concept="1dT_AC" id="2jwXzmj0N6E" role="1dT_Ay">
            <property role="1dT_AB" value="before keep the sizes they had at the previous right margin." />
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="2jwXzmiY56N" role="jymVt">
      <property role="TrG5h" value="findNode" />
      <node concept="3Tm6S6" id="2jwXzmiY56R" role="1B3o_S" />
      <node concept="3Tqbb2" id="2jwXzmiY56S" role="3clF45" />
      <node concept="37vLTG" id="2jwXzmiY56T" role="3clF46">
        <property role="TrG5h" value="edited" />
        <node concept="3Tqbb2" id="2jwXzmiY56V" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="2jwXzmiY56W" role="3clF46">
        <property role="TrG5h" value="nodeName" />
        <node concept="17QB3L" id="2jwXzmiY56Y" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="2jwXzmiY56Z" role="3clF47">
        <node concept="3cpWs6" id="2jwXzmiY570" role="3cqZAp">
          <node concept="2OqwBi" id="2jwXzmiY571" role="3cqZAk">
            <node concept="2OqwBi" id="2jwXzmiY574" role="2Oq$k0">
              <node concept="37vLTw" id="2jwXzmiY577" role="2Oq$k0">
                <ref role="3cqZAo" node="2jwXzmiY56T" resolve="edited" />
              </node>
              <node concept="2Rf3mk" id="2jwXzmiY578" role="2OqNvi">
                <node concept="1xMEDy" id="2jwXzmiY57b" role="1xVPHs">
                  <node concept="chp4Y" id="2jwXzmiY57d" role="ri$Ld">
                    <ref role="cht4Q" to="tpck:h0TrEE$" resolve="INamedConcept" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="1z4cxt" id="2jwXzmiY57e" role="2OqNvi">
              <node concept="1bVj0M" id="2jwXzmiY57j" role="23t8la">
                <node concept="gl6BB" id="2jwXzmiY57l" role="1bW2Oz">
                  <property role="TrG5h" value="it" />
                  <node concept="2jxLKc" id="2jwXzmiY57m" role="1tU5fm" />
                </node>
                <node concept="3clFbS" id="2jwXzmiY57n" role="1bW5cS">
                  <node concept="3clFbF" id="2jwXzmiY57o" role="3cqZAp">
                    <node concept="17R0WA" id="2jwXzmiY57q" role="3clFbG">
                      <node concept="2OqwBi" id="2jwXzmiY57t" role="3uHU7B">
                        <node concept="37vLTw" id="2jwXzmiY57w" role="2Oq$k0">
                          <ref role="3cqZAo" node="2jwXzmiY57l" resolve="it" />
                        </node>
                        <node concept="3TrcHB" id="2jwXzmiY57x" role="2OqNvi">
                          <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                        </node>
                      </node>
                      <node concept="37vLTw" id="2jwXzmiY57y" role="3uHU7w">
                        <ref role="3cqZAo" node="2jwXzmiY56W" resolve="nodeName" />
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
    <node concept="2YIFZL" id="2jwXzmiPHkB" role="jymVt">
      <property role="TrG5h" value="toText" />
      <node concept="3Tm6S6" id="2jwXzmiPHkF" role="1B3o_S" />
      <node concept="17QB3L" id="2jwXzmiPHkG" role="3clF45" />
      <node concept="37vLTG" id="2jwXzmiPHkH" role="3clF46">
        <property role="TrG5h" value="rootCell" />
        <node concept="3uibUv" id="2jwXzmiPHkJ" role="1tU5fm">
          <ref role="3uigEE" to="f4zo:~EditorCell" resolve="EditorCell" />
        </node>
      </node>
      <node concept="37vLTG" id="2jwXzmiPHkK" role="3clF46">
        <property role="TrG5h" value="charWidth" />
        <node concept="10Oyi0" id="2jwXzmiPHkM" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="2jwXzmiPHkN" role="3clF47">
        <node concept="3cpWs8" id="2jwXzmiPHkO" role="3cqZAp">
          <node concept="3cpWsn" id="2jwXzmiPHkR" role="3cpWs9">
            <property role="TrG5h" value="leaves" />
            <node concept="_YKpA" id="2jwXzmiPHkT" role="1tU5fm">
              <node concept="3uibUv" id="2jwXzmiPHkV" role="_ZDj9">
                <ref role="3uigEE" to="f4zo:~EditorCell" resolve="EditorCell" />
              </node>
            </node>
            <node concept="2ShNRf" id="2jwXzmiPHkW" role="33vP2m">
              <node concept="Tc6Ow" id="2jwXzmiPHkY" role="2ShVmc">
                <node concept="3uibUv" id="2jwXzmiPHkZ" role="HW$YZ">
                  <ref role="3uigEE" to="f4zo:~EditorCell" resolve="EditorCell" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbF" id="2jwXzmiPHl0" role="3cqZAp">
          <node concept="2YIFZM" id="2jwXzmiPHl2" role="3clFbG">
            <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
            <ref role="37wK5l" node="2jwXzmiPHqA" resolve="collectLeaves" />
            <node concept="37vLTw" id="2jwXzmiPHl3" role="37wK5m">
              <ref role="3cqZAo" node="2jwXzmiPHkH" resolve="rootCell" />
            </node>
            <node concept="37vLTw" id="2jwXzmiPHl4" role="37wK5m">
              <ref role="3cqZAo" node="2jwXzmiPHkR" resolve="leaves" />
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2jwXzmiPHl5" role="3cqZAp">
          <node concept="3cpWsn" id="2jwXzmiPHl8" role="3cpWs9">
            <property role="TrG5h" value="lines" />
            <node concept="3rvAFt" id="2jwXzmiPHla" role="1tU5fm">
              <node concept="3uibUv" id="2jwXzmiPHld" role="3rvQeY">
                <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
              </node>
              <node concept="_YKpA" id="2jwXzmiPHle" role="3rvSg0">
                <node concept="3uibUv" id="2jwXzmiPHlg" role="_ZDj9">
                  <ref role="3uigEE" to="f4zo:~EditorCell" resolve="EditorCell" />
                </node>
              </node>
            </node>
            <node concept="2ShNRf" id="2jwXzmiPHlh" role="33vP2m">
              <node concept="3rGOSV" id="2jwXzmiPHlj" role="2ShVmc">
                <node concept="3uibUv" id="2jwXzmiPHlk" role="3rHrn6">
                  <ref role="3uigEE" to="wyt6:~Integer" resolve="Integer" />
                </node>
                <node concept="_YKpA" id="2jwXzmiPHll" role="3rHtpV">
                  <node concept="3uibUv" id="2jwXzmiPHln" role="_ZDj9">
                    <ref role="3uigEE" to="f4zo:~EditorCell" resolve="EditorCell" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="2jwXzmiPHlo" role="3cqZAp">
          <node concept="2GrKxI" id="2jwXzmiPHls" role="2Gsz3X">
            <property role="TrG5h" value="leaf" />
          </node>
          <node concept="37vLTw" id="2jwXzmiPHlt" role="2GsD0m">
            <ref role="3cqZAo" node="2jwXzmiPHkR" resolve="leaves" />
          </node>
          <node concept="3clFbS" id="2jwXzmiPHlu" role="2LFqv$">
            <node concept="3clFbJ" id="2jwXzmiPHlv" role="3cqZAp">
              <node concept="3fqX7Q" id="2jwXzmiPHly" role="3clFbw">
                <node concept="1eOMI4" id="2jwXzmiPHl$" role="3fr31v">
                  <node concept="2OqwBi" id="2jwXzmiPHlA" role="1eOMHV">
                    <node concept="37vLTw" id="2jwXzmiPHlD" role="2Oq$k0">
                      <ref role="3cqZAo" node="2jwXzmiPHl8" resolve="lines" />
                    </node>
                    <node concept="2Nt0df" id="2jwXzmiPHlE" role="2OqNvi">
                      <node concept="2OqwBi" id="2jwXzmiPHlG" role="38cxEo">
                        <node concept="2GrUjf" id="2jwXzmiPHlJ" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="2jwXzmiPHls" resolve="leaf" />
                        </node>
                        <node concept="liA8E" id="2jwXzmiPHlK" role="2OqNvi">
                          <ref role="37wK5l" to="f4zo:~EditorCell.getBaseline()" resolve="getBaseline" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="2jwXzmiPHlL" role="3clFbx">
                <node concept="3clFbF" id="2jwXzmiPHlM" role="3cqZAp">
                  <node concept="37vLTI" id="2jwXzmiPHlO" role="3clFbG">
                    <node concept="3EllGN" id="2jwXzmiPHlR" role="37vLTJ">
                      <node concept="37vLTw" id="2jwXzmiPHlU" role="3ElQJh">
                        <ref role="3cqZAo" node="2jwXzmiPHl8" resolve="lines" />
                      </node>
                      <node concept="2OqwBi" id="2jwXzmiPHlV" role="3ElVtu">
                        <node concept="2GrUjf" id="2jwXzmiPHlY" role="2Oq$k0">
                          <ref role="2Gs0qQ" node="2jwXzmiPHls" resolve="leaf" />
                        </node>
                        <node concept="liA8E" id="2jwXzmiPHlZ" role="2OqNvi">
                          <ref role="37wK5l" to="f4zo:~EditorCell.getBaseline()" resolve="getBaseline" />
                        </node>
                      </node>
                    </node>
                    <node concept="2ShNRf" id="2jwXzmiPHm0" role="37vLTx">
                      <node concept="Tc6Ow" id="2jwXzmiPHm2" role="2ShVmc">
                        <node concept="3uibUv" id="2jwXzmiPHm3" role="HW$YZ">
                          <ref role="3uigEE" to="f4zo:~EditorCell" resolve="EditorCell" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="2jwXzmiPHm4" role="3cqZAp">
              <node concept="2OqwBi" id="2jwXzmiPHm6" role="3clFbG">
                <node concept="3EllGN" id="2jwXzmiPHm9" role="2Oq$k0">
                  <node concept="37vLTw" id="2jwXzmiPHmc" role="3ElQJh">
                    <ref role="3cqZAo" node="2jwXzmiPHl8" resolve="lines" />
                  </node>
                  <node concept="2OqwBi" id="2jwXzmiPHmd" role="3ElVtu">
                    <node concept="2GrUjf" id="2jwXzmiPHmg" role="2Oq$k0">
                      <ref role="2Gs0qQ" node="2jwXzmiPHls" resolve="leaf" />
                    </node>
                    <node concept="liA8E" id="2jwXzmiPHmh" role="2OqNvi">
                      <ref role="37wK5l" to="f4zo:~EditorCell.getBaseline()" resolve="getBaseline" />
                    </node>
                  </node>
                </node>
                <node concept="TSZUe" id="2jwXzmiPHmi" role="2OqNvi">
                  <node concept="2GrUjf" id="2jwXzmiPHmk" role="25WWJ7">
                    <ref role="2Gs0qQ" node="2jwXzmiPHls" resolve="leaf" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2jwXzmiPHml" role="3cqZAp">
          <node concept="3cpWsn" id="2jwXzmiPHmo" role="3cpWs9">
            <property role="TrG5h" value="text" />
            <node concept="_YKpA" id="2jwXzmiPHmq" role="1tU5fm">
              <node concept="17QB3L" id="2jwXzmiPHms" role="_ZDj9" />
            </node>
            <node concept="2ShNRf" id="2jwXzmiPHmt" role="33vP2m">
              <node concept="Tc6Ow" id="2jwXzmiPHmv" role="2ShVmc">
                <node concept="17QB3L" id="2jwXzmiPHmw" role="HW$YZ" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2Gpval" id="2jwXzmiPHmx" role="3cqZAp">
          <node concept="2GrKxI" id="2jwXzmiPHm_" role="2Gsz3X">
            <property role="TrG5h" value="baseline" />
          </node>
          <node concept="2OqwBi" id="2jwXzmiPHmA" role="2GsD0m">
            <node concept="2OqwBi" id="2jwXzmiPHmD" role="2Oq$k0">
              <node concept="37vLTw" id="2jwXzmiPHmG" role="2Oq$k0">
                <ref role="3cqZAo" node="2jwXzmiPHl8" resolve="lines" />
              </node>
              <node concept="3lbrtF" id="2jwXzmiPHmH" role="2OqNvi" />
            </node>
            <node concept="2S7cBI" id="2jwXzmiPHmI" role="2OqNvi">
              <node concept="1bVj0M" id="2jwXzmiPHmO" role="23t8la">
                <node concept="gl6BB" id="2jwXzmiPHmQ" role="1bW2Oz">
                  <property role="TrG5h" value="it" />
                  <node concept="2jxLKc" id="2jwXzmiPHmR" role="1tU5fm" />
                </node>
                <node concept="3clFbS" id="2jwXzmiPHmS" role="1bW5cS">
                  <node concept="3clFbF" id="2jwXzmiPHmT" role="3cqZAp">
                    <node concept="37vLTw" id="2jwXzmiPHmV" role="3clFbG">
                      <ref role="3cqZAo" node="2jwXzmiPHmQ" resolve="it" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1nlBCl" id="2jwXzmiPHmW" role="2S7zOq">
                <property role="3clFbU" value="true" />
              </node>
            </node>
          </node>
          <node concept="3clFbS" id="2jwXzmiPHmX" role="2LFqv$">
            <node concept="3clFbF" id="2jwXzmiPHmY" role="3cqZAp">
              <node concept="2OqwBi" id="2jwXzmiPHn0" role="3clFbG">
                <node concept="37vLTw" id="2jwXzmiPHn3" role="2Oq$k0">
                  <ref role="3cqZAo" node="2jwXzmiPHmo" resolve="text" />
                </node>
                <node concept="TSZUe" id="2jwXzmiPHn4" role="2OqNvi">
                  <node concept="2YIFZM" id="2jwXzmiPHn6" role="25WWJ7">
                    <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
                    <ref role="37wK5l" node="2jwXzmiPHnO" resolve="lineText" />
                    <node concept="2OqwBi" id="2jwXzmiPHn7" role="37wK5m">
                      <node concept="2OqwBi" id="2jwXzmiPHna" role="2Oq$k0">
                        <node concept="3EllGN" id="2jwXzmiPHnd" role="2Oq$k0">
                          <node concept="37vLTw" id="2jwXzmiPHng" role="3ElQJh">
                            <ref role="3cqZAo" node="2jwXzmiPHl8" resolve="lines" />
                          </node>
                          <node concept="2GrUjf" id="2jwXzmiPHnh" role="3ElVtu">
                            <ref role="2Gs0qQ" node="2jwXzmiPHm_" resolve="baseline" />
                          </node>
                        </node>
                        <node concept="2S7cBI" id="2jwXzmiPHni" role="2OqNvi">
                          <node concept="1bVj0M" id="2jwXzmiPHno" role="23t8la">
                            <node concept="gl6BB" id="2jwXzmiPHnq" role="1bW2Oz">
                              <property role="TrG5h" value="it" />
                              <node concept="2jxLKc" id="2jwXzmiPHnr" role="1tU5fm" />
                            </node>
                            <node concept="3clFbS" id="2jwXzmiPHns" role="1bW5cS">
                              <node concept="3clFbF" id="2jwXzmiPHnt" role="3cqZAp">
                                <node concept="2OqwBi" id="2jwXzmiPHnv" role="3clFbG">
                                  <node concept="37vLTw" id="2jwXzmiPHny" role="2Oq$k0">
                                    <ref role="3cqZAo" node="2jwXzmiPHnq" resolve="it" />
                                  </node>
                                  <node concept="liA8E" id="2jwXzmiPHnz" role="2OqNvi">
                                    <ref role="37wK5l" to="f4zo:~EditorCell.getX()" resolve="getX" />
                                  </node>
                                </node>
                              </node>
                            </node>
                          </node>
                          <node concept="1nlBCl" id="2jwXzmiPHn$" role="2S7zOq">
                            <property role="3clFbU" value="true" />
                          </node>
                        </node>
                      </node>
                      <node concept="ANE8D" id="2jwXzmiPHn_" role="2OqNvi" />
                    </node>
                    <node concept="2OqwBi" id="2jwXzmiPHnA" role="37wK5m">
                      <node concept="37vLTw" id="2jwXzmiPHnD" role="2Oq$k0">
                        <ref role="3cqZAo" node="2jwXzmiPHkH" resolve="rootCell" />
                      </node>
                      <node concept="liA8E" id="2jwXzmiPHnE" role="2OqNvi">
                        <ref role="37wK5l" to="f4zo:~EditorCell.getX()" resolve="getX" />
                      </node>
                    </node>
                    <node concept="37vLTw" id="2jwXzmiPHnF" role="37wK5m">
                      <ref role="3cqZAo" node="2jwXzmiPHkK" resolve="charWidth" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="2jwXzmiPHnG" role="3cqZAp">
          <node concept="2OqwBi" id="2jwXzmiPHnH" role="3cqZAk">
            <node concept="37vLTw" id="2jwXzmiPHnK" role="2Oq$k0">
              <ref role="3cqZAo" node="2jwXzmiPHmo" resolve="text" />
            </node>
            <node concept="3uJxvA" id="2jwXzmiPHnL" role="2OqNvi">
              <node concept="Xl_RD" id="2jwXzmiPHnM" role="3uJOhx">
                <property role="Xl_RC" value="&#10;" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="2jwXzmiPHnO" role="jymVt">
      <property role="TrG5h" value="lineText" />
      <node concept="P$JXv" id="2jwXzmiPHnS" role="lGtFl">
        <node concept="TZ5HA" id="2jwXzmiPHnT" role="TZ5H$">
          <node concept="1dT_AC" id="2jwXzmiPHnU" role="1dT_Ay">
            <property role="1dT_AB" value="Each cell starts at the column of its position, or after the text of the cells before it; cells with a gap of" />
          </node>
        </node>
        <node concept="TZ5HA" id="2jwXzmjh3nw" role="TZ5H$">
          <node concept="1dT_AC" id="2jwXzmjh3nx" role="1dT_Ay">
            <property role="1dT_AB" value="more than half a character between them are separated by a space." />
          </node>
        </node>
      </node>
      <node concept="3Tm6S6" id="2jwXzmiPHnV" role="1B3o_S" />
      <node concept="17QB3L" id="2jwXzmiPHnW" role="3clF45" />
      <node concept="37vLTG" id="2jwXzmiPHnX" role="3clF46">
        <property role="TrG5h" value="cells" />
        <node concept="_YKpA" id="2jwXzmiPHnZ" role="1tU5fm">
          <node concept="3uibUv" id="2jwXzmiPHo1" role="_ZDj9">
            <ref role="3uigEE" to="f4zo:~EditorCell" resolve="EditorCell" />
          </node>
        </node>
      </node>
      <node concept="37vLTG" id="2jwXzmiPHo2" role="3clF46">
        <property role="TrG5h" value="left" />
        <node concept="10Oyi0" id="2jwXzmiPHo4" role="1tU5fm" />
      </node>
      <node concept="37vLTG" id="2jwXzmiPHo5" role="3clF46">
        <property role="TrG5h" value="charWidth" />
        <node concept="10Oyi0" id="2jwXzmiPHo7" role="1tU5fm" />
      </node>
      <node concept="3clFbS" id="2jwXzmiPHo8" role="3clF47">
        <node concept="3cpWs8" id="2jwXzmiPHo9" role="3cqZAp">
          <node concept="3cpWsn" id="2jwXzmiPHoc" role="3cpWs9">
            <property role="TrG5h" value="text" />
            <node concept="3uibUv" id="2jwXzmiPHoe" role="1tU5fm">
              <ref role="3uigEE" to="wyt6:~StringBuilder" resolve="StringBuilder" />
            </node>
            <node concept="2ShNRf" id="2jwXzmiPHof" role="33vP2m">
              <node concept="1pGfFk" id="2jwXzmiPHoh" role="2ShVmc">
                <ref role="37wK5l" to="wyt6:~StringBuilder.&lt;init&gt;()" resolve="StringBuilder" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs8" id="2jwXzmiPHoi" role="3cqZAp">
          <node concept="3cpWsn" id="2jwXzmiPHol" role="3cpWs9">
            <property role="TrG5h" value="previous" />
            <node concept="3uibUv" id="2jwXzmiPHon" role="1tU5fm">
              <ref role="3uigEE" to="f4zo:~EditorCell" resolve="EditorCell" />
            </node>
            <node concept="10Nm6u" id="2jwXzmiPHoo" role="33vP2m" />
          </node>
        </node>
        <node concept="2Gpval" id="2jwXzmiPHop" role="3cqZAp">
          <node concept="2GrKxI" id="2jwXzmiPHot" role="2Gsz3X">
            <property role="TrG5h" value="cell" />
          </node>
          <node concept="37vLTw" id="2jwXzmiPHou" role="2GsD0m">
            <ref role="3cqZAo" node="2jwXzmiPHnX" resolve="cells" />
          </node>
          <node concept="3clFbS" id="2jwXzmiPHov" role="2LFqv$">
            <node concept="3cpWs8" id="2jwXzmjh3ny" role="3cqZAp">
              <node concept="3cpWsn" id="2jwXzmjh3n_" role="3cpWs9">
                <property role="TrG5h" value="column" />
                <node concept="10Oyi0" id="2jwXzmjh3nB" role="1tU5fm" />
                <node concept="2YIFZM" id="2jwXzmjh3nC" role="33vP2m">
                  <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                  <ref role="37wK5l" to="wyt6:~Math.round(float)" resolve="round" />
                  <node concept="FJ1c_" id="2jwXzmjh3nD" role="37wK5m">
                    <node concept="1eOMI4" id="2jwXzmjh3nG" role="3uHU7B">
                      <node concept="3cpWsd" id="2jwXzmjh3nI" role="1eOMHV">
                        <node concept="2OqwBi" id="2jwXzmjh3nL" role="3uHU7B">
                          <node concept="2GrUjf" id="2jwXzmjh3nO" role="2Oq$k0">
                            <ref role="2Gs0qQ" node="2jwXzmiPHot" resolve="cell" />
                          </node>
                          <node concept="liA8E" id="2jwXzmjh3nP" role="2OqNvi">
                            <ref role="37wK5l" to="f4zo:~EditorCell.getX()" resolve="getX" />
                          </node>
                        </node>
                        <node concept="37vLTw" id="2jwXzmjh3nQ" role="3uHU7w">
                          <ref role="3cqZAo" node="2jwXzmiPHo2" resolve="left" />
                        </node>
                      </node>
                    </node>
                    <node concept="1eOMI4" id="2jwXzmjh3nR" role="3uHU7w">
                      <node concept="10QFUN" id="2jwXzmjh3nT" role="1eOMHV">
                        <node concept="10OMs4" id="2jwXzmjh3nW" role="10QFUM" />
                        <node concept="37vLTw" id="2jwXzmjh3nX" role="10QFUP">
                          <ref role="3cqZAo" node="2jwXzmiPHo5" resolve="charWidth" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbJ" id="2jwXzmjh3nY" role="3cqZAp">
              <node concept="1Wc70l" id="2jwXzmjh3o1" role="3clFbw">
                <node concept="3y3z36" id="2jwXzmjh3o4" role="3uHU7B">
                  <node concept="37vLTw" id="2jwXzmjh3o7" role="3uHU7B">
                    <ref role="3cqZAo" node="2jwXzmiPHol" resolve="previous" />
                  </node>
                  <node concept="10Nm6u" id="2jwXzmjh3o8" role="3uHU7w" />
                </node>
                <node concept="3eOSWO" id="2jwXzmjh3o9" role="3uHU7w">
                  <node concept="17qRlL" id="2jwXzmjh3oc" role="3uHU7B">
                    <node concept="3cmrfG" id="2jwXzmjh3of" role="3uHU7B">
                      <property role="3cmrfH" value="2" />
                    </node>
                    <node concept="1eOMI4" id="2jwXzmjh3og" role="3uHU7w">
                      <node concept="3cpWsd" id="2jwXzmjh3oi" role="1eOMHV">
                        <node concept="3cpWsd" id="2jwXzmjh3ol" role="3uHU7B">
                          <node concept="2OqwBi" id="2jwXzmjh3oo" role="3uHU7B">
                            <node concept="2GrUjf" id="2jwXzmjh3or" role="2Oq$k0">
                              <ref role="2Gs0qQ" node="2jwXzmiPHot" resolve="cell" />
                            </node>
                            <node concept="liA8E" id="2jwXzmjh3os" role="2OqNvi">
                              <ref role="37wK5l" to="f4zo:~EditorCell.getX()" resolve="getX" />
                            </node>
                          </node>
                          <node concept="2OqwBi" id="2jwXzmjh3ot" role="3uHU7w">
                            <node concept="37vLTw" id="2jwXzmjh3ow" role="2Oq$k0">
                              <ref role="3cqZAo" node="2jwXzmiPHol" resolve="previous" />
                            </node>
                            <node concept="liA8E" id="2jwXzmjh3ox" role="2OqNvi">
                              <ref role="37wK5l" to="f4zo:~EditorCell.getX()" resolve="getX" />
                            </node>
                          </node>
                        </node>
                        <node concept="2OqwBi" id="2jwXzmjh3oy" role="3uHU7w">
                          <node concept="37vLTw" id="2jwXzmjh3o_" role="2Oq$k0">
                            <ref role="3cqZAo" node="2jwXzmiPHol" resolve="previous" />
                          </node>
                          <node concept="liA8E" id="2jwXzmjh3oA" role="2OqNvi">
                            <ref role="37wK5l" to="f4zo:~EditorCell.getWidth()" resolve="getWidth" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                  <node concept="37vLTw" id="2jwXzmjh3oB" role="3uHU7w">
                    <ref role="3cqZAo" node="2jwXzmiPHo5" resolve="charWidth" />
                  </node>
                </node>
              </node>
              <node concept="3clFbS" id="2jwXzmjh3oC" role="3clFbx">
                <node concept="3clFbF" id="2jwXzmjh3oD" role="3cqZAp">
                  <node concept="37vLTI" id="2jwXzmjh3oF" role="3clFbG">
                    <node concept="37vLTw" id="2jwXzmjh3oI" role="37vLTJ">
                      <ref role="3cqZAo" node="2jwXzmjh3n_" resolve="column" />
                    </node>
                    <node concept="2YIFZM" id="2jwXzmjh3oJ" role="37vLTx">
                      <ref role="1Pybhc" to="wyt6:~Math" resolve="Math" />
                      <ref role="37wK5l" to="wyt6:~Math.max(int,int)" resolve="max" />
                      <node concept="37vLTw" id="2jwXzmjh3oK" role="37wK5m">
                        <ref role="3cqZAo" node="2jwXzmjh3n_" resolve="column" />
                      </node>
                      <node concept="3cpWs3" id="2jwXzmjh3oL" role="37wK5m">
                        <node concept="2OqwBi" id="2jwXzmjh3oO" role="3uHU7B">
                          <node concept="37vLTw" id="2jwXzmjh3oR" role="2Oq$k0">
                            <ref role="3cqZAo" node="2jwXzmiPHoc" resolve="text" />
                          </node>
                          <node concept="liA8E" id="2jwXzmjh3oS" role="2OqNvi">
                            <ref role="37wK5l" to="wyt6:~AbstractStringBuilder.length()" resolve="length" />
                          </node>
                        </node>
                        <node concept="3cmrfG" id="2jwXzmjh3oT" role="3uHU7w">
                          <property role="3cmrfH" value="1" />
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="2$JKZl" id="2jwXzmjh3oU" role="3cqZAp">
              <node concept="3eOVzh" id="2jwXzmjh3oX" role="2$JKZa">
                <node concept="2OqwBi" id="2jwXzmjh3p0" role="3uHU7B">
                  <node concept="37vLTw" id="2jwXzmjh3p3" role="2Oq$k0">
                    <ref role="3cqZAo" node="2jwXzmiPHoc" resolve="text" />
                  </node>
                  <node concept="liA8E" id="2jwXzmjh3p4" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~AbstractStringBuilder.length()" resolve="length" />
                  </node>
                </node>
                <node concept="37vLTw" id="2jwXzmjh3p5" role="3uHU7w">
                  <ref role="3cqZAo" node="2jwXzmjh3n_" resolve="column" />
                </node>
              </node>
              <node concept="3clFbS" id="2jwXzmjh3p6" role="2LFqv$">
                <node concept="3clFbF" id="2jwXzmjh3p7" role="3cqZAp">
                  <node concept="2OqwBi" id="2jwXzmjh3p9" role="3clFbG">
                    <node concept="37vLTw" id="2jwXzmjh3pc" role="2Oq$k0">
                      <ref role="3cqZAo" node="2jwXzmiPHoc" resolve="text" />
                    </node>
                    <node concept="liA8E" id="2jwXzmjh3pd" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                      <node concept="Xl_RD" id="2jwXzmjh3pe" role="37wK5m">
                        <property role="Xl_RC" value=" " />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="2jwXzmiPHq8" role="3cqZAp">
              <node concept="2OqwBi" id="2jwXzmiPHqa" role="3clFbG">
                <node concept="37vLTw" id="2jwXzmiPHqd" role="2Oq$k0">
                  <ref role="3cqZAo" node="2jwXzmiPHoc" resolve="text" />
                </node>
                <node concept="liA8E" id="2jwXzmiPHqe" role="2OqNvi">
                  <ref role="37wK5l" to="wyt6:~StringBuilder.append(java.lang.String)" resolve="append" />
                  <node concept="2OqwBi" id="2jwXzmiPHqf" role="37wK5m">
                    <node concept="2OqwBi" id="2jwXzmiPHqi" role="2Oq$k0">
                      <node concept="2GrUjf" id="2jwXzmiPHql" role="2Oq$k0">
                        <ref role="2Gs0qQ" node="2jwXzmiPHot" resolve="cell" />
                      </node>
                      <node concept="liA8E" id="2jwXzmiPHqm" role="2OqNvi">
                        <ref role="37wK5l" to="f4zo:~EditorCell.renderText()" resolve="renderText" />
                      </node>
                    </node>
                    <node concept="liA8E" id="2jwXzmiPHqn" role="2OqNvi">
                      <ref role="37wK5l" to="cj4x:~TextBuilder.getText()" resolve="getText" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="2jwXzmiPHqo" role="3cqZAp">
              <node concept="37vLTI" id="2jwXzmiPHqq" role="3clFbG">
                <node concept="37vLTw" id="2jwXzmiPHqt" role="37vLTJ">
                  <ref role="3cqZAo" node="2jwXzmiPHol" resolve="previous" />
                </node>
                <node concept="2GrUjf" id="2jwXzmiPHqu" role="37vLTx">
                  <ref role="2Gs0qQ" node="2jwXzmiPHot" resolve="cell" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cpWs6" id="2jwXzmiPHqv" role="3cqZAp">
          <node concept="2OqwBi" id="2jwXzmiPHqw" role="3cqZAk">
            <node concept="37vLTw" id="2jwXzmiPHqz" role="2Oq$k0">
              <ref role="3cqZAo" node="2jwXzmiPHoc" resolve="text" />
            </node>
            <node concept="liA8E" id="2jwXzmiPHq$" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~StringBuilder.toString()" resolve="toString" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2YIFZL" id="2jwXzmiPHqA" role="jymVt">
      <property role="TrG5h" value="collectLeaves" />
      <node concept="3Tm6S6" id="2jwXzmiPHqE" role="1B3o_S" />
      <node concept="3cqZAl" id="2jwXzmiPHqF" role="3clF45" />
      <node concept="37vLTG" id="2jwXzmiPHqG" role="3clF46">
        <property role="TrG5h" value="cell" />
        <node concept="3uibUv" id="2jwXzmiPHqI" role="1tU5fm">
          <ref role="3uigEE" to="f4zo:~EditorCell" resolve="EditorCell" />
        </node>
      </node>
      <node concept="37vLTG" id="2jwXzmiPHqJ" role="3clF46">
        <property role="TrG5h" value="leaves" />
        <node concept="_YKpA" id="2jwXzmiPHqL" role="1tU5fm">
          <node concept="3uibUv" id="2jwXzmiPHqN" role="_ZDj9">
            <ref role="3uigEE" to="f4zo:~EditorCell" resolve="EditorCell" />
          </node>
        </node>
      </node>
      <node concept="3clFbS" id="2jwXzmiPHqO" role="3clF47">
        <node concept="3clFbJ" id="2jwXzmiPHqP" role="3cqZAp">
          <node concept="2ZW3vV" id="2jwXzmiPHqS" role="3clFbw">
            <node concept="37vLTw" id="2jwXzmiPHqV" role="2ZW6bz">
              <ref role="3cqZAo" node="2jwXzmiPHqG" resolve="cell" />
            </node>
            <node concept="3uibUv" id="2jwXzmiPHqW" role="2ZW6by">
              <ref role="3uigEE" to="f4zo:~EditorCell_Collection" resolve="EditorCell_Collection" />
            </node>
          </node>
          <node concept="3clFbS" id="2jwXzmiPHqX" role="3clFbx">
            <node concept="1DcWWT" id="2jwXzmiPHqY" role="3cqZAp">
              <node concept="3cpWsn" id="2jwXzmiPHr2" role="1Duv9x">
                <property role="TrG5h" value="child" />
                <node concept="3uibUv" id="2jwXzmiPHr4" role="1tU5fm">
                  <ref role="3uigEE" to="f4zo:~EditorCell" resolve="EditorCell" />
                </node>
              </node>
              <node concept="10QFUN" id="2jwXzmiPHr5" role="1DdaDG">
                <node concept="3uibUv" id="2jwXzmiPHr8" role="10QFUM">
                  <ref role="3uigEE" to="f4zo:~EditorCell_Collection" resolve="EditorCell_Collection" />
                </node>
                <node concept="37vLTw" id="2jwXzmiPHr9" role="10QFUP">
                  <ref role="3cqZAo" node="2jwXzmiPHqG" resolve="cell" />
                </node>
              </node>
              <node concept="3clFbS" id="2jwXzmiPHra" role="2LFqv$">
                <node concept="3clFbF" id="2jwXzmiPHrb" role="3cqZAp">
                  <node concept="2YIFZM" id="2jwXzmiPHrd" role="3clFbG">
                    <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
                    <ref role="37wK5l" node="2jwXzmiPHqA" resolve="collectLeaves" />
                    <node concept="37vLTw" id="2jwXzmiPHre" role="37wK5m">
                      <ref role="3cqZAo" node="2jwXzmiPHr2" resolve="child" />
                    </node>
                    <node concept="37vLTw" id="2jwXzmiPHrf" role="37wK5m">
                      <ref role="3cqZAo" node="2jwXzmiPHqJ" resolve="leaves" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3eNFk2" id="2jwXzmiPHrg" role="3eNLev">
            <node concept="1Wc70l" id="2jwXzmiPHrj" role="3eO9$A">
              <node concept="1Wc70l" id="2jwXzmjtip6" role="3uHU7B">
                <node concept="3eOSWO" id="2jwXzmjtip9" role="3uHU7B">
                  <node concept="2OqwBi" id="2jwXzmjtipc" role="3uHU7B">
                    <node concept="37vLTw" id="2jwXzmjtipf" role="2Oq$k0">
                      <ref role="3cqZAo" node="2jwXzmiPHqG" resolve="cell" />
                    </node>
                    <node concept="liA8E" id="2jwXzmjtipg" role="2OqNvi">
                      <ref role="37wK5l" to="f4zo:~EditorCell.getWidth()" resolve="getWidth" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="2jwXzmjtiph" role="3uHU7w">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
                <node concept="3eOSWO" id="2jwXzmjtipi" role="3uHU7w">
                  <node concept="2OqwBi" id="2jwXzmjtipl" role="3uHU7B">
                    <node concept="2OqwBi" id="2jwXzmjtipo" role="2Oq$k0">
                      <node concept="2OqwBi" id="2jwXzmjtipr" role="2Oq$k0">
                        <node concept="37vLTw" id="2jwXzmjtipu" role="2Oq$k0">
                          <ref role="3cqZAo" node="2jwXzmiPHqG" resolve="cell" />
                        </node>
                        <node concept="liA8E" id="2jwXzmjtipv" role="2OqNvi">
                          <ref role="37wK5l" to="f4zo:~EditorCell.renderText()" resolve="renderText" />
                        </node>
                      </node>
                      <node concept="liA8E" id="2jwXzmjtipw" role="2OqNvi">
                        <ref role="37wK5l" to="cj4x:~TextBuilder.getText()" resolve="getText" />
                      </node>
                    </node>
                    <node concept="liA8E" id="2jwXzmjtipx" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
                    </node>
                  </node>
                  <node concept="3cmrfG" id="2jwXzmjtipy" role="3uHU7w">
                    <property role="3cmrfH" value="0" />
                  </node>
                </node>
              </node>
              <node concept="3fqX7Q" id="2jwXzmjtipz" role="3uHU7w">
                <node concept="1eOMI4" id="2jwXzmjtip_" role="3fr31v">
                  <node concept="2OqwBi" id="2jwXzmjtipB" role="1eOMHV">
                    <node concept="2OqwBi" id="2jwXzmjtipE" role="2Oq$k0">
                      <node concept="2OqwBi" id="2jwXzmjtipH" role="2Oq$k0">
                        <node concept="37vLTw" id="2jwXzmjtipK" role="2Oq$k0">
                          <ref role="3cqZAo" node="2jwXzmiPHqG" resolve="cell" />
                        </node>
                        <node concept="liA8E" id="2jwXzmjtipL" role="2OqNvi">
                          <ref role="37wK5l" to="f4zo:~EditorCell.renderText()" resolve="renderText" />
                        </node>
                      </node>
                      <node concept="liA8E" id="2jwXzmjtipM" role="2OqNvi">
                        <ref role="37wK5l" to="cj4x:~TextBuilder.getText()" resolve="getText" />
                      </node>
                    </node>
                    <node concept="liA8E" id="2jwXzmjtipN" role="2OqNvi">
                      <ref role="37wK5l" to="wyt6:~String.contains(java.lang.CharSequence)" resolve="contains" />
                      <node concept="Xl_RD" id="2jwXzmjtipO" role="37wK5m">
                        <property role="Xl_RC" value="&#10;" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbS" id="2jwXzmiPHrK" role="3eOfB_">
              <node concept="3clFbF" id="2jwXzmiPHrL" role="3cqZAp">
                <node concept="2OqwBi" id="2jwXzmiPHrN" role="3clFbG">
                  <node concept="37vLTw" id="2jwXzmiPHrQ" role="2Oq$k0">
                    <ref role="3cqZAo" node="2jwXzmiPHqJ" resolve="leaves" />
                  </node>
                  <node concept="TSZUe" id="2jwXzmiPHrR" role="2OqNvi">
                    <node concept="37vLTw" id="2jwXzmiPHrT" role="25WWJ7">
                      <ref role="3cqZAo" node="2jwXzmiPHqG" resolve="cell" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="P$JXv" id="2jwXzmjtip3" role="lGtFl">
        <node concept="TZ5HA" id="2jwXzmjtip4" role="TZ5H$">
          <node concept="1dT_AC" id="2jwXzmjtip5" role="1dT_Ay">
            <property role="1dT_AB" value="Cells whose text has several lines, like the bar beside the cases of a match, are left out." />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2jwXzmiR5rt">
    <property role="TrG5h" value="layoutBinaryChainAlignedWithFirstOperand" />
    <property role="3YCmrE" value="A binary expression chain that is too long breaks before each operator of the same priority, aligned with its first operand" />
    <node concept="1qefOq" id="2jwXzmiR5ru" role="25YQCW">
      <node concept="2zPypq" id="2jwXzmiR5rw" role="1qenE9">
        <property role="TrG5h" value="sum" />
        <node concept="30dDZf" id="2jwXzmiR5ry" role="2lDidJ">
          <node concept="30dDZf" id="2jwXzmiR5r_" role="30dEsF">
            <node concept="30dDZf" id="2jwXzmiR5rC" role="30dEsF">
              <node concept="30dDTi" id="2jwXzmiR5rF" role="30dEsF">
                <node concept="30bXRB" id="2jwXzmiR5rI" role="30dEsF">
                  <property role="30bXRw" value="1000000" />
                  <node concept="LIFWc" id="2jwXzmiR5rJ" role="lGtFl">
                    <property role="LIFWd" value="property_value" />
                    <property role="LIFWa" value="0" />
                  </node>
                </node>
                <node concept="30bXRB" id="2jwXzmiR5rK" role="30dEs_">
                  <property role="30bXRw" value="2000" />
                </node>
              </node>
              <node concept="30dDTi" id="2jwXzmiR5rL" role="30dEs_">
                <node concept="30bXRB" id="2jwXzmiR5rO" role="30dEsF">
                  <property role="30bXRw" value="3000000" />
                </node>
                <node concept="30bXRB" id="2jwXzmiR5rP" role="30dEs_">
                  <property role="30bXRw" value="4000" />
                </node>
              </node>
            </node>
            <node concept="30dDTi" id="2jwXzmiR5rQ" role="30dEs_">
              <node concept="30bXRB" id="2jwXzmiR5rT" role="30dEsF">
                <property role="30bXRw" value="5000000" />
              </node>
              <node concept="30bXRB" id="2jwXzmiR5rU" role="30dEs_">
                <property role="30bXRw" value="6000" />
              </node>
            </node>
          </node>
          <node concept="30bXRB" id="2jwXzmiR5rV" role="30dEs_">
            <property role="30bXRw" value="7000000" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2jwXzmiR5rW" role="LjaKd">
      <node concept="3clFbF" id="2jwXzmiR5rX" role="3cqZAp">
        <node concept="2YIFZM" id="2jwXzmiR5rZ" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="2jwXzmiR5s0" role="37wK5m" />
          <node concept="3cmrfG" id="2jwXzmiR5s1" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR5s2" role="37wK5m">
            <property role="Xl_RC" value="val sum = 1000000 * 2000" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR5s3" role="37wK5m">
            <property role="Xl_RC" value="          + 3000000 * 4000" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR5s4" role="37wK5m">
            <property role="Xl_RC" value="          + 5000000 * 6000" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR5s5" role="37wK5m">
            <property role="Xl_RC" value="          + 7000000" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2jwXzmiR5Pj">
    <property role="TrG5h" value="layoutBinaryChainOnLineOfItsOwn" />
    <property role="3YCmrE" value="A binary expression chain whose lines do not fit at its first operand starts on a line of its own" />
    <node concept="1qefOq" id="2jwXzmiR5Pk" role="25YQCW">
      <node concept="2zPypq" id="2jwXzmiR5Pm" role="1qenE9">
        <property role="TrG5h" value="text" />
        <node concept="30dDZf" id="2jwXzmiR5Po" role="2lDidJ">
          <node concept="30bdrP" id="2jwXzmiR5Pr" role="30dEsF">
            <property role="30bdrQ" value="the first part of a rather long text" />
            <node concept="LIFWc" id="2jwXzmiR5Ps" role="lGtFl">
              <property role="LIFWd" value="property_value" />
              <property role="LIFWa" value="0" />
            </node>
          </node>
          <node concept="30bdrP" id="2jwXzmiR5Pt" role="30dEs_">
            <property role="30bdrQ" value="the second part of a text that is rather long, too" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2jwXzmiR5Pu" role="LjaKd">
      <node concept="3clFbF" id="2jwXzmiR5Pv" role="3cqZAp">
        <node concept="2YIFZM" id="2jwXzmiR5Px" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="2jwXzmiR5Py" role="37wK5m" />
          <node concept="3cmrfG" id="2jwXzmiR5Pz" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR5P$" role="37wK5m">
            <property role="Xl_RC" value="val text =" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR5P_" role="37wK5m">
            <property role="Xl_RC" value="  \&quot;the first part of a rather long text\&quot;" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR5PA" role="37wK5m">
            <property role="Xl_RC" value="  + \&quot;the second part of a text that is rather long, too\&quot;" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2jwXzmiR6QP">
    <property role="TrG5h" value="layoutDotChain" />
    <property role="3YCmrE" value="A dot chain that is too long breaks before each dot" />
    <node concept="1qefOq" id="2jwXzmiR6QQ" role="25YQCW">
      <node concept="2zPypq" id="2jwXzmiR6QS" role="1qenE9">
        <property role="TrG5h" value="result" />
        <node concept="1QScDb" id="2jwXzmiR6QU" role="2lDidJ">
          <node concept="2$5g5R" id="2jwXzmiR6QX" role="1QScD9" />
          <node concept="1QScDb" id="2jwXzmiR6QY" role="2lDidJ">
            <node concept="3iw6QE" id="2jwXzmiR6R1" role="1QScD9">
              <node concept="3izI60" id="2jwXzmiR6R5" role="2lDidJ">
                <node concept="30dDTi" id="2jwXzmiR6R7" role="2lDidJ">
                  <node concept="3izPEI" id="2jwXzmiR6Ra" role="30dEsF" />
                  <node concept="30bXRB" id="2jwXzmiR6Rb" role="30dEs_">
                    <property role="30bXRw" value="2000000" />
                    <node concept="LIFWc" id="2jwXzmiR6Rc" role="lGtFl">
                      <property role="LIFWd" value="property_value" />
                      <property role="LIFWa" value="0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1QScDb" id="2jwXzmiR6Rd" role="2lDidJ">
              <node concept="3izCyS" id="2jwXzmiR6Rg" role="1QScD9">
                <node concept="3izI60" id="2jwXzmiR6Rk" role="2lDidJ">
                  <node concept="30d7iD" id="2jwXzmiR6Rm" role="2lDidJ">
                    <node concept="3izPEI" id="2jwXzmiR6Rp" role="30dEsF" />
                    <node concept="30bXRB" id="2jwXzmiR6Rq" role="30dEs_">
                      <property role="30bXRw" value="1000000" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3iBYfx" id="2jwXzmiR6Rr" role="2lDidJ">
                <node concept="30bXRB" id="2jwXzmiR6Rs" role="3iBYfI">
                  <property role="30bXRw" value="1" />
                </node>
                <node concept="30bXRB" id="2jwXzmiR6Rt" role="3iBYfI">
                  <property role="30bXRw" value="2" />
                </node>
                <node concept="30bXRB" id="2jwXzmiR6Ru" role="3iBYfI">
                  <property role="30bXRw" value="3" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2jwXzmiR6Rv" role="LjaKd">
      <node concept="3clFbF" id="2jwXzmiR6Rw" role="3cqZAp">
        <node concept="2YIFZM" id="2jwXzmiR6Ry" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="2jwXzmiR6Rz" role="37wK5m" />
          <node concept="3cmrfG" id="2jwXzmiR6R$" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR6R_" role="37wK5m">
            <property role="Xl_RC" value="val result = list(1, 2, 3)" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR6RA" role="37wK5m">
            <property role="Xl_RC" value="  .where(|it &gt; 1000000|)" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR6RB" role="37wK5m">
            <property role="Xl_RC" value="  .map(|it * 2000000|)" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR6RC" role="37wK5m">
            <property role="Xl_RC" value="  .sum" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2jwXzmiR7FW">
    <property role="TrG5h" value="layoutElseIfChain" />
    <property role="3YCmrE" value="In an else-if chain each then and else breaks aligned with the first if, and the values are aligned after the widest keyword, else if" />
    <node concept="1qefOq" id="2jwXzmiR7FX" role="25YQCW">
      <node concept="2zPypq" id="2jwXzmiR7FZ" role="1qenE9">
        <property role="TrG5h" value="grade" />
        <node concept="39w5ZF" id="2jwXzmiR7G1" role="2lDidJ">
          <node concept="30d7iD" id="2jwXzmiR7G5" role="39w5ZE">
            <node concept="30bXRB" id="2jwXzmiR7G8" role="30dEsF">
              <property role="30bXRw" value="1000000" />
              <node concept="LIFWc" id="2jwXzmiR7G9" role="lGtFl">
                <property role="LIFWd" value="property_value" />
                <property role="LIFWa" value="0" />
              </node>
            </node>
            <node concept="30bXRB" id="2jwXzmiR7Ga" role="30dEs_">
              <property role="30bXRw" value="2000000" />
            </node>
          </node>
          <node concept="30bdrP" id="2jwXzmiR7Gb" role="39w5ZG">
            <property role="30bdrQ" value="first" />
          </node>
          <node concept="pf3Wd" id="2jwXzmiR7Gc" role="pf3W8">
            <node concept="39w5ZF" id="2jwXzmiR7Ge" role="2lDidJ">
              <node concept="30d7iD" id="2jwXzmiR7Gi" role="39w5ZE">
                <node concept="30bXRB" id="2jwXzmiR7Gl" role="30dEsF">
                  <property role="30bXRw" value="3000000" />
                </node>
                <node concept="30bXRB" id="2jwXzmiR7Gm" role="30dEs_">
                  <property role="30bXRw" value="4000000" />
                </node>
              </node>
              <node concept="30bdrP" id="2jwXzmiR7Gn" role="39w5ZG">
                <property role="30bdrQ" value="a second alternative that is long" />
              </node>
              <node concept="pf3Wd" id="2jwXzmiR7Go" role="pf3W8">
                <node concept="30bdrP" id="2jwXzmiR7Gq" role="2lDidJ">
                  <property role="30bdrQ" value="third" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2jwXzmiR7Gr" role="LjaKd">
      <node concept="3clFbF" id="2jwXzmiR7Gs" role="3cqZAp">
        <node concept="2YIFZM" id="2jwXzmiR7Gu" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="2jwXzmiR7Gv" role="37wK5m" />
          <node concept="3cmrfG" id="2jwXzmiR7Gw" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR7Gx" role="37wK5m">
            <property role="Xl_RC" value="val grade = if      1000000 &gt; 2000000" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR7Gy" role="37wK5m">
            <property role="Xl_RC" value="            then    \&quot;first\&quot;" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR7Gz" role="37wK5m">
            <property role="Xl_RC" value="            else if 3000000 &gt; 4000000" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR7G$" role="37wK5m">
            <property role="Xl_RC" value="            then    \&quot;a second alternative that is long\&quot;" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR7G_" role="37wK5m">
            <property role="Xl_RC" value="            else    \&quot;third\&quot;" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2jwXzmiR8k9">
    <property role="TrG5h" value="layoutFunctionParameters" />
    <property role="3YCmrE" value="The parameters of a function declaration that is too long each start a line, with their : aligned" />
    <node concept="1qefOq" id="2jwXzmiR8ka" role="25YQCW">
      <node concept="1aga60" id="2jwXzmiR8kc" role="1qenE9">
        <property role="TrG5h" value="volume" />
        <node concept="1ahQXy" id="2jwXzmiR8ke" role="1ahQWs">
          <property role="TrG5h" value="width" />
          <node concept="mLuIC" id="2jwXzmiR8kf" role="3ix9CU" />
        </node>
        <node concept="1ahQXy" id="2jwXzmiR8kg" role="1ahQWs">
          <property role="TrG5h" value="height" />
          <node concept="mLuIC" id="2jwXzmiR8kh" role="3ix9CU" />
        </node>
        <node concept="1ahQXy" id="2jwXzmiR8ki" role="1ahQWs">
          <property role="TrG5h" value="depth" />
          <node concept="mLuIC" id="2jwXzmiR8kj" role="3ix9CU" />
        </node>
        <node concept="1ahQXy" id="2jwXzmiR8kk" role="1ahQWs">
          <property role="TrG5h" value="scale" />
          <node concept="mLuIC" id="2jwXzmiR8kl" role="3ix9CU" />
        </node>
        <node concept="30dDTi" id="2jwXzmiR8km" role="1ahQXP">
          <node concept="30dDTi" id="2jwXzmiR8kp" role="30dEsF">
            <node concept="30dDTi" id="2jwXzmiRmW1" role="30dEsF">
              <node concept="30dDTi" id="2jwXzmiRmW4" role="30dEsF">
                <node concept="1afdae" id="2jwXzmiRmW7" role="30dEsF">
                  <ref role="1afue_" node="2jwXzmiR8ke" resolve="width" />
                </node>
                <node concept="1afdae" id="2jwXzmiRmW8" role="30dEs_">
                  <ref role="1afue_" node="2jwXzmiR8kg" resolve="height" />
                </node>
              </node>
              <node concept="1afdae" id="2jwXzmiRmW9" role="30dEs_">
                <ref role="1afue_" node="2jwXzmiR8ki" resolve="depth" />
              </node>
            </node>
            <node concept="1afdae" id="2jwXzmiR8kt" role="30dEs_">
              <ref role="1afue_" node="2jwXzmiR8kk" resolve="scale" />
            </node>
          </node>
          <node concept="30bXRB" id="2jwXzmiR8ku" role="30dEs_">
            <property role="30bXRw" value="2" />
            <node concept="LIFWc" id="2jwXzmiR8kv" role="lGtFl">
              <property role="LIFWd" value="property_value" />
              <property role="LIFWa" value="0" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2jwXzmiR8kw" role="LjaKd">
      <node concept="3clFbF" id="2jwXzmiR8kx" role="3cqZAp">
        <node concept="2YIFZM" id="2jwXzmiR8kz" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="2jwXzmiR8k$" role="37wK5m" />
          <node concept="3cmrfG" id="2jwXzmiR8k_" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR8kA" role="37wK5m">
            <property role="Xl_RC" value="fun volume(" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR8kB" role="37wK5m">
            <property role="Xl_RC" value="  width : number," />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR8kC" role="37wK5m">
            <property role="Xl_RC" value="  height: number," />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR8kD" role="37wK5m">
            <property role="Xl_RC" value="  depth : number," />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR8kE" role="37wK5m">
            <property role="Xl_RC" value="  scale : number" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR8kF" role="37wK5m">
            <property role="Xl_RC" value=") = width * height * depth * scale * 2" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2jwXzmiR8Ft">
    <property role="TrG5h" value="layoutIfAlignedWithIf" />
    <property role="3YCmrE" value="An if expression that is too long breaks before then and else, aligned with the if, and its values are aligned after the keywords" />
    <node concept="1qefOq" id="2jwXzmiR8Fu" role="25YQCW">
      <node concept="2zPypq" id="2jwXzmiR8Fw" role="1qenE9">
        <property role="TrG5h" value="choice" />
        <node concept="39w5ZF" id="2jwXzmiR8Fy" role="2lDidJ">
          <node concept="30d7iD" id="2jwXzmiR8FA" role="39w5ZE">
            <node concept="30bXRB" id="2jwXzmiR8FD" role="30dEsF">
              <property role="30bXRw" value="1000000" />
              <node concept="LIFWc" id="2jwXzmiR8FE" role="lGtFl">
                <property role="LIFWd" value="property_value" />
                <property role="LIFWa" value="0" />
              </node>
            </node>
            <node concept="30bXRB" id="2jwXzmiR8FF" role="30dEs_">
              <property role="30bXRw" value="2000000" />
            </node>
          </node>
          <node concept="30bdrP" id="2jwXzmiR8FG" role="39w5ZG">
            <property role="30bdrQ" value="the first alternative" />
          </node>
          <node concept="pf3Wd" id="2jwXzmiR8FH" role="pf3W8">
            <node concept="30bdrP" id="2jwXzmiR8FJ" role="2lDidJ">
              <property role="30bdrQ" value="the second alternative" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2jwXzmiR8FK" role="LjaKd">
      <node concept="3clFbF" id="2jwXzmiR8FL" role="3cqZAp">
        <node concept="2YIFZM" id="2jwXzmiR8FN" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="2jwXzmiR8FO" role="37wK5m" />
          <node concept="3cmrfG" id="2jwXzmiR8FP" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR8FQ" role="37wK5m">
            <property role="Xl_RC" value="val choice = if   1000000 &gt; 2000000" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR8FR" role="37wK5m">
            <property role="Xl_RC" value="             then \&quot;the first alternative\&quot;" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR8FS" role="37wK5m">
            <property role="Xl_RC" value="             else \&quot;the second alternative\&quot;" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2jwXzmiR93T">
    <property role="TrG5h" value="layoutIfAsOperand" />
    <property role="3YCmrE" value="An if expression in parentheses breaks aligned with its if, and its values are aligned after the keywords" />
    <node concept="1qefOq" id="2jwXzmiR93U" role="25YQCW">
      <node concept="2zPypq" id="2jwXzmiR93W" role="1qenE9">
        <property role="TrG5h" value="text" />
        <node concept="30dDZf" id="2jwXzmiR93Y" role="2lDidJ">
          <node concept="30dDZf" id="2jwXzmiR941" role="30dEsF">
            <node concept="30bdrP" id="2jwXzmiR944" role="30dEsF">
              <property role="30bdrQ" value="the prefix of the text" />
              <node concept="LIFWc" id="2jwXzmiR945" role="lGtFl">
                <property role="LIFWd" value="property_value" />
                <property role="LIFWa" value="0" />
              </node>
            </node>
            <node concept="30bsCy" id="2jwXzmiR946" role="30dEs_">
              <node concept="39w5ZF" id="2jwXzmiR948" role="2lDidJ">
                <node concept="30d7iD" id="2jwXzmiR94c" role="39w5ZE">
                  <node concept="30bXRB" id="2jwXzmiR94f" role="30dEsF">
                    <property role="30bXRw" value="1000000" />
                  </node>
                  <node concept="30bXRB" id="2jwXzmiR94g" role="30dEs_">
                    <property role="30bXRw" value="2000000" />
                  </node>
                </node>
                <node concept="30bdrP" id="2jwXzmiR94h" role="39w5ZG">
                  <property role="30bdrQ" value="the first value" />
                </node>
                <node concept="pf3Wd" id="2jwXzmiR94i" role="pf3W8">
                  <node concept="30bdrP" id="2jwXzmiR94k" role="2lDidJ">
                    <property role="30bdrQ" value="the second value" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="30bdrP" id="2jwXzmiR94l" role="30dEs_">
            <property role="30bdrQ" value="the suffix of the text" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2jwXzmiR94m" role="LjaKd">
      <node concept="3clFbF" id="2jwXzmiR94n" role="3cqZAp">
        <node concept="2YIFZM" id="2jwXzmiR94p" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="2jwXzmiR94q" role="37wK5m" />
          <node concept="3cmrfG" id="2jwXzmiR94r" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR94s" role="37wK5m">
            <property role="Xl_RC" value="val text =" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR94t" role="37wK5m">
            <property role="Xl_RC" value="  \&quot;the prefix of the text\&quot;" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR94u" role="37wK5m">
            <property role="Xl_RC" value="  + (if   1000000 &gt; 2000000" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR94v" role="37wK5m">
            <property role="Xl_RC" value="     then \&quot;the first value\&quot;" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR94w" role="37wK5m">
            <property role="Xl_RC" value="     else \&quot;the second value\&quot;)" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR94x" role="37wK5m">
            <property role="Xl_RC" value="  + \&quot;the suffix of the text\&quot;" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2jwXzmiR9tP">
    <property role="TrG5h" value="layoutLineThatFits" />
    <property role="3YCmrE" value="A line that fits is not broken" />
    <node concept="1qefOq" id="2jwXzmiR9tQ" role="25YQCW">
      <node concept="2zPypq" id="2jwXzmiR9tS" role="1qenE9">
        <property role="TrG5h" value="sum" />
        <node concept="30dDZf" id="2jwXzmiR9tU" role="2lDidJ">
          <node concept="30bXRB" id="2jwXzmiR9tX" role="30dEsF">
            <property role="30bXRw" value="1" />
            <node concept="LIFWc" id="2jwXzmiR9tY" role="lGtFl">
              <property role="LIFWd" value="property_value" />
              <property role="LIFWa" value="0" />
            </node>
          </node>
          <node concept="30dDTi" id="2jwXzmiR9tZ" role="30dEs_">
            <node concept="30bXRB" id="2jwXzmiR9u2" role="30dEsF">
              <property role="30bXRw" value="2" />
            </node>
            <node concept="30bXRB" id="2jwXzmiR9u3" role="30dEs_">
              <property role="30bXRw" value="3" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2jwXzmiR9u4" role="LjaKd">
      <node concept="3clFbF" id="2jwXzmiR9u5" role="3cqZAp">
        <node concept="2YIFZM" id="2jwXzmiR9u7" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="2jwXzmiR9u8" role="37wK5m" />
          <node concept="3cmrfG" id="2jwXzmiR9u9" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR9ua" role="37wK5m">
            <property role="Xl_RC" value="val sum = 1 + 2 * 3" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2jwXzmiR9Wh">
    <property role="TrG5h" value="layoutListOfShortElementsFilled" />
    <property role="3YCmrE" value="The short elements of a list that is too long share lines; the closing bracket is on a line of its own" />
    <node concept="1qefOq" id="2jwXzmiR9Wi" role="25YQCW">
      <node concept="2zPypq" id="2jwXzmiR9Wk" role="1qenE9">
        <property role="TrG5h" value="numbers" />
        <node concept="3iBYfx" id="2jwXzmiR9Wm" role="2lDidJ">
          <node concept="30bXRB" id="2jwXzmiR9Wn" role="3iBYfI">
            <property role="30bXRw" value="1001" />
            <node concept="LIFWc" id="2jwXzmiR9Wo" role="lGtFl">
              <property role="LIFWd" value="property_value" />
              <property role="LIFWa" value="0" />
            </node>
          </node>
          <node concept="30bXRB" id="2jwXzmiR9Wp" role="3iBYfI">
            <property role="30bXRw" value="1002" />
          </node>
          <node concept="30bXRB" id="2jwXzmiR9Wq" role="3iBYfI">
            <property role="30bXRw" value="1003" />
          </node>
          <node concept="30bXRB" id="2jwXzmiR9Wr" role="3iBYfI">
            <property role="30bXRw" value="1004" />
          </node>
          <node concept="30bXRB" id="2jwXzmiR9Ws" role="3iBYfI">
            <property role="30bXRw" value="1005" />
          </node>
          <node concept="30bXRB" id="2jwXzmiR9Wt" role="3iBYfI">
            <property role="30bXRw" value="1006" />
          </node>
          <node concept="30bXRB" id="2jwXzmiR9Wu" role="3iBYfI">
            <property role="30bXRw" value="1007" />
          </node>
          <node concept="30bXRB" id="2jwXzmiR9Wv" role="3iBYfI">
            <property role="30bXRw" value="1008" />
          </node>
          <node concept="30bXRB" id="2jwXzmiR9Ww" role="3iBYfI">
            <property role="30bXRw" value="1009" />
          </node>
          <node concept="30bXRB" id="2jwXzmiR9Wx" role="3iBYfI">
            <property role="30bXRw" value="1010" />
          </node>
          <node concept="30bXRB" id="2jwXzmiR9Wy" role="3iBYfI">
            <property role="30bXRw" value="1011" />
          </node>
          <node concept="30bXRB" id="2jwXzmiR9Wz" role="3iBYfI">
            <property role="30bXRw" value="1012" />
          </node>
          <node concept="30bXRB" id="2jwXzmiR9W$" role="3iBYfI">
            <property role="30bXRw" value="1013" />
          </node>
          <node concept="30bXRB" id="2jwXzmiR9W_" role="3iBYfI">
            <property role="30bXRw" value="1014" />
          </node>
          <node concept="30bXRB" id="2jwXzmiR9WA" role="3iBYfI">
            <property role="30bXRw" value="1015" />
          </node>
          <node concept="30bXRB" id="2jwXzmiR9WB" role="3iBYfI">
            <property role="30bXRw" value="1016" />
          </node>
          <node concept="30bXRB" id="2jwXzmiR9WC" role="3iBYfI">
            <property role="30bXRw" value="1017" />
          </node>
          <node concept="30bXRB" id="2jwXzmiR9WD" role="3iBYfI">
            <property role="30bXRw" value="1018" />
          </node>
          <node concept="30bXRB" id="2jwXzmiR9WE" role="3iBYfI">
            <property role="30bXRw" value="1019" />
          </node>
          <node concept="30bXRB" id="2jwXzmiR9WF" role="3iBYfI">
            <property role="30bXRw" value="1020" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2jwXzmiR9WG" role="LjaKd">
      <node concept="3clFbF" id="2jwXzmiR9WH" role="3cqZAp">
        <node concept="2YIFZM" id="2jwXzmiR9WJ" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="2jwXzmiR9WK" role="37wK5m" />
          <node concept="3cmrfG" id="2jwXzmiR9WL" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR9WM" role="37wK5m">
            <property role="Xl_RC" value="val numbers = list(" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR9WN" role="37wK5m">
            <property role="Xl_RC" value="  1001, 1002, 1003, 1004, 1005, 1006, 1007, 1008, 1009," />
          </node>
          <node concept="Xl_RD" id="2jwXzmiR9WO" role="37wK5m">
            <property role="Xl_RC" value="  1010, 1011, 1012, 1013, 1014, 1015, 1016, 1017, 1018," />
          </node>
          <node concept="Xl_RD" id="2jwXzmiWBbD" role="37wK5m">
            <property role="Xl_RC" value="  1019, 1020" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiWBbE" role="37wK5m">
            <property role="Xl_RC" value=")" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2jwXzmiRat6">
    <property role="TrG5h" value="layoutListOneElementPerLine" />
    <property role="3YCmrE" value="If an element of a list that is too long can break itself, each element starts a line" />
    <node concept="1qefOq" id="2jwXzmiRat7" role="25YQCW">
      <node concept="2zPypq" id="2jwXzmiRat9" role="1qenE9">
        <property role="TrG5h" value="numbers" />
        <node concept="3iBYfx" id="2jwXzmiRatb" role="2lDidJ">
          <node concept="30bXRB" id="2jwXzmiRatc" role="3iBYfI">
            <property role="30bXRw" value="1000001" />
            <node concept="LIFWc" id="2jwXzmiRatd" role="lGtFl">
              <property role="LIFWd" value="property_value" />
              <property role="LIFWa" value="0" />
            </node>
          </node>
          <node concept="30bXRB" id="2jwXzmiRate" role="3iBYfI">
            <property role="30bXRw" value="1000002" />
          </node>
          <node concept="30dDZf" id="2jwXzmiRatf" role="3iBYfI">
            <node concept="30bXRB" id="2jwXzmiRati" role="30dEsF">
              <property role="30bXRw" value="1000003" />
            </node>
            <node concept="30bXRB" id="2jwXzmiRatj" role="30dEs_">
              <property role="30bXRw" value="1" />
            </node>
          </node>
          <node concept="30bXRB" id="2jwXzmiRatk" role="3iBYfI">
            <property role="30bXRw" value="1000004" />
          </node>
          <node concept="30bXRB" id="2jwXzmiRatl" role="3iBYfI">
            <property role="30bXRw" value="1000005" />
          </node>
          <node concept="30bXRB" id="2jwXzmiRatm" role="3iBYfI">
            <property role="30bXRw" value="1000006" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2jwXzmiRatn" role="LjaKd">
      <node concept="3clFbF" id="2jwXzmiRato" role="3cqZAp">
        <node concept="2YIFZM" id="2jwXzmiRatq" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="2jwXzmiRatr" role="37wK5m" />
          <node concept="3cmrfG" id="2jwXzmiRats" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiRatt" role="37wK5m">
            <property role="Xl_RC" value="val numbers = list(" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiRatu" role="37wK5m">
            <property role="Xl_RC" value="  1000001," />
          </node>
          <node concept="Xl_RD" id="2jwXzmiRatv" role="37wK5m">
            <property role="Xl_RC" value="  1000002," />
          </node>
          <node concept="Xl_RD" id="2jwXzmiRatw" role="37wK5m">
            <property role="Xl_RC" value="  1000003 + 1," />
          </node>
          <node concept="Xl_RD" id="2jwXzmiRatx" role="37wK5m">
            <property role="Xl_RC" value="  1000004," />
          </node>
          <node concept="Xl_RD" id="2jwXzmiRaty" role="37wK5m">
            <property role="Xl_RC" value="  1000005," />
          </node>
          <node concept="Xl_RD" id="2jwXzmiRatz" role="37wK5m">
            <property role="Xl_RC" value="  1000006" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiRat$" role="37wK5m">
            <property role="Xl_RC" value=")" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2jwXzmiRb2e">
    <property role="TrG5h" value="layoutMapLiteral" />
    <property role="3YCmrE" value="A map literal that is too long puts each entry on a line of its own" />
    <node concept="1qefOq" id="2jwXzmiRb2f" role="25YQCW">
      <node concept="2zPypq" id="2jwXzmiRb2h" role="1qenE9">
        <property role="TrG5h" value="directions" />
        <node concept="1DGDZR" id="2jwXzmiRb2j" role="2lDidJ">
          <node concept="1DGDZQ" id="2jwXzmiRb2k" role="1DGOg9">
            <node concept="30bdrP" id="2jwXzmiRb2n" role="1DGDZP">
              <property role="30bdrQ" value="north" />
              <node concept="LIFWc" id="2jwXzmiRb2o" role="lGtFl">
                <property role="LIFWd" value="property_value" />
                <property role="LIFWa" value="0" />
              </node>
            </node>
            <node concept="30bXRB" id="2jwXzmiRb2p" role="1DGDZN">
              <property role="30bXRw" value="1" />
            </node>
          </node>
          <node concept="1DGDZQ" id="2jwXzmiRb2q" role="1DGOg9">
            <node concept="30bdrP" id="2jwXzmiRb2t" role="1DGDZP">
              <property role="30bdrQ" value="south" />
            </node>
            <node concept="30bXRB" id="2jwXzmiRb2u" role="1DGDZN">
              <property role="30bXRw" value="2" />
            </node>
          </node>
          <node concept="1DGDZQ" id="2jwXzmiRb2v" role="1DGOg9">
            <node concept="30bdrP" id="2jwXzmiRb2y" role="1DGDZP">
              <property role="30bdrQ" value="east" />
            </node>
            <node concept="30bXRB" id="2jwXzmiRb2z" role="1DGDZN">
              <property role="30bXRw" value="3" />
            </node>
          </node>
          <node concept="1DGDZQ" id="2jwXzmiRb2$" role="1DGOg9">
            <node concept="30bdrP" id="2jwXzmiRb2B" role="1DGDZP">
              <property role="30bdrQ" value="west" />
            </node>
            <node concept="30bXRB" id="2jwXzmiRb2C" role="1DGDZN">
              <property role="30bXRw" value="4" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2jwXzmiRb2D" role="LjaKd">
      <node concept="3clFbF" id="2jwXzmiRb2E" role="3cqZAp">
        <node concept="2YIFZM" id="2jwXzmiRb2G" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="2jwXzmiRb2H" role="37wK5m" />
          <node concept="3cmrfG" id="2jwXzmiRb2I" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiRb2J" role="37wK5m">
            <property role="Xl_RC" value="val directions = map(" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiRb2K" role="37wK5m">
            <property role="Xl_RC" value="  \&quot;north\&quot;-&gt;1," />
          </node>
          <node concept="Xl_RD" id="2jwXzmiRb2L" role="37wK5m">
            <property role="Xl_RC" value="  \&quot;south\&quot;-&gt;2," />
          </node>
          <node concept="Xl_RD" id="2jwXzmiRb2M" role="37wK5m">
            <property role="Xl_RC" value="  \&quot;east\&quot;-&gt;3," />
          </node>
          <node concept="Xl_RD" id="2jwXzmiRb2N" role="37wK5m">
            <property role="Xl_RC" value="  \&quot;west\&quot;-&gt;4" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiRb2O" role="37wK5m">
            <property role="Xl_RC" value=")" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2jwXzmiRbGE">
    <property role="TrG5h" value="layoutNestedChainIndented" />
    <property role="3YCmrE" value="A chain that starts in the column of the enclosing broken chain is indented by one level" />
    <node concept="1qefOq" id="2jwXzmiRbGF" role="25YQCW">
      <node concept="2zPypq" id="2jwXzmiRbGH" role="1qenE9">
        <property role="TrG5h" value="product" />
        <node concept="30dDZf" id="2jwXzmiRbGJ" role="2lDidJ">
          <node concept="30dDTi" id="2jwXzmiRbGM" role="30dEsF">
            <node concept="30dDTi" id="2jwXzmiRbGP" role="30dEsF">
              <node concept="30dDTi" id="2jwXzmiRbGS" role="30dEsF">
                <node concept="30dDTi" id="2jwXzmiRbGV" role="30dEsF">
                  <node concept="30dDTi" id="2jwXzmiRbGY" role="30dEsF">
                    <node concept="30dDTi" id="2jwXzmiRbH1" role="30dEsF">
                      <node concept="30dDTi" id="2jwXzmiRbH4" role="30dEsF">
                        <node concept="30bXRB" id="2jwXzmiRbH7" role="30dEsF">
                          <property role="30bXRw" value="1000000" />
                          <node concept="LIFWc" id="2jwXzmiRbH8" role="lGtFl">
                            <property role="LIFWd" value="property_value" />
                            <property role="LIFWa" value="0" />
                          </node>
                        </node>
                        <node concept="30bXRB" id="2jwXzmiRbH9" role="30dEs_">
                          <property role="30bXRw" value="2000000" />
                        </node>
                      </node>
                      <node concept="30bXRB" id="2jwXzmiRbHa" role="30dEs_">
                        <property role="30bXRw" value="3000000" />
                      </node>
                    </node>
                    <node concept="30bXRB" id="2jwXzmiRbHb" role="30dEs_">
                      <property role="30bXRw" value="4000000" />
                    </node>
                  </node>
                  <node concept="30bXRB" id="2jwXzmiRbHc" role="30dEs_">
                    <property role="30bXRw" value="5000000" />
                  </node>
                </node>
                <node concept="30bXRB" id="2jwXzmiRbHd" role="30dEs_">
                  <property role="30bXRw" value="6000000" />
                </node>
              </node>
              <node concept="30bXRB" id="2jwXzmiRbHe" role="30dEs_">
                <property role="30bXRw" value="7000000" />
              </node>
            </node>
            <node concept="30bXRB" id="2jwXzmiRbHf" role="30dEs_">
              <property role="30bXRw" value="8000000" />
            </node>
          </node>
          <node concept="30bXRB" id="2jwXzmiRbHg" role="30dEs_">
            <property role="30bXRw" value="9000000" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2jwXzmiRbHh" role="LjaKd">
      <node concept="3clFbF" id="2jwXzmiRbHi" role="3cqZAp">
        <node concept="2YIFZM" id="2jwXzmiRbHk" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="2jwXzmiRbHl" role="37wK5m" />
          <node concept="3cmrfG" id="2jwXzmiRbHm" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiRbHn" role="37wK5m">
            <property role="Xl_RC" value="val product =" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiRbHo" role="37wK5m">
            <property role="Xl_RC" value="  1000000" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiRbHp" role="37wK5m">
            <property role="Xl_RC" value="    * 2000000" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiRbHq" role="37wK5m">
            <property role="Xl_RC" value="    * 3000000" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiRbHr" role="37wK5m">
            <property role="Xl_RC" value="    * 4000000" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiRbHs" role="37wK5m">
            <property role="Xl_RC" value="    * 5000000" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiRbHt" role="37wK5m">
            <property role="Xl_RC" value="    * 6000000" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiRbHu" role="37wK5m">
            <property role="Xl_RC" value="    * 7000000" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiRbHv" role="37wK5m">
            <property role="Xl_RC" value="    * 8000000" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiRbHw" role="37wK5m">
            <property role="Xl_RC" value="  + 9000000" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2jwXzmiRcEn">
    <property role="TrG5h" value="layoutNestedLists" />
    <property role="3YCmrE" value="Lists in a list that is too long each start a line; the closing bracket of the outer list is on a line of its own" />
    <node concept="1qefOq" id="2jwXzmiRcEo" role="25YQCW">
      <node concept="2zPypq" id="2jwXzmiRcEq" role="1qenE9">
        <property role="TrG5h" value="nested" />
        <node concept="3iBYfx" id="2jwXzmiRcEs" role="2lDidJ">
          <node concept="3iBYfx" id="2jwXzmiRcEt" role="3iBYfI">
            <node concept="30bXRB" id="2jwXzmiRcEu" role="3iBYfI">
              <property role="30bXRw" value="1" />
              <node concept="LIFWc" id="2jwXzmiRcEv" role="lGtFl">
                <property role="LIFWd" value="property_value" />
                <property role="LIFWa" value="0" />
              </node>
            </node>
            <node concept="30bXRB" id="2jwXzmiRcEw" role="3iBYfI">
              <property role="30bXRw" value="2" />
            </node>
            <node concept="30bXRB" id="2jwXzmiRcEx" role="3iBYfI">
              <property role="30bXRw" value="3" />
            </node>
            <node concept="30bXRB" id="2jwXzmiRcEy" role="3iBYfI">
              <property role="30bXRw" value="4" />
            </node>
            <node concept="30bXRB" id="2jwXzmiRcEz" role="3iBYfI">
              <property role="30bXRw" value="5" />
            </node>
            <node concept="30bXRB" id="2jwXzmiRcE$" role="3iBYfI">
              <property role="30bXRw" value="6" />
            </node>
            <node concept="30bXRB" id="2jwXzmiRcE_" role="3iBYfI">
              <property role="30bXRw" value="7" />
            </node>
            <node concept="30bXRB" id="2jwXzmiRcEA" role="3iBYfI">
              <property role="30bXRw" value="8" />
            </node>
            <node concept="30bXRB" id="2jwXzmiRcEB" role="3iBYfI">
              <property role="30bXRw" value="9" />
            </node>
            <node concept="30bXRB" id="2jwXzmiRcEC" role="3iBYfI">
              <property role="30bXRw" value="10" />
            </node>
            <node concept="30bXRB" id="2jwXzmiRcED" role="3iBYfI">
              <property role="30bXRw" value="11" />
            </node>
            <node concept="30bXRB" id="2jwXzmiRcEE" role="3iBYfI">
              <property role="30bXRw" value="12" />
            </node>
          </node>
          <node concept="3iBYfx" id="2jwXzmiRcEF" role="3iBYfI">
            <node concept="30bXRB" id="2jwXzmiRcEG" role="3iBYfI">
              <property role="30bXRw" value="13" />
            </node>
            <node concept="30bXRB" id="2jwXzmiRcEH" role="3iBYfI">
              <property role="30bXRw" value="14" />
            </node>
            <node concept="30bXRB" id="2jwXzmiRcEI" role="3iBYfI">
              <property role="30bXRw" value="15" />
            </node>
            <node concept="30bXRB" id="2jwXzmiRcEJ" role="3iBYfI">
              <property role="30bXRw" value="16" />
            </node>
            <node concept="30bXRB" id="2jwXzmiRcEK" role="3iBYfI">
              <property role="30bXRw" value="17" />
            </node>
            <node concept="30bXRB" id="2jwXzmiRcEL" role="3iBYfI">
              <property role="30bXRw" value="18" />
            </node>
            <node concept="30bXRB" id="2jwXzmiRcEM" role="3iBYfI">
              <property role="30bXRw" value="19" />
            </node>
            <node concept="30bXRB" id="2jwXzmiRcEN" role="3iBYfI">
              <property role="30bXRw" value="20" />
            </node>
            <node concept="30bXRB" id="2jwXzmiRcEO" role="3iBYfI">
              <property role="30bXRw" value="21" />
            </node>
            <node concept="30bXRB" id="2jwXzmiRcEP" role="3iBYfI">
              <property role="30bXRw" value="22" />
            </node>
            <node concept="30bXRB" id="2jwXzmiRcEQ" role="3iBYfI">
              <property role="30bXRw" value="23" />
            </node>
            <node concept="30bXRB" id="2jwXzmiRcER" role="3iBYfI">
              <property role="30bXRw" value="24" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2jwXzmiRcES" role="LjaKd">
      <node concept="3clFbF" id="2jwXzmiRcET" role="3cqZAp">
        <node concept="2YIFZM" id="2jwXzmiRcEV" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="2jwXzmiRcEW" role="37wK5m" />
          <node concept="3cmrfG" id="2jwXzmiRcEX" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiRcEY" role="37wK5m">
            <property role="Xl_RC" value="val nested = list(" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiRcEZ" role="37wK5m">
            <property role="Xl_RC" value="  list(1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12)," />
          </node>
          <node concept="Xl_RD" id="2jwXzmiRcF0" role="37wK5m">
            <property role="Xl_RC" value="  list(13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24)" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiRcF1" role="37wK5m">
            <property role="Xl_RC" value=")" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2jwXzmiRdAl">
    <property role="TrG5h" value="layoutSetLiteral" />
    <property role="3YCmrE" value="A set literal breaks like a list literal" />
    <node concept="1qefOq" id="2jwXzmiRdAm" role="25YQCW">
      <node concept="2zPypq" id="2jwXzmiRdAo" role="1qenE9">
        <property role="TrG5h" value="numbers" />
        <node concept="2TO1xI" id="2jwXzmiRdAq" role="2lDidJ">
          <node concept="30bXRB" id="2jwXzmiRdAr" role="2TO1xH">
            <property role="30bXRw" value="1001" />
            <node concept="LIFWc" id="2jwXzmiRdAs" role="lGtFl">
              <property role="LIFWd" value="property_value" />
              <property role="LIFWa" value="0" />
            </node>
          </node>
          <node concept="30bXRB" id="2jwXzmiRdAt" role="2TO1xH">
            <property role="30bXRw" value="1002" />
          </node>
          <node concept="30bXRB" id="2jwXzmiRdAu" role="2TO1xH">
            <property role="30bXRw" value="1003" />
          </node>
          <node concept="30bXRB" id="2jwXzmiRdAv" role="2TO1xH">
            <property role="30bXRw" value="1004" />
          </node>
          <node concept="30bXRB" id="2jwXzmiRdAw" role="2TO1xH">
            <property role="30bXRw" value="1005" />
          </node>
          <node concept="30bXRB" id="2jwXzmiRdAx" role="2TO1xH">
            <property role="30bXRw" value="1006" />
          </node>
          <node concept="30bXRB" id="2jwXzmiRdAy" role="2TO1xH">
            <property role="30bXRw" value="1007" />
          </node>
          <node concept="30bXRB" id="2jwXzmiRdAz" role="2TO1xH">
            <property role="30bXRw" value="1008" />
          </node>
          <node concept="30bXRB" id="2jwXzmiRdA$" role="2TO1xH">
            <property role="30bXRw" value="1009" />
          </node>
          <node concept="30bXRB" id="2jwXzmiRdA_" role="2TO1xH">
            <property role="30bXRw" value="1010" />
          </node>
          <node concept="30bXRB" id="2jwXzmiRdAA" role="2TO1xH">
            <property role="30bXRw" value="1011" />
          </node>
          <node concept="30bXRB" id="2jwXzmiRdAB" role="2TO1xH">
            <property role="30bXRw" value="1012" />
          </node>
          <node concept="30bXRB" id="2jwXzmiRdAC" role="2TO1xH">
            <property role="30bXRw" value="1013" />
          </node>
          <node concept="30bXRB" id="2jwXzmiRdAD" role="2TO1xH">
            <property role="30bXRw" value="1014" />
          </node>
          <node concept="30bXRB" id="2jwXzmiRdAE" role="2TO1xH">
            <property role="30bXRw" value="1015" />
          </node>
          <node concept="30bXRB" id="2jwXzmiRdAF" role="2TO1xH">
            <property role="30bXRw" value="1016" />
          </node>
          <node concept="30bXRB" id="2jwXzmiRdAG" role="2TO1xH">
            <property role="30bXRw" value="1017" />
          </node>
          <node concept="30bXRB" id="2jwXzmiRdAH" role="2TO1xH">
            <property role="30bXRw" value="1018" />
          </node>
          <node concept="30bXRB" id="2jwXzmiRdAI" role="2TO1xH">
            <property role="30bXRw" value="1019" />
          </node>
          <node concept="30bXRB" id="2jwXzmiRdAJ" role="2TO1xH">
            <property role="30bXRw" value="1020" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2jwXzmiRdAK" role="LjaKd">
      <node concept="3clFbF" id="2jwXzmiRdAL" role="3cqZAp">
        <node concept="2YIFZM" id="2jwXzmiRdAN" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="2jwXzmiRdAO" role="37wK5m" />
          <node concept="3cmrfG" id="2jwXzmiRdAP" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiRdAQ" role="37wK5m">
            <property role="Xl_RC" value="val numbers = set(" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiRdAR" role="37wK5m">
            <property role="Xl_RC" value="  1001, 1002, 1003, 1004, 1005, 1006, 1007, 1008, 1009," />
          </node>
          <node concept="Xl_RD" id="2jwXzmiRdAS" role="37wK5m">
            <property role="Xl_RC" value="  1010, 1011, 1012, 1013, 1014, 1015, 1016, 1017, 1018," />
          </node>
          <node concept="Xl_RD" id="2jwXzmiWHeM" role="37wK5m">
            <property role="Xl_RC" value="  1019, 1020" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiWHeN" role="37wK5m">
            <property role="Xl_RC" value=")" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2jwXzmiSCmn">
    <property role="TrG5h" value="layoutFunctionCallArguments" />
    <property role="3YCmrE" value="The arguments of a function call that is too long each start a line" />
    <node concept="1qefOq" id="2jwXzmiSCmo" role="25YQCW">
      <node concept="_iOnU" id="2jwXzmiSCmq" role="1qenE9">
        <property role="TrG5h" value="calls" />
        <node concept="1aga60" id="2jwXzmiSCmr" role="_iOnB">
          <property role="TrG5h" value="f" />
          <node concept="1ahQXy" id="2jwXzmiSCmt" role="1ahQWs">
            <property role="TrG5h" value="a" />
            <node concept="mLuIC" id="2jwXzmiSCmu" role="3ix9CU" />
          </node>
          <node concept="1ahQXy" id="2jwXzmiSCmv" role="1ahQWs">
            <property role="TrG5h" value="b" />
            <node concept="mLuIC" id="2jwXzmiSCmw" role="3ix9CU" />
          </node>
          <node concept="30dDZf" id="2jwXzmiSCmx" role="1ahQXP">
            <node concept="1afdae" id="2jwXzmiSCm$" role="30dEsF">
              <ref role="1afue_" node="2jwXzmiSCmt" resolve="a" />
            </node>
            <node concept="1afdae" id="2jwXzmiSCm_" role="30dEs_">
              <ref role="1afue_" node="2jwXzmiSCmv" resolve="b" />
            </node>
          </node>
        </node>
        <node concept="2zPypq" id="2jwXzmiSCmA" role="_iOnB">
          <property role="TrG5h" value="call" />
          <node concept="1af_rf" id="2jwXzmiSCmC" role="2lDidJ">
            <ref role="1afhQb" node="2jwXzmiSCmr" resolve="f" />
            <node concept="30dDZf" id="2jwXzmiSCmD" role="1afhQ5">
              <node concept="30dDTi" id="2jwXzmiSCmG" role="30dEsF">
                <node concept="30bXRB" id="2jwXzmiSCmJ" role="30dEsF">
                  <property role="30bXRw" value="1000000" />
                  <node concept="LIFWc" id="2jwXzmiSCmK" role="lGtFl">
                    <property role="LIFWd" value="property_value" />
                    <property role="LIFWa" value="0" />
                  </node>
                </node>
                <node concept="30bXRB" id="2jwXzmiSCmL" role="30dEs_">
                  <property role="30bXRw" value="2000000" />
                </node>
              </node>
              <node concept="30bXRB" id="2jwXzmiSCmM" role="30dEs_">
                <property role="30bXRw" value="3000000" />
              </node>
            </node>
            <node concept="30dDZf" id="2jwXzmiSCmN" role="1afhQ5">
              <node concept="30dDTi" id="2jwXzmiSCmQ" role="30dEsF">
                <node concept="30bXRB" id="2jwXzmiSCmT" role="30dEsF">
                  <property role="30bXRw" value="4000000" />
                </node>
                <node concept="30bXRB" id="2jwXzmiSCmU" role="30dEs_">
                  <property role="30bXRw" value="5000000" />
                </node>
              </node>
              <node concept="30bXRB" id="2jwXzmiSCmV" role="30dEs_">
                <property role="30bXRw" value="6000000" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2jwXzmiSCmW" role="LjaKd">
      <node concept="3clFbF" id="2jwXzmiSCmX" role="3cqZAp">
        <node concept="2YIFZM" id="2jwXzmiSCmZ" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiSz0U" resolve="assertLayoutOf" />
          <node concept="369mXd" id="2jwXzmiSCn0" role="37wK5m" />
          <node concept="Xl_RD" id="2jwXzmiSCn1" role="37wK5m">
            <property role="Xl_RC" value="call" />
          </node>
          <node concept="3cmrfG" id="2jwXzmiSCn2" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiSCn3" role="37wK5m">
            <property role="Xl_RC" value="val call = f(" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiSCn4" role="37wK5m">
            <property role="Xl_RC" value="  1000000 * 2000000 + 3000000," />
          </node>
          <node concept="Xl_RD" id="2jwXzmiSCn5" role="37wK5m">
            <property role="Xl_RC" value="  4000000 * 5000000 + 6000000" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiSCn6" role="37wK5m">
            <property role="Xl_RC" value=")" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2jwXzmiSD2f">
    <property role="TrG5h" value="layoutChainAsArgumentIndented" />
    <property role="3YCmrE" value="An argument chain that is too long is indented relative to the arguments" />
    <node concept="1qefOq" id="2jwXzmiSD2g" role="25YQCW">
      <node concept="_iOnU" id="2jwXzmiSD2i" role="1qenE9">
        <property role="TrG5h" value="calls" />
        <node concept="1aga60" id="2jwXzmiSD2j" role="_iOnB">
          <property role="TrG5h" value="f" />
          <node concept="1ahQXy" id="2jwXzmiSD2l" role="1ahQWs">
            <property role="TrG5h" value="a" />
            <node concept="mLuIC" id="2jwXzmiSD2m" role="3ix9CU" />
          </node>
          <node concept="1ahQXy" id="2jwXzmiSD2n" role="1ahQWs">
            <property role="TrG5h" value="b" />
            <node concept="mLuIC" id="2jwXzmiSD2o" role="3ix9CU" />
          </node>
          <node concept="30dDZf" id="2jwXzmiSD2p" role="1ahQXP">
            <node concept="1afdae" id="2jwXzmiSD2s" role="30dEsF">
              <ref role="1afue_" node="2jwXzmiSD2l" resolve="a" />
            </node>
            <node concept="1afdae" id="2jwXzmiSD2t" role="30dEs_">
              <ref role="1afue_" node="2jwXzmiSD2n" resolve="b" />
            </node>
          </node>
        </node>
        <node concept="2zPypq" id="2jwXzmiSD2u" role="_iOnB">
          <property role="TrG5h" value="call" />
          <node concept="1af_rf" id="2jwXzmiSD2w" role="2lDidJ">
            <ref role="1afhQb" node="2jwXzmiSD2j" resolve="f" />
            <node concept="30dDZf" id="2jwXzmiSD2x" role="1afhQ5">
              <node concept="30dDZf" id="2jwXzmiSD2$" role="30dEsF">
                <node concept="30dDZf" id="2jwXzmiSD2B" role="30dEsF">
                  <node concept="30dDZf" id="2jwXzmiSD2E" role="30dEsF">
                    <node concept="30dDTi" id="2jwXzmiSD2H" role="30dEsF">
                      <node concept="30bXRB" id="2jwXzmiSD2K" role="30dEsF">
                        <property role="30bXRw" value="1000000" />
                        <node concept="LIFWc" id="2jwXzmiSD2L" role="lGtFl">
                          <property role="LIFWd" value="property_value" />
                          <property role="LIFWa" value="0" />
                        </node>
                      </node>
                      <node concept="30bXRB" id="2jwXzmiSD2M" role="30dEs_">
                        <property role="30bXRw" value="2" />
                      </node>
                    </node>
                    <node concept="30dDTi" id="2jwXzmiSD2N" role="30dEs_">
                      <node concept="30bXRB" id="2jwXzmiSD2Q" role="30dEsF">
                        <property role="30bXRw" value="2000000" />
                      </node>
                      <node concept="30bXRB" id="2jwXzmiSD2R" role="30dEs_">
                        <property role="30bXRw" value="3" />
                      </node>
                    </node>
                  </node>
                  <node concept="30dDTi" id="2jwXzmiSD2S" role="30dEs_">
                    <node concept="30bXRB" id="2jwXzmiSD2V" role="30dEsF">
                      <property role="30bXRw" value="3000000" />
                    </node>
                    <node concept="30bXRB" id="2jwXzmiSD2W" role="30dEs_">
                      <property role="30bXRw" value="4" />
                    </node>
                  </node>
                </node>
                <node concept="30dDTi" id="2jwXzmiSD2X" role="30dEs_">
                  <node concept="30bXRB" id="2jwXzmiSD30" role="30dEsF">
                    <property role="30bXRw" value="4000000" />
                  </node>
                  <node concept="30bXRB" id="2jwXzmiSD31" role="30dEs_">
                    <property role="30bXRw" value="5" />
                  </node>
                </node>
              </node>
              <node concept="30dDTi" id="2jwXzmiSD32" role="30dEs_">
                <node concept="30bXRB" id="2jwXzmiSD35" role="30dEsF">
                  <property role="30bXRw" value="5000000" />
                </node>
                <node concept="30bXRB" id="2jwXzmiSD36" role="30dEs_">
                  <property role="30bXRw" value="6" />
                </node>
              </node>
            </node>
            <node concept="30bXRB" id="2jwXzmiSD37" role="1afhQ5">
              <property role="30bXRw" value="7000000" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2jwXzmiSD38" role="LjaKd">
      <node concept="3clFbF" id="2jwXzmiSD39" role="3cqZAp">
        <node concept="2YIFZM" id="2jwXzmiSD3b" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiSz0U" resolve="assertLayoutOf" />
          <node concept="369mXd" id="2jwXzmiSD3c" role="37wK5m" />
          <node concept="Xl_RD" id="2jwXzmiSD3d" role="37wK5m">
            <property role="Xl_RC" value="call" />
          </node>
          <node concept="3cmrfG" id="2jwXzmiSD3e" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiSD3f" role="37wK5m">
            <property role="Xl_RC" value="val call = f(" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiSD3g" role="37wK5m">
            <property role="Xl_RC" value="  1000000 * 2" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiSD3h" role="37wK5m">
            <property role="Xl_RC" value="    + 2000000 * 3" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiSD3i" role="37wK5m">
            <property role="Xl_RC" value="    + 3000000 * 4" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiSD3j" role="37wK5m">
            <property role="Xl_RC" value="    + 4000000 * 5" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiSD3k" role="37wK5m">
            <property role="Xl_RC" value="    + 5000000 * 6," />
          </node>
          <node concept="Xl_RD" id="2jwXzmiSD3l" role="37wK5m">
            <property role="Xl_RC" value="  7000000" />
          </node>
          <node concept="Xl_RD" id="2jwXzmiSD3m" role="37wK5m">
            <property role="Xl_RC" value=")" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2jwXzmjvdiQ">
    <property role="TrG5h" value="layoutTupleValue" />
    <property role="3YCmrE" value="The values of a tuple that is too long each start a line, like the arguments of a call" />
    <node concept="1qefOq" id="2jwXzmjvdiR" role="25YQCW">
      <node concept="2zPypq" id="2jwXzmjvdiT" role="1qenE9">
        <property role="TrG5h" value="measurement" />
        <node concept="m5g4o" id="2jwXzmjvdiV" role="2lDidJ">
          <node concept="30bdrP" id="2jwXzmjvdiW" role="m5g4p">
            <property role="30bdrQ" value="the first part of a tuple" />
            <node concept="LIFWc" id="2jwXzmjvdiX" role="lGtFl">
              <property role="LIFWd" value="property_value" />
              <property role="LIFWa" value="0" />
            </node>
          </node>
          <node concept="30dDZf" id="2jwXzmjvdiY" role="m5g4p">
            <node concept="30dDTi" id="2jwXzmjvdj1" role="30dEsF">
              <node concept="30bXRB" id="2jwXzmjvdj4" role="30dEsF">
                <property role="30bXRw" value="1000000" />
              </node>
              <node concept="30bXRB" id="2jwXzmjvdj5" role="30dEs_">
                <property role="30bXRw" value="2000000" />
              </node>
            </node>
            <node concept="30bXRB" id="2jwXzmjvdj6" role="30dEs_">
              <property role="30bXRw" value="3000000" />
            </node>
          </node>
          <node concept="30bdrP" id="2jwXzmjvdj7" role="m5g4p">
            <property role="30bdrQ" value="the last part of the tuple" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2jwXzmjvdj8" role="LjaKd">
      <node concept="3clFbF" id="2jwXzmjvdj9" role="3cqZAp">
        <node concept="2YIFZM" id="2jwXzmjvdjb" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="2jwXzmjvdjc" role="37wK5m" />
          <node concept="3cmrfG" id="2jwXzmjvdjd" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvdje" role="37wK5m">
            <property role="Xl_RC" value="val measurement = [" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvdjf" role="37wK5m">
            <property role="Xl_RC" value="  \&quot;the first part of a tuple\&quot;," />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvdjg" role="37wK5m">
            <property role="Xl_RC" value="  1000000 * 2000000 + 3000000," />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvdjh" role="37wK5m">
            <property role="Xl_RC" value="  \&quot;the last part of the tuple\&quot;" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvdji" role="37wK5m">
            <property role="Xl_RC" value="]" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2jwXzmjvdRS">
    <property role="TrG5h" value="layoutMaxValues" />
    <property role="3YCmrE" value="The short values of a max that is too long share lines, like the arguments of a call" />
    <node concept="1qefOq" id="2jwXzmjvdRT" role="25YQCW">
      <node concept="2zPypq" id="2jwXzmjvdRV" role="1qenE9">
        <property role="TrG5h" value="largest" />
        <node concept="3YCzOX" id="2jwXzmjvdRX" role="2lDidJ">
          <node concept="30bXRB" id="2jwXzmjvdRY" role="3YCpu7">
            <property role="30bXRw" value="1000001" />
            <node concept="LIFWc" id="2jwXzmjvdRZ" role="lGtFl">
              <property role="LIFWd" value="property_value" />
              <property role="LIFWa" value="0" />
            </node>
          </node>
          <node concept="30bXRB" id="2jwXzmjvdS0" role="3YCpu7">
            <property role="30bXRw" value="1000002" />
          </node>
          <node concept="30bXRB" id="2jwXzmjvdS1" role="3YCpu7">
            <property role="30bXRw" value="1000003" />
          </node>
          <node concept="30bXRB" id="2jwXzmjvdS2" role="3YCpu7">
            <property role="30bXRw" value="1000004" />
          </node>
          <node concept="30bXRB" id="2jwXzmjvdS3" role="3YCpu7">
            <property role="30bXRw" value="1000005" />
          </node>
          <node concept="30bXRB" id="2jwXzmjvdS4" role="3YCpu7">
            <property role="30bXRw" value="1000006" />
          </node>
          <node concept="30bXRB" id="2jwXzmjvdS5" role="3YCpu7">
            <property role="30bXRw" value="1000007" />
          </node>
          <node concept="30bXRB" id="2jwXzmjvdS6" role="3YCpu7">
            <property role="30bXRw" value="1000008" />
          </node>
          <node concept="30bXRB" id="2jwXzmjvdS7" role="3YCpu7">
            <property role="30bXRw" value="1000009" />
          </node>
          <node concept="30bXRB" id="2jwXzmjvdS8" role="3YCpu7">
            <property role="30bXRw" value="1000010" />
          </node>
          <node concept="30bXRB" id="2jwXzmjvdS9" role="3YCpu7">
            <property role="30bXRw" value="1000011" />
          </node>
          <node concept="30bXRB" id="2jwXzmjvdSa" role="3YCpu7">
            <property role="30bXRw" value="1000012" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2jwXzmjvdSb" role="LjaKd">
      <node concept="3clFbF" id="2jwXzmjvdSc" role="3cqZAp">
        <node concept="2YIFZM" id="2jwXzmjvdSe" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="2jwXzmjvdSf" role="37wK5m" />
          <node concept="3cmrfG" id="2jwXzmjvdSg" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvdSh" role="37wK5m">
            <property role="Xl_RC" value="val largest = max(" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvdSi" role="37wK5m">
            <property role="Xl_RC" value="  1000001, 1000002, 1000003, 1000004, 1000005, 1000006," />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvdSj" role="37wK5m">
            <property role="Xl_RC" value="  1000007, 1000008, 1000009, 1000010, 1000011, 1000012" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvdSk" role="37wK5m">
            <property role="Xl_RC" value=")" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2jwXzmjvexf">
    <property role="TrG5h" value="layoutFunctionValueCallArguments" />
    <property role="3YCmrE" value="The arguments of a call of a function value that is too long each start a line" />
    <node concept="1qefOq" id="2jwXzmjvexg" role="25YQCW">
      <node concept="_iOnU" id="2jwXzmjvexi" role="1qenE9">
        <property role="TrG5h" value="calls" />
        <node concept="2zPypq" id="2jwXzmjvexj" role="_iOnB">
          <property role="TrG5h" value="f" />
          <node concept="3ix9CK" id="2jwXzmjvexl" role="2lDidJ">
            <node concept="3ix9CS" id="2jwXzmjvexo" role="3ix9CL">
              <property role="TrG5h" value="a" />
              <node concept="mLuIC" id="2jwXzmjvexp" role="3ix9CU" />
            </node>
            <node concept="3ix9CS" id="2jwXzmjvexq" role="3ix9CL">
              <property role="TrG5h" value="b" />
              <node concept="mLuIC" id="2jwXzmjvexr" role="3ix9CU" />
            </node>
            <node concept="30dDZf" id="2jwXzmjvexs" role="3ix9pP">
              <node concept="3ix4Yz" id="2jwXzmjvexv" role="30dEsF">
                <ref role="3ix4Yw" node="2jwXzmjvexo" resolve="a" />
              </node>
              <node concept="3ix4Yz" id="2jwXzmjvexw" role="30dEs_">
                <ref role="3ix4Yw" node="2jwXzmjvexq" resolve="b" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2zPypq" id="2jwXzmjvexx" role="_iOnB">
          <property role="TrG5h" value="call" />
          <node concept="214yl8" id="2jwXzmjvexz" role="2lDidJ">
            <node concept="_emDc" id="2jwXzmjvex_" role="214ykB">
              <ref role="_emDf" node="2jwXzmjvexj" resolve="f" />
            </node>
            <node concept="30dDZf" id="2jwXzmjvexA" role="214yk2">
              <node concept="30dDTi" id="2jwXzmjvexD" role="30dEsF">
                <node concept="30bXRB" id="2jwXzmjvexG" role="30dEsF">
                  <property role="30bXRw" value="1000000" />
                  <node concept="LIFWc" id="2jwXzmjvexH" role="lGtFl">
                    <property role="LIFWd" value="property_value" />
                    <property role="LIFWa" value="0" />
                  </node>
                </node>
                <node concept="30bXRB" id="2jwXzmjvexI" role="30dEs_">
                  <property role="30bXRw" value="2000000" />
                </node>
              </node>
              <node concept="30bXRB" id="2jwXzmjvexJ" role="30dEs_">
                <property role="30bXRw" value="3000000" />
              </node>
            </node>
            <node concept="30dDZf" id="2jwXzmjvexK" role="214yk2">
              <node concept="30dDTi" id="2jwXzmjvexN" role="30dEsF">
                <node concept="30bXRB" id="2jwXzmjvexQ" role="30dEsF">
                  <property role="30bXRw" value="4000000" />
                </node>
                <node concept="30bXRB" id="2jwXzmjvexR" role="30dEs_">
                  <property role="30bXRw" value="5000000" />
                </node>
              </node>
              <node concept="30bXRB" id="2jwXzmjvexS" role="30dEs_">
                <property role="30bXRw" value="6000000" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2jwXzmjvexT" role="LjaKd">
      <node concept="3clFbF" id="2jwXzmjvexU" role="3cqZAp">
        <node concept="2YIFZM" id="2jwXzmjvexW" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiSz0U" resolve="assertLayoutOf" />
          <node concept="369mXd" id="2jwXzmjvexX" role="37wK5m" />
          <node concept="Xl_RD" id="2jwXzmjvexY" role="37wK5m">
            <property role="Xl_RC" value="call" />
          </node>
          <node concept="3cmrfG" id="2jwXzmjvexZ" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvey0" role="37wK5m">
            <property role="Xl_RC" value="val call = f(" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvey1" role="37wK5m">
            <property role="Xl_RC" value="             1000000 * 2000000 + 3000000," />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvey2" role="37wK5m">
            <property role="Xl_RC" value="             4000000 * 5000000 + 6000000" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvey3" role="37wK5m">
            <property role="Xl_RC" value="           )" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2jwXzmjvfbi">
    <property role="TrG5h" value="layoutLambdaBodyOnLineOfItsOwn" />
    <property role="3YCmrE" value="The body of a lambda that is too long starts a line of its own" />
    <node concept="1qefOq" id="2jwXzmjvfbj" role="25YQCW">
      <node concept="2zPypq" id="2jwXzmjvfbl" role="1qenE9">
        <property role="TrG5h" value="weight" />
        <node concept="3ix9CK" id="2jwXzmjvfbn" role="2lDidJ">
          <node concept="3ix9CS" id="2jwXzmjvfbq" role="3ix9CL">
            <property role="TrG5h" value="first" />
            <node concept="mLuIC" id="2jwXzmjvfbr" role="3ix9CU" />
          </node>
          <node concept="3ix9CS" id="2jwXzmjvfbs" role="3ix9CL">
            <property role="TrG5h" value="second" />
            <node concept="mLuIC" id="2jwXzmjvfbt" role="3ix9CU" />
          </node>
          <node concept="30dDZf" id="2jwXzmjvfbu" role="3ix9pP">
            <node concept="30dDZf" id="2jwXzmjvfbx" role="30dEsF">
              <node concept="30dDTi" id="2jwXzmjvfb$" role="30dEsF">
                <node concept="3ix4Yz" id="2jwXzmjvfbB" role="30dEsF">
                  <ref role="3ix4Yw" node="2jwXzmjvfbq" resolve="first" />
                </node>
                <node concept="30bXRB" id="2jwXzmjvfbC" role="30dEs_">
                  <property role="30bXRw" value="1000000" />
                  <node concept="LIFWc" id="2jwXzmjvfbD" role="lGtFl">
                    <property role="LIFWd" value="property_value" />
                    <property role="LIFWa" value="0" />
                  </node>
                </node>
              </node>
              <node concept="30dDTi" id="2jwXzmjvfbE" role="30dEs_">
                <node concept="3ix4Yz" id="2jwXzmjvfbH" role="30dEsF">
                  <ref role="3ix4Yw" node="2jwXzmjvfbs" resolve="second" />
                </node>
                <node concept="30bXRB" id="2jwXzmjvfbI" role="30dEs_">
                  <property role="30bXRw" value="2000000" />
                </node>
              </node>
            </node>
            <node concept="30bXRB" id="2jwXzmjvfbJ" role="30dEs_">
              <property role="30bXRw" value="3000000" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2jwXzmjvfbK" role="LjaKd">
      <node concept="3clFbF" id="2jwXzmjvfbL" role="3cqZAp">
        <node concept="2YIFZM" id="2jwXzmjvfbN" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="2jwXzmjvfbO" role="37wK5m" />
          <node concept="3cmrfG" id="2jwXzmjvfbP" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvfbQ" role="37wK5m">
            <property role="Xl_RC" value="val weight = |first: number, second: number =&gt;" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvfbR" role="37wK5m">
            <property role="Xl_RC" value="  first * 1000000 + second * 2000000 + 3000000|" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2jwXzmjvfKJ">
    <property role="TrG5h" value="layoutTryClauses" />
    <property role="3YCmrE" value="The success clause of a try that is too long starts a line, like its error clauses" />
    <node concept="1qefOq" id="2jwXzmjvfKK" role="25YQCW">
      <node concept="_iOnU" id="2jwXzmjvfKM" role="1qenE9">
        <property role="TrG5h" value="tries" />
        <node concept="1aga60" id="2jwXzmjvfKN" role="_iOnB">
          <property role="TrG5h" value="checked" />
          <node concept="1ahQXy" id="2jwXzmjvfKP" role="1ahQWs">
            <property role="TrG5h" value="value" />
            <node concept="mLuIC" id="2jwXzmjvfKQ" role="3ix9CU" />
          </node>
          <node concept="39w5ZF" id="2jwXzmjvfKR" role="1ahQXP">
            <node concept="30d7iD" id="2jwXzmjvfKV" role="39w5ZE">
              <node concept="1afdae" id="2jwXzmjvfKY" role="30dEsF">
                <ref role="1afue_" node="2jwXzmjvfKP" resolve="value" />
              </node>
              <node concept="30bXRB" id="2jwXzmjvfKZ" role="30dEs_">
                <property role="30bXRw" value="100" />
                <node concept="LIFWc" id="2jwXzmjvfL0" role="lGtFl">
                  <property role="LIFWd" value="property_value" />
                  <property role="LIFWa" value="0" />
                </node>
              </node>
            </node>
            <node concept="1i5Bf1" id="2jwXzmjvfL1" role="39w5ZG">
              <node concept="1i17NB" id="2jwXzmjvfL2" role="1i5Bf0">
                <property role="TrG5h" value="tooHigh" />
              </node>
            </node>
            <node concept="pf3Wd" id="2jwXzmjvfL3" role="pf3W8">
              <node concept="1afdae" id="2jwXzmjvfL5" role="2lDidJ">
                <ref role="1afue_" node="2jwXzmjvfKP" resolve="value" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2zPypq" id="2jwXzmjvfL6" role="_iOnB">
          <property role="TrG5h" value="result" />
          <node concept="2Yz4FG" id="2jwXzmjvfL8" role="2lDidJ">
            <node concept="1af_rf" id="2jwXzmjvfLb" role="2lDidJ">
              <ref role="1afhQb" node="2jwXzmjvfKN" resolve="checked" />
              <node concept="30bXRB" id="2jwXzmjvfLc" role="1afhQ5">
                <property role="30bXRw" value="1" />
              </node>
            </node>
            <node concept="2YtBXV" id="2jwXzmjvfLd" role="2YtBNa">
              <node concept="30bdrP" id="2jwXzmjvfLf" role="2lDidJ">
                <property role="30bdrQ" value="the value is within the expected range" />
              </node>
            </node>
            <node concept="2zzUxt" id="2jwXzmjvfLg" role="2zzUPl">
              <node concept="30bdrP" id="2jwXzmjvfLi" role="2lDidJ">
                <property role="30bdrQ" value="the value is too high" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2jwXzmjvfLj" role="LjaKd">
      <node concept="3clFbF" id="2jwXzmjvfLk" role="3cqZAp">
        <node concept="2YIFZM" id="2jwXzmjvfLm" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiSz0U" resolve="assertLayoutOf" />
          <node concept="369mXd" id="2jwXzmjvfLn" role="37wK5m" />
          <node concept="Xl_RD" id="2jwXzmjvfLo" role="37wK5m">
            <property role="Xl_RC" value="result" />
          </node>
          <node concept="3cmrfG" id="2jwXzmjvfLp" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvfLq" role="37wK5m">
            <property role="Xl_RC" value="val result = try checked(1)" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvfLr" role="37wK5m">
            <property role="Xl_RC" value="  =&gt; \&quot;the value is within the expected range\&quot;" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvfLs" role="37wK5m">
            <property role="Xl_RC" value="  error =&gt; \&quot;the value is too high\&quot;" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2jwXzmjvgny">
    <property role="TrG5h" value="layoutAlternativesCondition" />
    <property role="3YCmrE" value="A condition of an alternatives expression that is too long breaks within its column, with its broken lines indented so that they can be told apart from the next condition, and the alternatives stay right of the =" />
    <node concept="1qefOq" id="2jwXzmjvgnz" role="25YQCW">
      <node concept="2zPypq" id="2jwXzmjvgn_" role="1qenE9">
        <property role="TrG5h" value="text" />
        <node concept="2fGnzi" id="2jwXzmjvgnB" role="2lDidJ">
          <node concept="2fGnzd" id="2jwXzmjvgnE" role="2fGnxs">
            <node concept="30deo4" id="2jwXzmjvgnH" role="2fGnzS">
              <node concept="30deo4" id="2jwXzmjvgnK" role="30dEsF">
                <node concept="30d7iD" id="2jwXzmjvgnN" role="30dEsF">
                  <node concept="30bXRB" id="2jwXzmjvgnQ" role="30dEsF">
                    <property role="30bXRw" value="1000000" />
                    <node concept="LIFWc" id="2jwXzmjvgnR" role="lGtFl">
                      <property role="LIFWd" value="property_value" />
                      <property role="LIFWa" value="0" />
                    </node>
                  </node>
                  <node concept="30bXRB" id="2jwXzmjvgnS" role="30dEs_">
                    <property role="30bXRw" value="2000000" />
                  </node>
                </node>
                <node concept="30d7iD" id="2jwXzmjvgnT" role="30dEs_">
                  <node concept="30bXRB" id="2jwXzmjvgnW" role="30dEsF">
                    <property role="30bXRw" value="3000000" />
                  </node>
                  <node concept="30bXRB" id="2jwXzmjvgnX" role="30dEs_">
                    <property role="30bXRw" value="4000000" />
                  </node>
                </node>
              </node>
              <node concept="30d7iD" id="2jwXzmjvgnY" role="30dEs_">
                <node concept="30bXRB" id="2jwXzmjvgo1" role="30dEsF">
                  <property role="30bXRw" value="5000000" />
                </node>
                <node concept="30bXRB" id="2jwXzmjvgo2" role="30dEs_">
                  <property role="30bXRw" value="6000000" />
                </node>
              </node>
            </node>
            <node concept="30bdrP" id="2jwXzmjvgo3" role="2fGnzA">
              <property role="30bdrQ" value="first" />
            </node>
          </node>
          <node concept="2fGnzd" id="2jwXzmjvgo4" role="2fGnxs">
            <node concept="2fHqz8" id="2jwXzmjvgo7" role="2fGnzS" />
            <node concept="30bdrP" id="2jwXzmjvgo8" role="2fGnzA">
              <property role="30bdrQ" value="second" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2jwXzmjvgo9" role="LjaKd">
      <node concept="3clFbF" id="2jwXzmjvgoa" role="3cqZAp">
        <node concept="2YIFZM" id="2jwXzmjvgoc" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="2jwXzmjvgod" role="37wK5m" />
          <node concept="3cmrfG" id="2jwXzmjvgoe" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvgof" role="37wK5m">
            <property role="Xl_RC" value="val text = alt [1000000 &gt; 2000000     =&gt;  \&quot;first\&quot; ]" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvgog" role="37wK5m">
            <property role="Xl_RC" value="                  &amp;&amp; 3000000 &gt; 4000000" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvgoh" role="37wK5m">
            <property role="Xl_RC" value="                  &amp;&amp; 5000000 &gt; 6000000" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvgoi" role="37wK5m">
            <property role="Xl_RC" value="                otherwise             =&gt;  \&quot;second\&quot;" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2jwXzmjvh2E">
    <property role="TrG5h" value="layoutMatchResult" />
    <property role="3YCmrE" value="A result of a match that is too long breaks within its column" />
    <node concept="1qefOq" id="2jwXzmjvh2F" role="25YQCW">
      <node concept="1aga60" id="2jwXzmjvh2H" role="1qenE9">
        <property role="TrG5h" value="describe" />
        <node concept="1ahQXy" id="2jwXzmjvh2J" role="1ahQWs">
          <property role="TrG5h" value="value" />
          <node concept="mLuIC" id="2jwXzmjvh2K" role="3ix9CU" />
        </node>
        <node concept="1Kh3BH" id="2jwXzmjvh2L" role="1ahQXP">
          <node concept="1afdae" id="2jwXzmjvh2Q" role="2lDidJ">
            <ref role="1afue_" node="2jwXzmjvh2J" resolve="value" />
          </node>
          <node concept="1Kh3CC" id="2jwXzmjvh2R" role="1Kh3EZ">
            <node concept="30bXRB" id="2jwXzmjvh2U" role="1Kh3Cx">
              <property role="30bXRw" value="1" />
              <node concept="LIFWc" id="2jwXzmjvh2V" role="lGtFl">
                <property role="LIFWd" value="property_value" />
                <property role="LIFWa" value="0" />
              </node>
            </node>
            <node concept="30dDZf" id="2jwXzmjvh2W" role="1Kh3Cz">
              <node concept="30dDZf" id="2jwXzmjvh2Z" role="30dEsF">
                <node concept="30dDZf" id="2jwXzmjvh32" role="30dEsF">
                  <node concept="30dDTi" id="2jwXzmjvh35" role="30dEsF">
                    <node concept="1afdae" id="2jwXzmjvh38" role="30dEsF">
                      <ref role="1afue_" node="2jwXzmjvh2J" resolve="value" />
                    </node>
                    <node concept="30bXRB" id="2jwXzmjvh39" role="30dEs_">
                      <property role="30bXRw" value="1000000" />
                    </node>
                  </node>
                  <node concept="30dDTi" id="2jwXzmjvh3a" role="30dEs_">
                    <node concept="30bXRB" id="2jwXzmjvh3d" role="30dEsF">
                      <property role="30bXRw" value="2000000" />
                    </node>
                    <node concept="30bXRB" id="2jwXzmjvh3e" role="30dEs_">
                      <property role="30bXRw" value="3000000" />
                    </node>
                  </node>
                </node>
                <node concept="30bXRB" id="2jwXzmjvh3f" role="30dEs_">
                  <property role="30bXRw" value="4000000" />
                </node>
              </node>
              <node concept="30bXRB" id="2jwXzmjvh3g" role="30dEs_">
                <property role="30bXRw" value="5000000" />
              </node>
            </node>
          </node>
          <node concept="1Kh3CC" id="2jwXzmjvh3h" role="1Kh3EZ">
            <node concept="30bXRB" id="2jwXzmjvh3k" role="1Kh3Cx">
              <property role="30bXRw" value="2" />
            </node>
            <node concept="30dDTi" id="2jwXzmjvh3l" role="1Kh3Cz">
              <node concept="1afdae" id="2jwXzmjvh3o" role="30dEsF">
                <ref role="1afue_" node="2jwXzmjvh2J" resolve="value" />
              </node>
              <node concept="30bXRB" id="2jwXzmjvh3p" role="30dEs_">
                <property role="30bXRw" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2jwXzmjvh3q" role="LjaKd">
      <node concept="3clFbF" id="2jwXzmjvh3r" role="3cqZAp">
        <node concept="2YIFZM" id="2jwXzmjvh3t" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="2jwXzmjvh3u" role="37wK5m" />
          <node concept="3cmrfG" id="2jwXzmjvh3v" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvh3w" role="37wK5m">
            <property role="Xl_RC" value="fun describe(value: number)" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvh3x" role="37wK5m">
            <property role="Xl_RC" value="  = match(value)" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvh3y" role="37wK5m">
            <property role="Xl_RC" value="      1  =&gt;  value * 1000000" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvh3z" role="37wK5m">
            <property role="Xl_RC" value="               + 2000000 * 3000000" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvh3$" role="37wK5m">
            <property role="Xl_RC" value="               + 4000000" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvh3_" role="37wK5m">
            <property role="Xl_RC" value="               + 5000000" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvh3A" role="37wK5m">
            <property role="Xl_RC" value="      2  =&gt;  value * 2" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2jwXzmjvhKw">
    <property role="TrG5h" value="layoutBuilderValue" />
    <property role="3YCmrE" value="A value of a builder that is too long breaks within its column" />
    <node concept="1qefOq" id="2jwXzmjvhKx" role="25YQCW">
      <node concept="_iOnU" id="2jwXzmjvhKz" role="1qenE9">
        <property role="TrG5h" value="builders" />
        <node concept="2Ss9d8" id="2jwXzmjvhK$" role="_iOnB">
          <property role="TrG5h" value="Size" />
          <node concept="2Ss9d7" id="2jwXzmjvhKA" role="S5Trm">
            <property role="TrG5h" value="width" />
            <node concept="mLuIC" id="2jwXzmjvhKB" role="2S399n" />
          </node>
          <node concept="2Ss9d7" id="2jwXzmjvhKC" role="S5Trm">
            <property role="TrG5h" value="height" />
            <node concept="mLuIC" id="2jwXzmjvhKD" role="2S399n" />
          </node>
        </node>
        <node concept="2zPypq" id="2jwXzmjvhKE" role="_iOnB">
          <property role="TrG5h" value="size" />
          <node concept="1lsf3i" id="2jwXzmjvhKG" role="2lDidJ">
            <node concept="1lseON" id="2jwXzmjvhKI" role="1lsf3s">
              <node concept="2Ss9cW" id="2jwXzmjvhKK" role="1lseOX">
                <ref role="2Ss9cX" node="2jwXzmjvhK$" resolve="Size" />
              </node>
            </node>
            <node concept="1lsf3H" id="2jwXzmjvhKL" role="1lsf3C">
              <ref role="1lsf3R" node="2jwXzmjvhKA" resolve="width" />
              <node concept="30dDZf" id="2jwXzmjvhKN" role="1lsf3T">
                <node concept="30dDZf" id="2jwXzmjvhKQ" role="30dEsF">
                  <node concept="30dDZf" id="2jwXzmjvJmk" role="30dEsF">
                    <node concept="30dDTi" id="2jwXzmjvJmn" role="30dEsF">
                      <node concept="30bXRB" id="2jwXzmjvJmq" role="30dEsF">
                        <property role="30bXRw" value="1000000" />
                        <node concept="LIFWc" id="2jwXzmjvJmr" role="lGtFl">
                          <property role="LIFWd" value="property_value" />
                          <property role="LIFWa" value="0" />
                        </node>
                      </node>
                      <node concept="30bXRB" id="2jwXzmjvJms" role="30dEs_">
                        <property role="30bXRw" value="2000000" />
                      </node>
                    </node>
                    <node concept="30dDTi" id="2jwXzmjvJmt" role="30dEs_">
                      <node concept="30bXRB" id="2jwXzmjvJmw" role="30dEsF">
                        <property role="30bXRw" value="3000000" />
                      </node>
                      <node concept="30bXRB" id="2jwXzmjvJmx" role="30dEs_">
                        <property role="30bXRw" value="4000000" />
                      </node>
                    </node>
                  </node>
                  <node concept="30bXRB" id="2jwXzmjvJmy" role="30dEs_">
                    <property role="30bXRw" value="5000000" />
                  </node>
                </node>
                <node concept="30bXRB" id="2jwXzmjvhL4" role="30dEs_">
                  <property role="30bXRw" value="6000000" />
                </node>
              </node>
            </node>
            <node concept="1lsf3H" id="2jwXzmjvhL5" role="1lsf3C">
              <ref role="1lsf3R" node="2jwXzmjvhKC" resolve="height" />
              <node concept="30bXRB" id="2jwXzmjvhL7" role="1lsf3T">
                <property role="30bXRw" value="1" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2jwXzmjvhL8" role="LjaKd">
      <node concept="3clFbF" id="2jwXzmjvhL9" role="3cqZAp">
        <node concept="2YIFZM" id="2jwXzmjvhLb" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiSz0U" resolve="assertLayoutOf" />
          <node concept="369mXd" id="2jwXzmjvhLc" role="37wK5m" />
          <node concept="Xl_RD" id="2jwXzmjvhLd" role="37wK5m">
            <property role="Xl_RC" value="size" />
          </node>
          <node concept="3cmrfG" id="2jwXzmjvhLe" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvhLf" role="37wK5m">
            <property role="Xl_RC" value="val size =" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvhLg" role="37wK5m">
            <property role="Xl_RC" value="        build&lt;Size&gt;" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvhLh" role="37wK5m">
            <property role="Xl_RC" value="        width  1000000 * 2000000" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvhLi" role="37wK5m">
            <property role="Xl_RC" value="                 + 3000000 * 4000000" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvhLj" role="37wK5m">
            <property role="Xl_RC" value="                 + 5000000" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvhLk" role="37wK5m">
            <property role="Xl_RC" value="                 + 6000000" />
          </node>
          <node concept="Xl_RD" id="zmSkOYG6_P" role="37wK5m">
            <property role="Xl_RC" value="        height 1" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2jwXzmjvinS">
    <property role="TrG5h" value="layoutEarliestDates" />
    <property role="3YCmrE" value="The dates of an earliest that is too long each start a line, like the arguments of a call" />
    <node concept="1qefOq" id="2jwXzmjvinT" role="25YQCW">
      <node concept="2zPypq" id="2jwXzmjvinV" role="1qenE9">
        <property role="TrG5h" value="first" />
        <node concept="3YCzOY" id="2jwXzmjvinX" role="2lDidJ">
          <node concept="1fc2QT" id="2jwXzmjvinY" role="3YCpu8">
            <property role="1fc2QW" value="01" />
            <property role="1fc2QX" value="01" />
            <property role="1fc2QY" value="2026" />
            <node concept="LIFWc" id="2jwXzmjvinZ" role="lGtFl">
              <property role="LIFWd" value="property_dd" />
              <property role="LIFWa" value="0" />
            </node>
          </node>
          <node concept="1fc2QT" id="2jwXzmjvio0" role="3YCpu8">
            <property role="1fc2QW" value="02" />
            <property role="1fc2QX" value="01" />
            <property role="1fc2QY" value="2026" />
          </node>
          <node concept="1fc2QT" id="2jwXzmjvio1" role="3YCpu8">
            <property role="1fc2QW" value="03" />
            <property role="1fc2QX" value="01" />
            <property role="1fc2QY" value="2026" />
          </node>
          <node concept="1fc2QT" id="2jwXzmjvio2" role="3YCpu8">
            <property role="1fc2QW" value="04" />
            <property role="1fc2QX" value="01" />
            <property role="1fc2QY" value="2026" />
          </node>
          <node concept="1fc2QT" id="2jwXzmjvio3" role="3YCpu8">
            <property role="1fc2QW" value="05" />
            <property role="1fc2QX" value="01" />
            <property role="1fc2QY" value="2026" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2jwXzmjvio4" role="LjaKd">
      <node concept="3clFbF" id="2jwXzmjvio5" role="3cqZAp">
        <node concept="2YIFZM" id="2jwXzmjvio7" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="2jwXzmjvio8" role="37wK5m" />
          <node concept="3cmrfG" id="2jwXzmjvio9" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvioa" role="37wK5m">
            <property role="Xl_RC" value="val first = earliest(" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjviob" role="37wK5m">
            <property role="Xl_RC" value="  /01 01 2026/," />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvioc" role="37wK5m">
            <property role="Xl_RC" value="  /02 01 2026/," />
          </node>
          <node concept="Xl_RD" id="2jwXzmjviod" role="37wK5m">
            <property role="Xl_RC" value="  /03 01 2026/," />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvioe" role="37wK5m">
            <property role="Xl_RC" value="  /04 01 2026/," />
          </node>
          <node concept="Xl_RD" id="2jwXzmjviof" role="37wK5m">
            <property role="Xl_RC" value="  /05 01 2026/" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjviog" role="37wK5m">
            <property role="Xl_RC" value=")" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2jwXzmjviZm">
    <property role="TrG5h" value="layoutRecordLiteral" />
    <property role="3YCmrE" value="The member values of a record literal that is too long each start a line" />
    <node concept="1qefOq" id="2jwXzmjviZn" role="25YQCW">
      <node concept="_iOnU" id="2jwXzmjviZp" role="1qenE9">
        <property role="TrG5h" value="records" />
        <node concept="2Ss9d8" id="2jwXzmjviZq" role="_iOnB">
          <property role="TrG5h" value="Size" />
          <node concept="2Ss9d7" id="2jwXzmjviZs" role="S5Trm">
            <property role="TrG5h" value="width" />
            <node concept="mLuIC" id="2jwXzmjviZt" role="2S399n" />
          </node>
          <node concept="2Ss9d7" id="2jwXzmjviZu" role="S5Trm">
            <property role="TrG5h" value="height" />
            <node concept="mLuIC" id="2jwXzmjviZv" role="2S399n" />
          </node>
        </node>
        <node concept="2zPypq" id="2jwXzmjviZw" role="_iOnB">
          <property role="TrG5h" value="size" />
          <node concept="2S399m" id="2jwXzmjviZy" role="2lDidJ">
            <node concept="2Ss9cW" id="2jwXzmjviZz" role="2S399n">
              <ref role="2Ss9cX" node="2jwXzmjviZq" resolve="Size" />
            </node>
            <node concept="30dDZf" id="2jwXzmjviZ$" role="2S399l">
              <node concept="30dDTi" id="2jwXzmjviZB" role="30dEsF">
                <node concept="30bXRB" id="2jwXzmjviZE" role="30dEsF">
                  <property role="30bXRw" value="1000000" />
                  <node concept="LIFWc" id="2jwXzmjviZF" role="lGtFl">
                    <property role="LIFWd" value="property_value" />
                    <property role="LIFWa" value="0" />
                  </node>
                </node>
                <node concept="30bXRB" id="2jwXzmjviZG" role="30dEs_">
                  <property role="30bXRw" value="2000000" />
                </node>
              </node>
              <node concept="30bXRB" id="2jwXzmjviZH" role="30dEs_">
                <property role="30bXRw" value="3000000" />
              </node>
            </node>
            <node concept="30dDZf" id="2jwXzmjviZI" role="2S399l">
              <node concept="30dDTi" id="2jwXzmjviZL" role="30dEsF">
                <node concept="30bXRB" id="2jwXzmjviZO" role="30dEsF">
                  <property role="30bXRw" value="4000000" />
                </node>
                <node concept="30bXRB" id="2jwXzmjviZP" role="30dEs_">
                  <property role="30bXRw" value="5000000" />
                </node>
              </node>
              <node concept="30bXRB" id="2jwXzmjviZQ" role="30dEs_">
                <property role="30bXRw" value="6000000" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2jwXzmjviZR" role="LjaKd">
      <node concept="3clFbF" id="2jwXzmjviZS" role="3cqZAp">
        <node concept="2YIFZM" id="2jwXzmjviZU" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiSz0U" resolve="assertLayoutOf" />
          <node concept="369mXd" id="2jwXzmjviZV" role="37wK5m" />
          <node concept="Xl_RD" id="2jwXzmjviZW" role="37wK5m">
            <property role="Xl_RC" value="size" />
          </node>
          <node concept="3cmrfG" id="2jwXzmjviZX" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjviZY" role="37wK5m">
            <property role="Xl_RC" value="val size = #Size{" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjviZZ" role="37wK5m">
            <property role="Xl_RC" value="  1000000 * 2000000 + 3000000:width," />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvj00" role="37wK5m">
            <property role="Xl_RC" value="  4000000 * 5000000 + 6000000:height" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvj01" role="37wK5m">
            <property role="Xl_RC" value="}" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2jwXzmjvjHv">
    <property role="TrG5h" value="layoutBlockExpression" />
    <property role="3YCmrE" value="The values of a block each start a line; a value that is too long breaks aligned with its first operand" />
    <node concept="1qefOq" id="2jwXzmjvjHw" role="25YQCW">
      <node concept="1aga60" id="2jwXzmjvjHy" role="1qenE9">
        <property role="TrG5h" value="scaled" />
        <node concept="1ahQXy" id="2jwXzmjvjH$" role="1ahQWs">
          <property role="TrG5h" value="value" />
          <node concept="mLuIC" id="2jwXzmjvjH_" role="3ix9CU" />
        </node>
        <node concept="1aduha" id="2jwXzmjvjHA" role="1ahQXP">
          <node concept="1adJid" id="2jwXzmjvjHB" role="1aduh9">
            <property role="TrG5h" value="scale" />
            <node concept="30dDZf" id="2jwXzmjvjHD" role="2lDidJ">
              <node concept="30dDZf" id="2jwXzmjvjHG" role="30dEsF">
                <node concept="30dDZf" id="2jwXzmjvjHJ" role="30dEsF">
                  <node concept="30dDTi" id="2jwXzmjvjHM" role="30dEsF">
                    <node concept="1afdae" id="2jwXzmjvjHP" role="30dEsF">
                      <ref role="1afue_" node="2jwXzmjvjH$" resolve="value" />
                    </node>
                    <node concept="30bXRB" id="2jwXzmjvjHQ" role="30dEs_">
                      <property role="30bXRw" value="1000000" />
                      <node concept="LIFWc" id="2jwXzmjvjHR" role="lGtFl">
                        <property role="LIFWd" value="property_value" />
                        <property role="LIFWa" value="0" />
                      </node>
                    </node>
                  </node>
                  <node concept="30dDTi" id="2jwXzmjvjHS" role="30dEs_">
                    <node concept="30bXRB" id="2jwXzmjvjHV" role="30dEsF">
                      <property role="30bXRw" value="2000000" />
                    </node>
                    <node concept="30bXRB" id="2jwXzmjvjHW" role="30dEs_">
                      <property role="30bXRw" value="3000000" />
                    </node>
                  </node>
                </node>
                <node concept="30bXRB" id="2jwXzmjvjHX" role="30dEs_">
                  <property role="30bXRw" value="4000000" />
                </node>
              </node>
              <node concept="30bXRB" id="2jwXzmjvjHY" role="30dEs_">
                <property role="30bXRw" value="5000000" />
              </node>
            </node>
          </node>
          <node concept="30dDTi" id="2jwXzmjvjHZ" role="1aduh9">
            <node concept="1adzI2" id="2jwXzmjvjI2" role="30dEsF">
              <ref role="1adwt6" node="2jwXzmjvjHB" resolve="scale" />
            </node>
            <node concept="30bXRB" id="2jwXzmjvjI3" role="30dEs_">
              <property role="30bXRw" value="2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2jwXzmjvjI4" role="LjaKd">
      <node concept="3clFbF" id="2jwXzmjvjI5" role="3cqZAp">
        <node concept="2YIFZM" id="2jwXzmjvjI7" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="2jwXzmjvjI8" role="37wK5m" />
          <node concept="3cmrfG" id="2jwXzmjvjI9" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvjIa" role="37wK5m">
            <property role="Xl_RC" value="fun scaled(value: number) {" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvjIb" role="37wK5m">
            <property role="Xl_RC" value="  val scale = value * 1000000" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvjIc" role="37wK5m">
            <property role="Xl_RC" value="              + 2000000 * 3000000" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvjId" role="37wK5m">
            <property role="Xl_RC" value="              + 4000000" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvjIe" role="37wK5m">
            <property role="Xl_RC" value="              + 5000000" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvjIf" role="37wK5m">
            <property role="Xl_RC" value="  scale * 2" />
          </node>
          <node concept="Xl_RD" id="2jwXzmjvjIg" role="37wK5m">
            <property role="Xl_RC" value="}" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2jwXzmm9zVv">
    <property role="TrG5h" value="layoutAlignedConstants" />
    <property role="3YCmrE" value="The = of constants next to each other are aligned" />
    <node concept="1qefOq" id="2jwXzmm9zVw" role="25YQCW">
      <node concept="_iOnU" id="2jwXzmm9zVy" role="1qenE9">
        <property role="TrG5h" value="constants" />
        <node concept="2zPypq" id="2jwXzmm9zVz" role="_iOnB">
          <property role="TrG5h" value="a" />
          <node concept="30bXRB" id="2jwXzmm9zV_" role="2lDidJ">
            <property role="30bXRw" value="1" />
            <node concept="LIFWc" id="2jwXzmm9zVA" role="lGtFl">
              <property role="LIFWd" value="property_value" />
              <property role="LIFWa" value="0" />
            </node>
          </node>
        </node>
        <node concept="2zPypq" id="2jwXzmm9zVB" role="_iOnB">
          <property role="TrG5h" value="bbb" />
          <node concept="30bXRB" id="2jwXzmm9zVD" role="2lDidJ">
            <property role="30bXRw" value="2" />
          </node>
        </node>
        <node concept="2zPypq" id="2jwXzmm9zVE" role="_iOnB">
          <property role="TrG5h" value="cc" />
          <node concept="30dDZf" id="2jwXzmm9zVG" role="2lDidJ">
            <node concept="30bXRB" id="2jwXzmm9zVJ" role="30dEsF">
              <property role="30bXRw" value="3" />
            </node>
            <node concept="30bXRB" id="2jwXzmm9zVK" role="30dEs_">
              <property role="30bXRw" value="4" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2jwXzmm9zVL" role="LjaKd">
      <node concept="3clFbF" id="2jwXzmm9zVM" role="3cqZAp">
        <node concept="2YIFZM" id="2jwXzmm9zVO" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="2jwXzmm9zVP" role="37wK5m" />
          <node concept="3cmrfG" id="2jwXzmm9zVQ" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="2jwXzmm9zVR" role="37wK5m">
            <property role="Xl_RC" value="     library    constants      imports:" />
          </node>
          <node concept="Xl_RD" id="2jwXzmm9zVS" role="37wK5m">
            <property role="Xl_RC" value="----------------------------------------" />
          </node>
          <node concept="Xl_RD" id="2jwXzmm9zVT" role="37wK5m">
            <property role="Xl_RC" value="val a   = 1" />
          </node>
          <node concept="Xl_RD" id="2jwXzmma0xO" role="37wK5m">
            <property role="Xl_RC" value="val bbb = 2" />
          </node>
          <node concept="Xl_RD" id="2jwXzmma0xP" role="37wK5m">
            <property role="Xl_RC" value="val cc  = 3 + 4" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2jwXzmm9$Ab">
    <property role="TrG5h" value="layoutAlignmentSplitAtLongName" />
    <property role="3YCmrE" value="A constant whose name is so long that aligning with it would break the line of another keeps its own column" />
    <node concept="1qefOq" id="2jwXzmm9$Ac" role="25YQCW">
      <node concept="_iOnU" id="2jwXzmm9$Ae" role="1qenE9">
        <property role="TrG5h" value="constants" />
        <node concept="2zPypq" id="2jwXzmm9$Af" role="_iOnB">
          <property role="TrG5h" value="a" />
          <node concept="30dDZf" id="2jwXzmm9$Ah" role="2lDidJ">
            <node concept="30dDZf" id="2jwXzmm9$Ak" role="30dEsF">
              <node concept="30dDTi" id="2jwXzmm9$An" role="30dEsF">
                <node concept="30bXRB" id="2jwXzmm9$Aq" role="30dEsF">
                  <property role="30bXRw" value="1000000" />
                  <node concept="LIFWc" id="2jwXzmm9$Ar" role="lGtFl">
                    <property role="LIFWd" value="property_value" />
                    <property role="LIFWa" value="0" />
                  </node>
                </node>
                <node concept="30bXRB" id="2jwXzmm9$As" role="30dEs_">
                  <property role="30bXRw" value="2000000" />
                </node>
              </node>
              <node concept="30dDTi" id="2jwXzmm9$At" role="30dEs_">
                <node concept="30bXRB" id="2jwXzmm9$Aw" role="30dEsF">
                  <property role="30bXRw" value="3000000" />
                </node>
                <node concept="30bXRB" id="2jwXzmm9$Ax" role="30dEs_">
                  <property role="30bXRw" value="4000000" />
                </node>
              </node>
            </node>
            <node concept="30bXRB" id="2jwXzmm9$Ay" role="30dEs_">
              <property role="30bXRw" value="5000000" />
            </node>
          </node>
        </node>
        <node concept="2zPypq" id="2jwXzmm9$Az" role="_iOnB">
          <property role="TrG5h" value="bb" />
          <node concept="30bXRB" id="2jwXzmm9$A_" role="2lDidJ">
            <property role="30bXRw" value="2" />
          </node>
        </node>
        <node concept="2zPypq" id="2jwXzmm9$AA" role="_iOnB">
          <property role="TrG5h" value="aVeryLongConstantName" />
          <node concept="30bXRB" id="2jwXzmm9$AC" role="2lDidJ">
            <property role="30bXRw" value="3" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2jwXzmm9$AD" role="LjaKd">
      <node concept="3clFbF" id="2jwXzmm9$AE" role="3cqZAp">
        <node concept="2YIFZM" id="2jwXzmm9$AG" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="2jwXzmm9$AH" role="37wK5m" />
          <node concept="3cmrfG" id="2jwXzmm9$AI" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="2jwXzmm9$AJ" role="37wK5m">
            <property role="Xl_RC" value="     library    constants                       imports:" />
          </node>
          <node concept="Xl_RD" id="2jwXzmm9$AK" role="37wK5m">
            <property role="Xl_RC" value="---------------------------------------------------------" />
          </node>
          <node concept="Xl_RD" id="2jwXzmm9$AL" role="37wK5m">
            <property role="Xl_RC" value="val a  = 1000000 * 2000000 + 3000000 * 4000000 + 5000000" />
          </node>
          <node concept="Xl_RD" id="2jwXzmma1tg" role="37wK5m">
            <property role="Xl_RC" value="val bb = 2" />
          </node>
          <node concept="Xl_RD" id="2jwXzmma1th" role="37wK5m">
            <property role="Xl_RC" value="val aVeryLongConstantName = 3" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2jwXzmm9_ix">
    <property role="TrG5h" value="layoutAlignedValsInBlock" />
    <property role="3YCmrE" value="The = of values next to each other in a block are aligned" />
    <node concept="1qefOq" id="2jwXzmm9_iy" role="25YQCW">
      <node concept="1aga60" id="2jwXzmm9_i$" role="1qenE9">
        <property role="TrG5h" value="scaled" />
        <node concept="1ahQXy" id="2jwXzmm9_iA" role="1ahQWs">
          <property role="TrG5h" value="value" />
          <node concept="mLuIC" id="2jwXzmm9_iB" role="3ix9CU" />
        </node>
        <node concept="1aduha" id="2jwXzmm9_iC" role="1ahQXP">
          <node concept="1adJid" id="2jwXzmm9_iD" role="1aduh9">
            <property role="TrG5h" value="a" />
            <node concept="30dDTi" id="2jwXzmm9_iF" role="2lDidJ">
              <node concept="1afdae" id="2jwXzmm9_iI" role="30dEsF">
                <ref role="1afue_" node="2jwXzmm9_iA" resolve="value" />
              </node>
              <node concept="30bXRB" id="2jwXzmm9_iJ" role="30dEs_">
                <property role="30bXRw" value="2" />
                <node concept="LIFWc" id="2jwXzmm9_iK" role="lGtFl">
                  <property role="LIFWd" value="property_value" />
                  <property role="LIFWa" value="0" />
                </node>
              </node>
            </node>
          </node>
          <node concept="1adJid" id="2jwXzmm9_iL" role="1aduh9">
            <property role="TrG5h" value="bbb" />
            <node concept="30dDZf" id="2jwXzmm9_iN" role="2lDidJ">
              <node concept="1adzI2" id="2jwXzmm9_iQ" role="30dEsF">
                <ref role="1adwt6" node="2jwXzmm9_iD" resolve="a" />
              </node>
              <node concept="30bXRB" id="2jwXzmm9_iR" role="30dEs_">
                <property role="30bXRw" value="1" />
              </node>
            </node>
          </node>
          <node concept="30dDTi" id="2jwXzmm9_iS" role="1aduh9">
            <node concept="1adzI2" id="2jwXzmm9_iV" role="30dEsF">
              <ref role="1adwt6" node="2jwXzmm9_iD" resolve="a" />
            </node>
            <node concept="1adzI2" id="2jwXzmm9_iW" role="30dEs_">
              <ref role="1adwt6" node="2jwXzmm9_iL" resolve="bbb" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2jwXzmm9_iX" role="LjaKd">
      <node concept="3clFbF" id="2jwXzmm9_iY" role="3cqZAp">
        <node concept="2YIFZM" id="2jwXzmm9_j0" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="2jwXzmm9_j1" role="37wK5m" />
          <node concept="3cmrfG" id="2jwXzmm9_j2" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="2jwXzmm9_j3" role="37wK5m">
            <property role="Xl_RC" value="fun scaled(value: number) {" />
          </node>
          <node concept="Xl_RD" id="2jwXzmm9_j4" role="37wK5m">
            <property role="Xl_RC" value="  val a   = value * 2" />
          </node>
          <node concept="Xl_RD" id="2jwXzmm9_j5" role="37wK5m">
            <property role="Xl_RC" value="  val bbb = a + 1" />
          </node>
          <node concept="Xl_RD" id="2jwXzmm9_j6" role="37wK5m">
            <property role="Xl_RC" value="  a * bbb" />
          </node>
          <node concept="Xl_RD" id="2jwXzmm9_j7" role="37wK5m">
            <property role="Xl_RC" value="}" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="zmSkOO2$DO">
    <property role="TrG5h" value="layoutValueBrokenRightOfAlignedEquals" />
    <property role="3YCmrE" value="The lines that the value of a constant with an aligned = is broken into stay right of the =" />
    <node concept="1qefOq" id="zmSkOO2$DP" role="25YQCW">
      <node concept="_iOnU" id="zmSkOO2$DQ" role="1qenE9">
        <property role="TrG5h" value="values" />
        <node concept="2zPypq" id="zmSkOO2$DR" role="_iOnB">
          <property role="TrG5h" value="a" />
          <node concept="30bXRB" id="zmSkOO2$DS" role="2lDidJ">
            <property role="30bXRw" value="1" />
            <node concept="LIFWc" id="zmSkOO2$DT" role="lGtFl">
              <property role="LIFWd" value="property_value" />
              <property role="LIFWa" value="0" />
            </node>
          </node>
        </node>
        <node concept="2zPypq" id="zmSkOO2$DU" role="_iOnB">
          <property role="TrG5h" value="numbers" />
          <node concept="3iBYfx" id="zmSkOO2_qs" role="2lDidJ">
            <node concept="30bXRB" id="zmSkOO2_qt" role="3iBYfI">
              <property role="30bXRw" value="1001" />
            </node>
            <node concept="30bXRB" id="zmSkOO2_qu" role="3iBYfI">
              <property role="30bXRw" value="1002" />
            </node>
            <node concept="30bXRB" id="zmSkOO2_qv" role="3iBYfI">
              <property role="30bXRw" value="1003" />
            </node>
            <node concept="30bXRB" id="zmSkOO2_qw" role="3iBYfI">
              <property role="30bXRw" value="1004" />
            </node>
            <node concept="30bXRB" id="zmSkOO2_qx" role="3iBYfI">
              <property role="30bXRw" value="1005" />
            </node>
            <node concept="30bXRB" id="zmSkOO2_qy" role="3iBYfI">
              <property role="30bXRw" value="1006" />
            </node>
            <node concept="30bXRB" id="zmSkOO2_qz" role="3iBYfI">
              <property role="30bXRw" value="1007" />
            </node>
            <node concept="30bXRB" id="zmSkOO2_q$" role="3iBYfI">
              <property role="30bXRw" value="1008" />
            </node>
            <node concept="30bXRB" id="zmSkOO2_q_" role="3iBYfI">
              <property role="30bXRw" value="1009" />
            </node>
          </node>
        </node>
        <node concept="2zPypq" id="zmSkOO2$DW" role="_iOnB">
          <property role="TrG5h" value="c" />
          <node concept="1aduha" id="zmSkOO2_qA" role="2lDidJ">
            <node concept="1adJid" id="zmSkOO2_qB" role="1aduh9">
              <property role="TrG5h" value="x" />
              <node concept="30dDZf" id="zmSkOO2_qD" role="2lDidJ">
                <node concept="_emDc" id="zmSkOO2_qG" role="30dEsF">
                  <ref role="_emDf" node="zmSkOO2$DR" resolve="a" />
                </node>
                <node concept="30bXRB" id="zmSkOO2_qH" role="30dEs_">
                  <property role="30bXRw" value="1" />
                </node>
              </node>
            </node>
            <node concept="30dDTi" id="zmSkOO2_qI" role="1aduh9">
              <node concept="1adzI2" id="zmSkOO2_qL" role="30dEsF">
                <ref role="1adwt6" node="zmSkOO2_qB" resolve="x" />
              </node>
              <node concept="30bXRB" id="zmSkOO2_qM" role="30dEs_">
                <property role="30bXRw" value="2" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="zmSkOO2$E0" role="LjaKd">
      <node concept="3clFbF" id="zmSkOO2$E1" role="3cqZAp">
        <node concept="2YIFZM" id="zmSkOO2$E2" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="zmSkOO2$E3" role="37wK5m" />
          <node concept="3cmrfG" id="zmSkOO2$E4" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="zmSkOO2$E5" role="37wK5m">
            <property role="Xl_RC" value="     library    values                          imports:" />
          </node>
          <node concept="Xl_RD" id="zmSkOO34lT" role="37wK5m">
            <property role="Xl_RC" value="---------------------------------------------------------" />
          </node>
          <node concept="Xl_RD" id="zmSkOO34lU" role="37wK5m">
            <property role="Xl_RC" value="val a       = 1" />
          </node>
          <node concept="Xl_RD" id="zmSkOO34lV" role="37wK5m">
            <property role="Xl_RC" value="val numbers = list(" />
          </node>
          <node concept="Xl_RD" id="zmSkOO34lW" role="37wK5m">
            <property role="Xl_RC" value="                1001, 1002, 1003, 1004, 1005, 1006, 1007," />
          </node>
          <node concept="Xl_RD" id="zmSkOO34lX" role="37wK5m">
            <property role="Xl_RC" value="                1008, 1009" />
          </node>
          <node concept="Xl_RD" id="zmSkOO34lY" role="37wK5m">
            <property role="Xl_RC" value="              )" />
          </node>
          <node concept="Xl_RD" id="zmSkOO34lZ" role="37wK5m">
            <property role="Xl_RC" value="val c       = {" />
          </node>
          <node concept="Xl_RD" id="zmSkOO34m0" role="37wK5m">
            <property role="Xl_RC" value="                val x = a + 1" />
          </node>
          <node concept="Xl_RD" id="zmSkOO34m1" role="37wK5m">
            <property role="Xl_RC" value="                x * 2" />
          </node>
          <node concept="Xl_RD" id="zmSkOO34m2" role="37wK5m">
            <property role="Xl_RC" value="              }" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="zmSkOOyfyY">
    <property role="TrG5h" value="layoutDotAfterBrokenBrackets" />
    <property role="3YCmrE" value="A single . after brackets that are broken over several lines follows the closing bracket" />
    <node concept="1qefOq" id="zmSkOOyfyZ" role="25YQCW">
      <node concept="_iOnU" id="zmSkOOyfz0" role="1qenE9">
        <property role="TrG5h" value="sums" />
        <node concept="2zPypq" id="zmSkOOyfz1" role="_iOnB">
          <property role="TrG5h" value="total" />
          <node concept="1QScDb" id="zmSkOOygE2" role="2lDidJ">
            <node concept="2$5g5R" id="zmSkOOygE5" role="1QScD9" />
            <node concept="3iBYfx" id="zmSkOOygE6" role="2lDidJ">
              <node concept="30bXRB" id="zmSkOOygE7" role="3iBYfI">
                <property role="30bXRw" value="1001" />
                <node concept="LIFWc" id="zmSkOOygE8" role="lGtFl">
                  <property role="LIFWd" value="property_value" />
                  <property role="LIFWa" value="0" />
                </node>
              </node>
              <node concept="30bXRB" id="zmSkOOygE9" role="3iBYfI">
                <property role="30bXRw" value="1002" />
              </node>
              <node concept="30bXRB" id="zmSkOOygEa" role="3iBYfI">
                <property role="30bXRw" value="1003" />
              </node>
              <node concept="30bXRB" id="zmSkOOygEb" role="3iBYfI">
                <property role="30bXRw" value="1004" />
              </node>
              <node concept="30bXRB" id="zmSkOOygEc" role="3iBYfI">
                <property role="30bXRw" value="1005" />
              </node>
              <node concept="30bXRB" id="zmSkOOygEd" role="3iBYfI">
                <property role="30bXRw" value="1006" />
              </node>
              <node concept="30bXRB" id="zmSkOOygEe" role="3iBYfI">
                <property role="30bXRw" value="1007" />
              </node>
              <node concept="30bXRB" id="zmSkOOygEf" role="3iBYfI">
                <property role="30bXRw" value="1008" />
              </node>
              <node concept="30bXRB" id="zmSkOOygEg" role="3iBYfI">
                <property role="30bXRw" value="1009" />
              </node>
              <node concept="30bXRB" id="zmSkOOygEh" role="3iBYfI">
                <property role="30bXRw" value="1010" />
              </node>
              <node concept="30bXRB" id="zmSkOOygEi" role="3iBYfI">
                <property role="30bXRw" value="1011" />
              </node>
              <node concept="30bXRB" id="zmSkOOygEj" role="3iBYfI">
                <property role="30bXRw" value="1012" />
              </node>
              <node concept="30bXRB" id="zmSkOOygEk" role="3iBYfI">
                <property role="30bXRw" value="1013" />
              </node>
              <node concept="30bXRB" id="zmSkOOygEl" role="3iBYfI">
                <property role="30bXRw" value="1014" />
              </node>
              <node concept="30bXRB" id="zmSkOOygEm" role="3iBYfI">
                <property role="30bXRw" value="1015" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="zmSkOOyfzo" role="LjaKd">
      <node concept="3clFbF" id="zmSkOOyfzp" role="3cqZAp">
        <node concept="2YIFZM" id="zmSkOOyfzq" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiSz0U" resolve="assertLayoutOf" />
          <node concept="369mXd" id="zmSkOOyfzr" role="37wK5m" />
          <node concept="Xl_RD" id="zmSkOOyfzs" role="37wK5m">
            <property role="Xl_RC" value="total" />
          </node>
          <node concept="3cmrfG" id="zmSkOOyfzt" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="zmSkOOyfzu" role="37wK5m">
            <property role="Xl_RC" value="val total = list(" />
          </node>
          <node concept="Xl_RD" id="zmSkOOyraK" role="37wK5m">
            <property role="Xl_RC" value="  1001, 1002, 1003, 1004, 1005, 1006, 1007, 1008, 1009," />
          </node>
          <node concept="Xl_RD" id="zmSkOOyraL" role="37wK5m">
            <property role="Xl_RC" value="  1010, 1011, 1012, 1013, 1014, 1015" />
          </node>
          <node concept="Xl_RD" id="zmSkOOyraM" role="37wK5m">
            <property role="Xl_RC" value=").sum" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="zmSkOTm4AT">
    <property role="TrG5h" value="layoutBlockWithOneLongValue" />
    <property role="3YCmrE" value="A block whose only value does not fit on the line of the braces puts the value on a line of its own" />
    <node concept="1qefOq" id="zmSkOTm4AU" role="25YQCW">
      <node concept="1aga60" id="zmSkOTm4AV" role="1qenE9">
        <property role="TrG5h" value="scaled" />
        <node concept="1ahQXy" id="zmSkOTm4AW" role="1ahQWs">
          <property role="TrG5h" value="value" />
          <node concept="mLuIC" id="zmSkOTm4AX" role="3ix9CU" />
        </node>
        <node concept="1aduha" id="zmSkOTm4AY" role="1ahQXP">
          <node concept="30dDZf" id="zmSkOTm4B0" role="1aduh9">
            <node concept="30dDZf" id="zmSkOTm4B1" role="30dEsF">
              <node concept="30dDZf" id="zmSkOTm4B2" role="30dEsF">
                <node concept="30dDTi" id="zmSkOTm4B3" role="30dEsF">
                  <node concept="1afdae" id="zmSkOTm4B4" role="30dEsF">
                    <ref role="1afue_" node="zmSkOTm4AW" resolve="value" />
                  </node>
                  <node concept="30bXRB" id="zmSkOTm4B5" role="30dEs_">
                    <property role="30bXRw" value="1000000" />
                    <node concept="LIFWc" id="zmSkOTm4B6" role="lGtFl">
                      <property role="LIFWd" value="property_value" />
                      <property role="LIFWa" value="0" />
                    </node>
                  </node>
                </node>
                <node concept="30dDTi" id="zmSkOTm4B7" role="30dEs_">
                  <node concept="30bXRB" id="zmSkOTm4B8" role="30dEsF">
                    <property role="30bXRw" value="2000000" />
                  </node>
                  <node concept="30bXRB" id="zmSkOTm4B9" role="30dEs_">
                    <property role="30bXRw" value="3000000" />
                  </node>
                </node>
              </node>
              <node concept="30bXRB" id="zmSkOTm4Ba" role="30dEs_">
                <property role="30bXRw" value="4000000" />
              </node>
            </node>
            <node concept="30bXRB" id="zmSkOTm4Bb" role="30dEs_">
              <property role="30bXRw" value="5000000" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="zmSkOTm4Bf" role="LjaKd">
      <node concept="3clFbF" id="zmSkOTm4Bg" role="3cqZAp">
        <node concept="2YIFZM" id="zmSkOTm4Bh" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="zmSkOTm4Bi" role="37wK5m" />
          <node concept="3cmrfG" id="zmSkOTm4Bj" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="zmSkOTm4Bk" role="37wK5m">
            <property role="Xl_RC" value="fun scaled(value: number) {" />
          </node>
          <node concept="Xl_RD" id="zmSkOTm4Bl" role="37wK5m">
            <property role="Xl_RC" value="  value * 1000000 + 2000000 * 3000000 + 4000000 + 5000000" />
          </node>
          <node concept="Xl_RD" id="zmSkOTm4Bm" role="37wK5m">
            <property role="Xl_RC" value="}" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="zmSkOWAbiO">
    <property role="TrG5h" value="layoutFunctionBodyOnLineOfItsOwn" />
    <property role="3YCmrE" value="The body of a function that doesn't fit after the parameters starts a line of its own with the =, where it breaks like any other line" />
    <node concept="1qefOq" id="zmSkOWAbiP" role="25YQCW">
      <node concept="1aga60" id="zmSkOWAbiR" role="1qenE9">
        <property role="TrG5h" value="total" />
        <node concept="1ahQXy" id="zmSkOWAbiT" role="1ahQWs">
          <property role="TrG5h" value="values" />
          <node concept="3iBYCm" id="zmSkOWAbiU" role="3ix9CU">
            <node concept="mLuIC" id="zmSkOWAbiW" role="3iBWmK" />
          </node>
        </node>
        <node concept="1QScDb" id="zmSkOWAbiX" role="1ahQXP">
          <node concept="2$5g5R" id="zmSkOWAbj0" role="1QScD9" />
          <node concept="1QScDb" id="zmSkOWAbj1" role="2lDidJ">
            <node concept="3iw6QE" id="zmSkOWAbj4" role="1QScD9">
              <node concept="3izI60" id="zmSkOWAbj8" role="2lDidJ">
                <node concept="30dDTi" id="zmSkOWAbja" role="2lDidJ">
                  <node concept="3izPEI" id="zmSkOWAbjd" role="30dEsF" />
                  <node concept="30bXRB" id="zmSkOWAbje" role="30dEs_">
                    <property role="30bXRw" value="2000000" />
                    <node concept="LIFWc" id="zmSkOWAbjf" role="lGtFl">
                      <property role="LIFWd" value="property_value" />
                      <property role="LIFWa" value="0" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="1QScDb" id="zmSkOWAbjg" role="2lDidJ">
              <node concept="3izCyS" id="zmSkOWAbjj" role="1QScD9">
                <node concept="3izI60" id="zmSkOWAbjn" role="2lDidJ">
                  <node concept="30d7iD" id="zmSkOWAbjp" role="2lDidJ">
                    <node concept="3izPEI" id="zmSkOWAbjs" role="30dEsF" />
                    <node concept="30bXRB" id="zmSkOWAbjt" role="30dEs_">
                      <property role="30bXRw" value="1000000" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="1afdae" id="zmSkOWAbju" role="2lDidJ">
                <ref role="1afue_" node="zmSkOWAbiT" resolve="values" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="zmSkOWAbjv" role="LjaKd">
      <node concept="3clFbF" id="zmSkOWAbjw" role="3cqZAp">
        <node concept="2YIFZM" id="zmSkOWAbjy" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="zmSkOWAbjz" role="37wK5m" />
          <node concept="3cmrfG" id="zmSkOWAbj$" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="zmSkOWAbj_" role="37wK5m">
            <property role="Xl_RC" value="fun total(values: list&lt;number&gt;)" />
          </node>
          <node concept="Xl_RD" id="zmSkOWAbjA" role="37wK5m">
            <property role="Xl_RC" value="  = values.where(|it &gt; 1000000|).map(|it * 2000000|).sum" />
          </node>
        </node>
      </node>
      <node concept="3clFbF" id="zmSkOWAbjB" role="3cqZAp">
        <node concept="2YIFZM" id="zmSkOWAbjD" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="zmSkOWAbjE" role="37wK5m" />
          <node concept="3cmrfG" id="zmSkOWAbjF" role="37wK5m">
            <property role="3cmrfH" value="40" />
          </node>
          <node concept="Xl_RD" id="zmSkOWAbjG" role="37wK5m">
            <property role="Xl_RC" value="fun total(values: list&lt;number&gt;)" />
          </node>
          <node concept="Xl_RD" id="zmSkOWAbjH" role="37wK5m">
            <property role="Xl_RC" value="  = values" />
          </node>
          <node concept="Xl_RD" id="zmSkOWAbjI" role="37wK5m">
            <property role="Xl_RC" value="    .where(|it &gt; 1000000|)" />
          </node>
          <node concept="Xl_RD" id="zmSkOWAbjJ" role="37wK5m">
            <property role="Xl_RC" value="    .map(|it * 2000000|)" />
          </node>
          <node concept="Xl_RD" id="zmSkOWAbjK" role="37wK5m">
            <property role="Xl_RC" value="    .sum" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="zmSkOXByAM">
    <property role="TrG5h" value="layoutValueStartingALineInABlock" />
    <property role="3YCmrE" value="A value that starts a line of a block and is too long breaks with its lines indented by one level, so that they can be told apart from the lines of the block" />
    <node concept="1qefOq" id="zmSkOXByAN" role="25YQCW">
      <node concept="1aga60" id="zmSkOXByAO" role="1qenE9">
        <property role="TrG5h" value="scaled" />
        <node concept="1ahQXy" id="zmSkOXByAP" role="1ahQWs">
          <property role="TrG5h" value="value" />
          <node concept="mLuIC" id="zmSkOXByAQ" role="3ix9CU" />
        </node>
        <node concept="1aduha" id="zmSkOXByAR" role="1ahQXP">
          <node concept="1adJid" id="zmSkOXByAS" role="1aduh9">
            <property role="TrG5h" value="factor" />
            <node concept="30dDTi" id="zmSkOXByAT" role="2lDidJ">
              <node concept="1afdae" id="zmSkOXByAU" role="30dEsF">
                <ref role="1afue_" node="zmSkOXByAP" resolve="value" />
              </node>
              <node concept="30bXRB" id="zmSkOXByAV" role="30dEs_">
                <property role="30bXRw" value="2" />
              </node>
            </node>
          </node>
          <node concept="30dDZf" id="zmSkOXBESE" role="1aduh9">
            <node concept="30dDZf" id="zmSkOXBESH" role="30dEsF">
              <node concept="30dDZf" id="zmSkOXBESK" role="30dEsF">
                <node concept="30dDZf" id="zmSkOXBESN" role="30dEsF">
                  <node concept="30dDTi" id="zmSkOXBESQ" role="30dEsF">
                    <node concept="1adzI2" id="zmSkOXBEST" role="30dEsF">
                      <ref role="1adwt6" node="zmSkOXByAS" resolve="factor" />
                    </node>
                    <node concept="30bXRB" id="zmSkOXBESU" role="30dEs_">
                      <property role="30bXRw" value="1000000" />
                      <node concept="LIFWc" id="zmSkOXBESV" role="lGtFl">
                        <property role="LIFWd" value="property_value" />
                        <property role="LIFWa" value="0" />
                      </node>
                    </node>
                  </node>
                  <node concept="30dDTi" id="zmSkOXBESW" role="30dEs_">
                    <node concept="30bXRB" id="zmSkOXBESZ" role="30dEsF">
                      <property role="30bXRw" value="2000000" />
                    </node>
                    <node concept="30bXRB" id="zmSkOXBET0" role="30dEs_">
                      <property role="30bXRw" value="3000000" />
                    </node>
                  </node>
                </node>
                <node concept="30bXRB" id="zmSkOXBET1" role="30dEs_">
                  <property role="30bXRw" value="4000000" />
                </node>
              </node>
              <node concept="30bXRB" id="zmSkOXBET2" role="30dEs_">
                <property role="30bXRw" value="5000000" />
              </node>
            </node>
            <node concept="30bXRB" id="zmSkOXBET3" role="30dEs_">
              <property role="30bXRw" value="6000000" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="zmSkOXByB4" role="LjaKd">
      <node concept="3clFbF" id="zmSkOXByB5" role="3cqZAp">
        <node concept="2YIFZM" id="zmSkOXByB6" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="zmSkOXByB7" role="37wK5m" />
          <node concept="3cmrfG" id="zmSkOXByB8" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="zmSkOXByB9" role="37wK5m">
            <property role="Xl_RC" value="fun scaled(value: number) {" />
          </node>
          <node concept="Xl_RD" id="zmSkOXByBa" role="37wK5m">
            <property role="Xl_RC" value="  val factor = value * 2" />
          </node>
          <node concept="Xl_RD" id="zmSkOXByBb" role="37wK5m">
            <property role="Xl_RC" value="  factor * 1000000" />
          </node>
          <node concept="Xl_RD" id="zmSkOXByBc" role="37wK5m">
            <property role="Xl_RC" value="    + 2000000 * 3000000" />
          </node>
          <node concept="Xl_RD" id="zmSkOXByBd" role="37wK5m">
            <property role="Xl_RC" value="    + 4000000" />
          </node>
          <node concept="Xl_RD" id="zmSkOXBET4" role="37wK5m">
            <property role="Xl_RC" value="    + 5000000" />
          </node>
          <node concept="Xl_RD" id="zmSkOXBET5" role="37wK5m">
            <property role="Xl_RC" value="    + 6000000" />
          </node>
          <node concept="Xl_RD" id="zmSkOXBET6" role="37wK5m">
            <property role="Xl_RC" value="}" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="zmSkOXFoMU">
    <property role="TrG5h" value="layoutAlternativesConditionColumnWidth" />
    <property role="3YCmrE" value="A condition that breaks because it shares the width with the values of the alternatives leaves no space before the =&gt;: its column is only as wide as its widest line" />
    <node concept="1qefOq" id="zmSkOXFoMV" role="25YQCW">
      <node concept="2zPypq" id="zmSkOXFoMX" role="1qenE9">
        <property role="TrG5h" value="text" />
        <node concept="2fGnzi" id="zmSkOXFoMZ" role="2lDidJ">
          <node concept="2fGnzd" id="zmSkOXFoN2" role="2fGnxs">
            <node concept="30deo4" id="zmSkOXFoN5" role="2fGnzS">
              <node concept="30d7iD" id="zmSkOXFoN8" role="30dEsF">
                <node concept="30bXRB" id="zmSkOXFoNb" role="30dEsF">
                  <property role="30bXRw" value="1000000" />
                  <node concept="LIFWc" id="zmSkOXFoNc" role="lGtFl">
                    <property role="LIFWd" value="property_value" />
                    <property role="LIFWa" value="0" />
                  </node>
                </node>
                <node concept="30bXRB" id="zmSkOXFoNd" role="30dEs_">
                  <property role="30bXRw" value="2000000" />
                </node>
              </node>
              <node concept="30d7iD" id="zmSkOXFoNe" role="30dEs_">
                <node concept="30bXRB" id="zmSkOXFoNh" role="30dEsF">
                  <property role="30bXRw" value="3000000" />
                </node>
                <node concept="30bXRB" id="zmSkOXFoNi" role="30dEs_">
                  <property role="30bXRw" value="4000000" />
                </node>
              </node>
            </node>
            <node concept="30bdrP" id="zmSkOXFoNj" role="2fGnzA">
              <property role="30bdrQ" value="first value" />
            </node>
          </node>
          <node concept="2fGnzd" id="zmSkOXFoNk" role="2fGnxs">
            <node concept="2fHqz8" id="zmSkOXFoNn" role="2fGnzS" />
            <node concept="30bdrP" id="zmSkOXFoNo" role="2fGnzA">
              <property role="30bdrQ" value="second" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="zmSkOXFoNp" role="LjaKd">
      <node concept="3clFbF" id="zmSkOXFoNq" role="3cqZAp">
        <node concept="2YIFZM" id="zmSkOXFoNs" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="zmSkOXFoNt" role="37wK5m" />
          <node concept="3cmrfG" id="zmSkOXFoNu" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="zmSkOXFoNv" role="37wK5m">
            <property role="Xl_RC" value="val text = alt [1000000 &gt; 2000000     =&gt;  &quot;first value&quot;    ]" />
          </node>
          <node concept="Xl_RD" id="zmSkOXFoNw" role="37wK5m">
            <property role="Xl_RC" value="                  &amp;&amp; 3000000 &gt; 4000000" />
          </node>
          <node concept="Xl_RD" id="zmSkOXFoNx" role="37wK5m">
            <property role="Xl_RC" value="                otherwise             =&gt;  &quot;second&quot;" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="zmSkOYlDKX">
    <property role="TrG5h" value="layoutAlternativesValueGetsFreedWidth" />
    <property role="3YCmrE" value="The width a broken condition of an alternatives expression does not take goes to a value that breaks too, so that it fits on one line" />
    <node concept="1qefOq" id="zmSkOYlDKY" role="25YQCW">
      <node concept="2zPypq" id="zmSkOYlDL0" role="1qenE9">
        <property role="TrG5h" value="number" />
        <node concept="2fGnzi" id="zmSkOYlDL2" role="2lDidJ">
          <node concept="2fGnzd" id="zmSkOYlDL5" role="2fGnxs">
            <node concept="30deo4" id="zmSkOYlDL8" role="2fGnzS">
              <node concept="30d7iD" id="zmSkOYlDLb" role="30dEsF">
                <node concept="30bXRB" id="zmSkOYlDLe" role="30dEsF">
                  <property role="30bXRw" value="1000000" />
                  <node concept="LIFWc" id="zmSkOYlDLf" role="lGtFl">
                    <property role="LIFWd" value="property_value" />
                    <property role="LIFWa" value="0" />
                  </node>
                </node>
                <node concept="30bXRB" id="zmSkOYlDLg" role="30dEs_">
                  <property role="30bXRw" value="2000000" />
                </node>
              </node>
              <node concept="30d7iD" id="zmSkOYlDLh" role="30dEs_">
                <node concept="30bXRB" id="zmSkOYlDLk" role="30dEsF">
                  <property role="30bXRw" value="3000000" />
                </node>
                <node concept="30bXRB" id="zmSkOYlDLl" role="30dEs_">
                  <property role="30bXRw" value="4000000" />
                </node>
              </node>
            </node>
            <node concept="30dDZf" id="zmSkOYlDLm" role="2fGnzA">
              <node concept="30bXRB" id="zmSkOYlDLp" role="30dEsF">
                <property role="30bXRw" value="10000" />
              </node>
              <node concept="30bXRB" id="zmSkOYlDLq" role="30dEs_">
                <property role="30bXRw" value="20000" />
              </node>
            </node>
          </node>
          <node concept="2fGnzd" id="zmSkOYlDLr" role="2fGnxs">
            <node concept="2fHqz8" id="zmSkOYlDLu" role="2fGnzS" />
            <node concept="30bXRB" id="zmSkOYlDLv" role="2fGnzA">
              <property role="30bXRw" value="0" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="zmSkOYlDLw" role="LjaKd">
      <node concept="3clFbF" id="zmSkOYlDLx" role="3cqZAp">
        <node concept="2YIFZM" id="zmSkOYlDLz" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="zmSkOYlDL$" role="37wK5m" />
          <node concept="3cmrfG" id="zmSkOYlDL_" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="zmSkOYlDLA" role="37wK5m">
            <property role="Xl_RC" value="val number = alt [1000000 &gt; 2000000     =&gt;  10000 + 20000  ]" />
          </node>
          <node concept="Xl_RD" id="zmSkOYlDLB" role="37wK5m">
            <property role="Xl_RC" value="                    &amp;&amp; 3000000 &gt; 4000000" />
          </node>
          <node concept="Xl_RD" id="zmSkOYlDLC" role="37wK5m">
            <property role="Xl_RC" value="                  otherwise             =&gt;  0" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="zmSkOZfc$p">
    <property role="TrG5h" value="layoutChainBeforeClosingBrackets" />
    <property role="3YCmrE" value="A chain whose operands fit on the line, but not the closing brackets that follow it, breaks before its operator instead of wrapping before its last operand" />
    <node concept="1qefOq" id="zmSkOZfc$q" role="25YQCW">
      <node concept="2zPypq" id="zmSkOZfc$s" role="1qenE9">
        <property role="TrG5h" value="sums" />
        <node concept="1QScDb" id="zmSkOZfc$u" role="2lDidJ">
          <node concept="3iw6QE" id="zmSkOZfc$x" role="1QScD9">
            <node concept="3izI60" id="zmSkOZfc$_" role="2lDidJ">
              <node concept="30dDZf" id="zmSkOZfc$B" role="2lDidJ">
                <node concept="3izPEI" id="zmSkOZfc$E" role="30dEsF" />
                <node concept="30bXRB" id="zmSkOZfc$F" role="30dEs_">
                  <property role="30bXRw" value="200000000000000000" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3iBYfx" id="zmSkOZfc$G" role="2lDidJ">
            <node concept="30bXRB" id="zmSkOZfc$H" role="3iBYfI">
              <property role="30bXRw" value="1000000" />
              <node concept="LIFWc" id="zmSkOZfc$I" role="lGtFl">
                <property role="LIFWd" value="property_value" />
                <property role="LIFWa" value="0" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="zmSkOZfc$J" role="LjaKd">
      <node concept="3clFbF" id="zmSkOZfc$K" role="3cqZAp">
        <node concept="2YIFZM" id="zmSkOZfc$M" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="zmSkOZfc$N" role="37wK5m" />
          <node concept="3cmrfG" id="zmSkOZfc$O" role="37wK5m">
            <property role="3cmrfH" value="31" />
          </node>
          <node concept="Xl_RD" id="zmSkOZfc$P" role="37wK5m">
            <property role="Xl_RC" value="val sums = list(1000000)" />
          </node>
          <node concept="Xl_RD" id="zmSkOZfc$Q" role="37wK5m">
            <property role="Xl_RC" value="  .map(|it" />
          </node>
          <node concept="Xl_RD" id="zmSkOZfc$R" role="37wK5m">
            <property role="Xl_RC" value="        + 200000000000000000|)" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="zmSkOZ_$LQ">
    <property role="TrG5h" value="layoutLambdaBodyOnOwnLine" />
    <property role="3YCmrE" value="The body of a lambda that doesn't fit after the =&gt; starts a line of its own, also when only its closing | goes past the margin" />
    <node concept="1qefOq" id="zmSkOZ_$LR" role="25YQCW">
      <node concept="2zPypq" id="zmSkOZ_$LT" role="1qenE9">
        <property role="TrG5h" value="sum" />
        <node concept="3ix9CK" id="zmSkOZ_$LV" role="2lDidJ">
          <node concept="3ix9CS" id="zmSkOZ_$LY" role="3ix9CL">
            <property role="TrG5h" value="first" />
            <node concept="mLuIC" id="zmSkOZ_$LZ" role="3ix9CU" />
            <node concept="LIFWc" id="zmSkOZ_$M0" role="lGtFl">
              <property role="LIFWd" value="property_name" />
              <property role="LIFWa" value="0" />
            </node>
          </node>
          <node concept="3ix9CS" id="zmSkOZ_$M1" role="3ix9CL">
            <property role="TrG5h" value="second" />
            <node concept="mLuIC" id="zmSkOZ_$M2" role="3ix9CU" />
          </node>
          <node concept="30dDZf" id="zmSkOZ_$M3" role="3ix9pP">
            <node concept="3ix4Yz" id="zmSkOZ_$M6" role="30dEsF">
              <ref role="3ix4Yw" node="zmSkOZ_$LY" resolve="first" />
            </node>
            <node concept="3ix4Yz" id="zmSkOZ_$M7" role="30dEs_">
              <ref role="3ix4Yw" node="zmSkOZ_$M1" resolve="second" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="zmSkOZ_$M8" role="LjaKd">
      <node concept="3clFbF" id="zmSkOZAYEW" role="3cqZAp">
        <node concept="2YIFZM" id="zmSkOZAYEY" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="zmSkOZAYEZ" role="37wK5m" />
          <node concept="3cmrfG" id="zmSkOZAYF0" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="zmSkOZAYF1" role="37wK5m">
            <property role="Xl_RC" value="val sum = |first: number, second: number =&gt; first + second|" />
          </node>
        </node>
      </node>
      <node concept="3clFbF" id="zmSkOZ_$M9" role="3cqZAp">
        <node concept="2YIFZM" id="zmSkOZ_$Mb" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="zmSkOZ_$Mc" role="37wK5m" />
          <node concept="3cmrfG" id="zmSkOZ_$Md" role="37wK5m">
            <property role="3cmrfH" value="59" />
          </node>
          <node concept="Xl_RD" id="zmSkOZ_$Me" role="37wK5m">
            <property role="Xl_RC" value="val sum = |first: number, second: number =&gt;" />
          </node>
          <node concept="Xl_RD" id="zmSkOZ_$Mf" role="37wK5m">
            <property role="Xl_RC" value="  first + second|" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="5lAb6HO1Kjh">
    <property role="TrG5h" value="layoutDocumentedListElements" />
    <property role="3YCmrE" value="A comment attached to an element of a list starts a line of its own above the element, so the list breaks before every element" />
    <node concept="1qefOq" id="5lAb6HO1Kji" role="25YQCW">
      <node concept="2zPypq" id="5lAb6HO1Kjk" role="1qenE9">
        <property role="TrG5h" value="costs" />
        <node concept="3iBYfx" id="5lAb6HO1Kjm" role="2lDidJ">
          <node concept="30bXRB" id="5lAb6HO1Kjn" role="3iBYfI">
            <property role="30bXRw" value="100" />
            <node concept="LIFWc" id="5lAb6HO1Kjo" role="lGtFl">
              <property role="LIFWd" value="property_value" />
              <property role="LIFWa" value="0" />
            </node>
            <node concept="1z9TsT" id="5lAb6HO1Kjp" role="lGtFl">
              <node concept="OjmMv" id="5lAb6HO1Kjt" role="1w35rA">
                <node concept="19SGf9" id="5lAb6HO1Kjw" role="OjmMu">
                  <node concept="19SUe$" id="5lAb6HO1Kjy" role="19SJt6">
                    <property role="19SUeA" value="base amount&#10;per unit" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="30bXRB" id="5lAb6HO1Kjz" role="3iBYfI">
            <property role="30bXRw" value="200" />
            <node concept="1z9TsT" id="5lAb6HO1Kj$" role="lGtFl">
              <node concept="OjmMv" id="5lAb6HO1KjC" role="1w35rA">
                <node concept="19SGf9" id="5lAb6HO1KjF" role="OjmMu">
                  <node concept="19SUe$" id="5lAb6HO1KjH" role="19SJt6">
                    <property role="19SUeA" value="surcharge" />
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="30bXRB" id="5lAb6HO1KjI" role="3iBYfI">
            <property role="30bXRw" value="300" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="5lAb6HO1KjJ" role="LjaKd">
      <node concept="3clFbF" id="5lAb6HO1KjK" role="3cqZAp">
        <node concept="2YIFZM" id="5lAb6HO1KjM" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="5lAb6HO1KjN" role="37wK5m" />
          <node concept="3cmrfG" id="5lAb6HO1KjO" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="5lAb6HO1KjP" role="37wK5m">
            <property role="Xl_RC" value="val costs = list(" />
          </node>
          <node concept="Xl_RD" id="5lAb6HO1KjQ" role="37wK5m">
            <property role="Xl_RC" value="  /* base amount" />
          </node>
          <node concept="Xl_RD" id="5lAb6HO1KjR" role="37wK5m">
            <property role="Xl_RC" value="     per unit" />
          </node>
          <node concept="Xl_RD" id="5lAb6HO1KjS" role="37wK5m">
            <property role="Xl_RC" value="  */" />
          </node>
          <node concept="Xl_RD" id="5lAb6HO1KjT" role="37wK5m">
            <property role="Xl_RC" value="  100," />
          </node>
          <node concept="Xl_RD" id="5lAb6HO1KjU" role="37wK5m">
            <property role="Xl_RC" value="  // surcharge" />
          </node>
          <node concept="Xl_RD" id="5lAb6HO1KjV" role="37wK5m">
            <property role="Xl_RC" value="  200," />
          </node>
          <node concept="Xl_RD" id="5lAb6HO1KjW" role="37wK5m">
            <property role="Xl_RC" value="  300" />
          </node>
          <node concept="Xl_RD" id="5lAb6HO1KjX" role="37wK5m">
            <property role="Xl_RC" value=")" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="5lAb6HO1KYn">
    <property role="TrG5h" value="layoutDocumentedOperand" />
    <property role="3YCmrE" value="A comment attached to an operand in the middle of a line stays where the operand starts, and the operand starts the next line below it" />
    <node concept="1qefOq" id="5lAb6HO1KYo" role="25YQCW">
      <node concept="2zPypq" id="5lAb6HO1KYq" role="1qenE9">
        <property role="TrG5h" value="total" />
        <node concept="30dDZf" id="5lAb6HO1KYs" role="2lDidJ">
          <node concept="30bXRB" id="5lAb6HO1KYv" role="30dEsF">
            <property role="30bXRw" value="100" />
            <node concept="LIFWc" id="5lAb6HO1KYw" role="lGtFl">
              <property role="LIFWd" value="property_value" />
              <property role="LIFWa" value="0" />
            </node>
          </node>
          <node concept="30bXRB" id="5lAb6HO1KYx" role="30dEs_">
            <property role="30bXRw" value="200" />
            <node concept="1z9TsT" id="5lAb6HO1KYy" role="lGtFl">
              <node concept="OjmMv" id="5lAb6HO1KYA" role="1w35rA">
                <node concept="19SGf9" id="5lAb6HO1KYD" role="OjmMu">
                  <node concept="19SUe$" id="5lAb6HO1KYF" role="19SJt6">
                    <property role="19SUeA" value="surcharge" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="5lAb6HO1KYG" role="LjaKd">
      <node concept="3clFbF" id="5lAb6HO1KYH" role="3cqZAp">
        <node concept="2YIFZM" id="5lAb6HO1KYJ" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="5lAb6HO1KYK" role="37wK5m" />
          <node concept="3cmrfG" id="5lAb6HO1KYL" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="5lAb6HO1KYM" role="37wK5m">
            <property role="Xl_RC" value="val total = 100 + // surcharge" />
          </node>
          <node concept="Xl_RD" id="5lAb6HO1KYN" role="37wK5m">
            <property role="Xl_RC" value="                  200" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="5lAb6HOV_mg">
    <property role="TrG5h" value="layoutDocumentedEnumLiteral" />
    <property role="3YCmrE" value="The literal below a comment is a row of the grid of the enum: its -&gt; is aligned with the others, and the comment doesn't widen the column of the names" />
    <node concept="1qefOq" id="5lAb6HOV_mh" role="25YQCW">
      <node concept="5mgZ8" id="5lAb6HOV_mj" role="1qenE9">
        <property role="TrG5h" value="colors" />
        <node concept="30bXR$" id="5lAb6HOV_mk" role="3c3ckp" />
        <node concept="5mgYR" id="5lAb6HOV_ml" role="5mgYi">
          <property role="TrG5h" value="red" />
          <node concept="30bXRB" id="5lAb6HOV_mm" role="Y$80S">
            <property role="30bXRw" value="1" />
            <node concept="LIFWc" id="5lAb6HOV_mn" role="lGtFl">
              <property role="LIFWd" value="property_value" />
              <property role="LIFWa" value="0" />
            </node>
          </node>
        </node>
        <node concept="5mgYR" id="5lAb6HOV_mo" role="5mgYi">
          <property role="TrG5h" value="green" />
          <node concept="1z9TsT" id="5lAb6HOV_mp" role="lGtFl">
            <node concept="OjmMv" id="5lAb6HOV_mt" role="1w35rA">
              <node concept="19SGf9" id="5lAb6HOV_mw" role="OjmMu">
                <node concept="19SUe$" id="5lAb6HOV_my" role="19SJt6">
                  <property role="19SUeA" value="the default, unless something else is configured" />
                </node>
              </node>
            </node>
          </node>
          <node concept="30bXRB" id="5lAb6HOV_mz" role="Y$80S">
            <property role="30bXRw" value="2" />
          </node>
        </node>
        <node concept="5mgYR" id="5lAb6HOV_m$" role="5mgYi">
          <property role="TrG5h" value="blue" />
          <node concept="30bXRB" id="5lAb6HOV_m_" role="Y$80S">
            <property role="30bXRw" value="3" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="5lAb6HOV_mA" role="LjaKd">
      <node concept="3clFbF" id="5lAb6HOV_mB" role="3cqZAp">
        <node concept="2YIFZM" id="5lAb6HOV_mD" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="5lAb6HOV_mE" role="37wK5m" />
          <node concept="3cmrfG" id="5lAb6HOV_mF" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="5lAb6HOV_mG" role="37wK5m">
            <property role="Xl_RC" value="enum colors&lt;int&gt; {" />
          </node>
          <node concept="Xl_RD" id="5lAb6HOV_mH" role="37wK5m">
            <property role="Xl_RC" value="  red   -&gt; 1" />
          </node>
          <node concept="Xl_RD" id="5lAb6HOV_mI" role="37wK5m">
            <property role="Xl_RC" value="  // the default, unless something else is configured" />
          </node>
          <node concept="Xl_RD" id="5lAb6HOV_mJ" role="37wK5m">
            <property role="Xl_RC" value="  green -&gt; 2" />
          </node>
          <node concept="Xl_RD" id="5lAb6HOV_mK" role="37wK5m">
            <property role="Xl_RC" value="  blue  -&gt; 3" />
          </node>
          <node concept="Xl_RD" id="5lAb6HOV_mL" role="37wK5m">
            <property role="Xl_RC" value="}" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="5lAb6HSyNp6">
    <property role="TrG5h" value="layoutIfWithBrokenValues" />
    <property role="3YCmrE" value="The broken lines of the values of an if expression start in the column of the values" />
    <node concept="1qefOq" id="5lAb6HSyNp7" role="25YQCW">
      <node concept="2zPypq" id="5lAb6HSyNp9" role="1qenE9">
        <property role="TrG5h" value="status" />
        <node concept="39w5ZF" id="5lAb6HSyNpb" role="2lDidJ">
          <node concept="30deo4" id="5lAb6HSyNpf" role="39w5ZE">
            <node concept="30d7iD" id="5lAb6HSyNpi" role="30dEsF">
              <node concept="30bXRB" id="5lAb6HSyNpl" role="30dEsF">
                <property role="30bXRw" value="1000000000" />
                <node concept="LIFWc" id="5lAb6HSyNpm" role="lGtFl">
                  <property role="LIFWd" value="property_value" />
                  <property role="LIFWa" value="0" />
                </node>
              </node>
              <node concept="30bXRB" id="5lAb6HSyNpn" role="30dEs_">
                <property role="30bXRw" value="2000000000" />
              </node>
            </node>
            <node concept="30d7iD" id="5lAb6HSyNpo" role="30dEs_">
              <node concept="30bXRB" id="5lAb6HSyNpr" role="30dEsF">
                <property role="30bXRw" value="3000000000" />
              </node>
              <node concept="30bXRB" id="5lAb6HSyNps" role="30dEs_">
                <property role="30bXRw" value="4000000000" />
              </node>
            </node>
          </node>
          <node concept="30dDZf" id="5lAb6HSyNpt" role="39w5ZG">
            <node concept="30bdrP" id="5lAb6HSyNpw" role="30dEsF">
              <property role="30bdrQ" value="the first part of the text" />
            </node>
            <node concept="30bdrP" id="5lAb6HSyNpx" role="30dEs_">
              <property role="30bdrQ" value="the second part" />
            </node>
          </node>
          <node concept="pf3Wd" id="5lAb6HSyNpy" role="pf3W8">
            <node concept="30bdrP" id="5lAb6HSyNp$" role="2lDidJ">
              <property role="30bdrQ" value="the other text" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="5lAb6HSyNp_" role="LjaKd">
      <node concept="3clFbF" id="5lAb6HSyNpA" role="3cqZAp">
        <node concept="2YIFZM" id="5lAb6HSyNpC" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="5lAb6HSyNpD" role="37wK5m" />
          <node concept="3cmrfG" id="5lAb6HSyNpE" role="37wK5m">
            <property role="3cmrfH" value="45" />
          </node>
          <node concept="Xl_RD" id="5lAb6HSyNpF" role="37wK5m">
            <property role="Xl_RC" value="val status =" />
          </node>
          <node concept="Xl_RD" id="5lAb6HSzkmI" role="37wK5m">
            <property role="Xl_RC" value="  if   1000000000 &gt; 2000000000" />
          </node>
          <node concept="Xl_RD" id="5lAb6HSzkmJ" role="37wK5m">
            <property role="Xl_RC" value="       &amp;&amp; 3000000000 &gt; 4000000000" />
          </node>
          <node concept="Xl_RD" id="5lAb6HSzkmK" role="37wK5m">
            <property role="Xl_RC" value="  then \&quot;the first part of the text\&quot;" />
          </node>
          <node concept="Xl_RD" id="5lAb6HSzkmL" role="37wK5m">
            <property role="Xl_RC" value="       + \&quot;the second part\&quot;" />
          </node>
          <node concept="Xl_RD" id="5lAb6HSzkmM" role="37wK5m">
            <property role="Xl_RC" value="  else \&quot;the other text\&quot;" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2bkPmS7ii7D">
    <property role="TrG5h" value="layoutChainInCallArgumentStaysTogether" />
    <property role="3YCmrE" value="A chain in the argument of a call is not part of the chain around the call: it stays on one line when that chain breaks" />
    <node concept="1qefOq" id="2bkPmS7ii7E" role="25YQCW">
      <node concept="_iOnU" id="2bkPmS7ii7G" role="1qenE9">
        <property role="TrG5h" value="calls" />
        <node concept="1aga60" id="2bkPmS7ii7H" role="_iOnB">
          <property role="TrG5h" value="f" />
          <node concept="1ahQXy" id="2bkPmS7ii7J" role="1ahQWs">
            <property role="TrG5h" value="a" />
            <node concept="mLuIC" id="2bkPmS7ii7K" role="3ix9CU" />
          </node>
          <node concept="1afdae" id="2bkPmS7ii7L" role="1ahQXP">
            <ref role="1afue_" node="2bkPmS7ii7J" resolve="a" />
          </node>
        </node>
        <node concept="2zPypq" id="2bkPmS7ii7M" role="_iOnB">
          <property role="TrG5h" value="call" />
          <node concept="30dDZf" id="2bkPmS7ii7O" role="2lDidJ">
            <node concept="30dDZf" id="2bkPmS7ii7R" role="30dEsF">
              <node concept="30dDZf" id="2bkPmS7ii7U" role="30dEsF">
                <node concept="1af_rf" id="2bkPmS7ii7X" role="30dEsF">
                  <ref role="1afhQb" node="2bkPmS7ii7H" resolve="f" />
                  <node concept="30dDZf" id="2bkPmS7ii7Y" role="1afhQ5">
                    <node concept="30bXRB" id="2bkPmS7ii81" role="30dEsF">
                      <property role="30bXRw" value="1000000" />
                      <node concept="LIFWc" id="2bkPmS7ii82" role="lGtFl">
                        <property role="LIFWd" value="property_value" />
                        <property role="LIFWa" value="0" />
                      </node>
                    </node>
                    <node concept="30bXRB" id="2bkPmS7ii83" role="30dEs_">
                      <property role="30bXRw" value="2000000" />
                    </node>
                  </node>
                </node>
                <node concept="30bXRB" id="2bkPmS7ii84" role="30dEs_">
                  <property role="30bXRw" value="3000000000" />
                </node>
              </node>
              <node concept="30bXRB" id="2bkPmS7ii85" role="30dEs_">
                <property role="30bXRw" value="4000000000" />
              </node>
            </node>
            <node concept="30bXRB" id="2bkPmS7ii86" role="30dEs_">
              <property role="30bXRw" value="5000000000" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2bkPmS7ii87" role="LjaKd">
      <node concept="3clFbF" id="2bkPmS7ii88" role="3cqZAp">
        <node concept="2YIFZM" id="2bkPmS7ii8a" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiSz0U" resolve="assertLayoutOf" />
          <node concept="369mXd" id="2bkPmS7ii8b" role="37wK5m" />
          <node concept="Xl_RD" id="2bkPmS7ii8c" role="37wK5m">
            <property role="Xl_RC" value="call" />
          </node>
          <node concept="3cmrfG" id="2bkPmS7ii8d" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="2bkPmS7ii8e" role="37wK5m">
            <property role="Xl_RC" value="val call = f(1000000 + 2000000)" />
          </node>
          <node concept="Xl_RD" id="2bkPmS7j11u" role="37wK5m">
            <property role="Xl_RC" value="           + 3000000000" />
          </node>
          <node concept="Xl_RD" id="2bkPmS7j11v" role="37wK5m">
            <property role="Xl_RC" value="           + 4000000000" />
          </node>
          <node concept="Xl_RD" id="2bkPmS7j11w" role="37wK5m">
            <property role="Xl_RC" value="           + 5000000000" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2bkPmS7iiW3">
    <property role="TrG5h" value="layoutChainInParenthesesStaysTogether" />
    <property role="3YCmrE" value="A chain in parentheses is not part of the chain around them: it stays on one line when that chain breaks" />
    <node concept="1qefOq" id="2bkPmS7iiW4" role="25YQCW">
      <node concept="2zPypq" id="2bkPmS7iiW6" role="1qenE9">
        <property role="TrG5h" value="sum" />
        <node concept="30dDZf" id="2bkPmS7iiW8" role="2lDidJ">
          <node concept="30dDZf" id="2bkPmS7iiWb" role="30dEsF">
            <node concept="30bsCy" id="2bkPmS7iiWe" role="30dEsF">
              <node concept="30dDZf" id="2bkPmS7iiWg" role="2lDidJ">
                <node concept="30bXRB" id="2bkPmS7iiWj" role="30dEsF">
                  <property role="30bXRw" value="1000000000" />
                  <node concept="LIFWc" id="2bkPmS7iiWk" role="lGtFl">
                    <property role="LIFWd" value="property_value" />
                    <property role="LIFWa" value="0" />
                  </node>
                </node>
                <node concept="30bXRB" id="2bkPmS7iiWl" role="30dEs_">
                  <property role="30bXRw" value="2000000000" />
                </node>
              </node>
            </node>
            <node concept="30bsCy" id="2bkPmS7iiWm" role="30dEs_">
              <node concept="30dDZf" id="2bkPmS7iiWo" role="2lDidJ">
                <node concept="30bXRB" id="2bkPmS7iiWr" role="30dEsF">
                  <property role="30bXRw" value="3000000000" />
                </node>
                <node concept="30bXRB" id="2bkPmS7iiWs" role="30dEs_">
                  <property role="30bXRw" value="4000000000" />
                </node>
              </node>
            </node>
          </node>
          <node concept="30bXRB" id="2bkPmS7iiWt" role="30dEs_">
            <property role="30bXRw" value="5000000000" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2bkPmS7iiWu" role="LjaKd">
      <node concept="3clFbF" id="2bkPmS7iiWv" role="3cqZAp">
        <node concept="2YIFZM" id="2bkPmS7iiWx" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="2bkPmS7iiWy" role="37wK5m" />
          <node concept="3cmrfG" id="2bkPmS7iiWz" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="2bkPmS7iiW$" role="37wK5m">
            <property role="Xl_RC" value="val sum = (1000000000 + 2000000000)" />
          </node>
          <node concept="Xl_RD" id="2bkPmS7j25G" role="37wK5m">
            <property role="Xl_RC" value="          + (3000000000 + 4000000000)" />
          </node>
          <node concept="Xl_RD" id="2bkPmS7j25H" role="37wK5m">
            <property role="Xl_RC" value="          + 5000000000" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="LiM7Y" id="2bkPmS7ijM8">
    <property role="TrG5h" value="layoutPlusAndMinusBreakAsOneChain" />
    <property role="3YCmrE" value="Plus and minus have the same priority, so a chain of both breaks before each of them" />
    <node concept="1qefOq" id="2bkPmS7ijM9" role="25YQCW">
      <node concept="2zPypq" id="2bkPmS7ijMb" role="1qenE9">
        <property role="TrG5h" value="total" />
        <node concept="30dDZf" id="2bkPmS7ijMd" role="2lDidJ">
          <node concept="30dvUo" id="2bkPmS7ijMg" role="30dEsF">
            <node concept="30dDZf" id="2bkPmS7ijMj" role="30dEsF">
              <node concept="30dvUo" id="2bkPmS7ijMm" role="30dEsF">
                <node concept="30bXRB" id="2bkPmS7ijMp" role="30dEsF">
                  <property role="30bXRw" value="1000000000" />
                  <node concept="LIFWc" id="2bkPmS7ijMq" role="lGtFl">
                    <property role="LIFWd" value="property_value" />
                    <property role="LIFWa" value="0" />
                  </node>
                </node>
                <node concept="30bXRB" id="2bkPmS7ijMr" role="30dEs_">
                  <property role="30bXRw" value="2000000000" />
                </node>
              </node>
              <node concept="30bXRB" id="2bkPmS7ijMs" role="30dEs_">
                <property role="30bXRw" value="3000000000" />
              </node>
            </node>
            <node concept="30bXRB" id="2bkPmS7ijMt" role="30dEs_">
              <property role="30bXRw" value="4000000000" />
            </node>
          </node>
          <node concept="30bXRB" id="2bkPmS7ijMu" role="30dEs_">
            <property role="30bXRw" value="5000000000" />
          </node>
        </node>
      </node>
    </node>
    <node concept="3clFbS" id="2bkPmS7ijMv" role="LjaKd">
      <node concept="3clFbF" id="2bkPmS7ijMw" role="3cqZAp">
        <node concept="2YIFZM" id="2bkPmS7ijMy" role="3clFbG">
          <ref role="1Pybhc" node="2jwXzmiPHh3" resolve="LayoutAsText" />
          <ref role="37wK5l" node="2jwXzmiPHh9" resolve="assertLayout" />
          <node concept="369mXd" id="2bkPmS7ijMz" role="37wK5m" />
          <node concept="3cmrfG" id="2bkPmS7ijM$" role="37wK5m">
            <property role="3cmrfH" value="60" />
          </node>
          <node concept="Xl_RD" id="2bkPmS7ijM_" role="37wK5m">
            <property role="Xl_RC" value="val total = 1000000000" />
          </node>
          <node concept="Xl_RD" id="2bkPmS7j3bd" role="37wK5m">
            <property role="Xl_RC" value="            - 2000000000" />
          </node>
          <node concept="Xl_RD" id="2bkPmS7j3be" role="37wK5m">
            <property role="Xl_RC" value="            + 3000000000" />
          </node>
          <node concept="Xl_RD" id="2bkPmS7j3bf" role="37wK5m">
            <property role="Xl_RC" value="            - 4000000000" />
          </node>
          <node concept="Xl_RD" id="2bkPmS7j3bg" role="37wK5m">
            <property role="Xl_RC" value="            + 5000000000" />
          </node>
        </node>
      </node>
    </node>
  </node>
</model>

