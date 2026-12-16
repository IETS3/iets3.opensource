<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:2261c766-d7b6-49d7-91bd-1207e471af0b(org.iets3.core.expr.lambda.editor)">
  <persistence version="9" />
  <languages>
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="15" />
    <use id="9d69e719-78c8-4286-90db-fb19c107d049" name="com.mbeddr.mpsutil.grammarcells" version="2" />
    <use id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem" version="5" />
    <use id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage" version="12" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="zzzn" ref="r:af0af2e7-f7e1-4536-83b5-6bf010d4afd2(org.iets3.core.expr.lambda.structure)" />
    <import index="5s8v" ref="r:06389a24-a77a-450d-bc88-bccec0aae7d8(org.iets3.core.expr.lambda.behavior)" />
    <import index="itrz" ref="r:80fb0853-eb3b-4e84-aebd-cc7fdb011d97(org.iets3.core.base.editor)" />
    <import index="hm2y" ref="r:66e07cb4-a4b0-4bf3-a36d-5e9ed1ff1bd3(org.iets3.core.expr.base.structure)" />
    <import index="exr9" ref="1ed103c3-3aa6-49b7-9c21-6765ee11f224/java:jetbrains.mps.nodeEditor(MPS.Editor/)" />
    <import index="z60i" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.awt(JDK/)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" />
    <import index="oq0c" ref="r:6c6155f0-4bbe-4af5-8c26-244d570e21e4(org.iets3.core.expr.base.plugin)" />
    <import index="c17a" ref="8865b7a8-5271-43d3-884c-6fd1d9cfdd34/java:org.jetbrains.mps.openapi.language(MPS.OpenAPI/)" />
    <import index="lzb2" ref="498d89d2-c2e9-11e2-ad49-6cf049e62fe5/java:com.intellij.ui(MPS.IDEA/)" />
    <import index="z0fb" ref="r:0b928dd6-dd7e-45a8-b309-a2e315b7877a(de.itemis.mps.editor.celllayout.styles.editor)" />
    <import index="33ny" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.util(JDK/)" />
    <import index="buwp" ref="r:8405f486-53b5-4fe6-af3e-7f68358bd631(org.iets3.core.expr.base.editor)" implicit="true" />
    <import index="pbu6" ref="r:83e946de-2a7f-4a4c-b3c9-4f671aa7f2db(org.iets3.core.expr.base.behavior)" implicit="true" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" implicit="true" />
    <import index="tpco" ref="r:00000000-0000-4000-0000-011c89590284(jetbrains.mps.lang.core.editor)" implicit="true" />
  </imports>
  <registry>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="1402906326895675325" name="jetbrains.mps.lang.editor.structure.CellActionMap_FunctionParm_selectedNode" flags="nn" index="0IXxy" />
      <concept id="5991739802479784073" name="jetbrains.mps.lang.editor.structure.MenuTypeDefault" flags="ng" index="22hDWj" />
      <concept id="2000375450116423800" name="jetbrains.mps.lang.editor.structure.SubstituteMenu" flags="ng" index="22mcaB" />
      <concept id="1071666914219" name="jetbrains.mps.lang.editor.structure.ConceptEditorDeclaration" flags="ig" index="24kQdi">
        <child id="2597348684684069742" name="contextHints" index="CpUAK" />
      </concept>
      <concept id="1176897764478" name="jetbrains.mps.lang.editor.structure.QueryFunction_NodeFactory" flags="in" index="4$FPG" />
      <concept id="1597643335227097138" name="jetbrains.mps.lang.editor.structure.QueryFunctionParameter_TransformationMenu_node" flags="ng" index="7Obwk" />
      <concept id="6516520003787916624" name="jetbrains.mps.lang.editor.structure.QueryFunction_TransformationMenu_Condition" flags="ig" index="27VH4U" />
      <concept id="6822301196700715228" name="jetbrains.mps.lang.editor.structure.ConceptEditorHintDeclarationReference" flags="ig" index="2aJ2om">
        <reference id="5944657839026714445" name="hint" index="2$4xQ3" />
      </concept>
      <concept id="1140524381322" name="jetbrains.mps.lang.editor.structure.CellModel_ListWithRole" flags="ng" index="2czfm3">
        <property id="1140524450557" name="separatorText" index="2czwfO" />
        <property id="1160590307797" name="usesFolding" index="S$F3r" />
        <child id="1176897874615" name="nodeFactory" index="4_6I_" />
        <child id="1140524464360" name="cellLayout" index="2czzBx" />
        <child id="1140524464359" name="emptyCellModel" index="2czzBI" />
        <child id="1233141163694" name="separatorStyle" index="sWeuL" />
      </concept>
      <concept id="1106270549637" name="jetbrains.mps.lang.editor.structure.CellLayout_Horizontal" flags="nn" index="2iRfu4" />
      <concept id="1106270571710" name="jetbrains.mps.lang.editor.structure.CellLayout_Vertical" flags="nn" index="2iRkQZ" />
      <concept id="3459162043708467089" name="jetbrains.mps.lang.editor.structure.CellActionMap_CanExecuteFunction" flags="in" index="jK8Ss" />
      <concept id="1237303669825" name="jetbrains.mps.lang.editor.structure.CellLayout_Indent" flags="nn" index="l2Vlx" />
      <concept id="1237307900041" name="jetbrains.mps.lang.editor.structure.IndentLayoutIndentStyleClassItem" flags="ln" index="lj46D" />
      <concept id="1237375020029" name="jetbrains.mps.lang.editor.structure.IndentLayoutNewLineChildrenStyleClassItem" flags="ln" index="pj6Ft" />
      <concept id="1142886221719" name="jetbrains.mps.lang.editor.structure.QueryFunction_NodeCondition" flags="in" index="pkWqt" />
      <concept id="1142886811589" name="jetbrains.mps.lang.editor.structure.ConceptFunctionParameter_node" flags="nn" index="pncrf" />
      <concept id="1237385578942" name="jetbrains.mps.lang.editor.structure.IndentLayoutOnNewLineStyleClassItem" flags="ln" index="pVoyu" />
      <concept id="1233148810477" name="jetbrains.mps.lang.editor.structure.InlineStyleDeclaration" flags="ng" index="tppnM" />
      <concept id="1177327274449" name="jetbrains.mps.lang.editor.structure.QueryFunctionParameter_pattern" flags="nn" index="ub8z3" />
      <concept id="1080736578640" name="jetbrains.mps.lang.editor.structure.BaseEditorComponent" flags="ig" index="2wURMF">
        <child id="1080736633877" name="cellModel" index="2wV5jI" />
      </concept>
      <concept id="6718020819487620876" name="jetbrains.mps.lang.editor.structure.TransformationMenuReference_Default" flags="ng" index="A1WHr" />
      <concept id="5944657839000868711" name="jetbrains.mps.lang.editor.structure.ConceptEditorContextHints" flags="ig" index="2ABfQD">
        <child id="5944657839000877563" name="hints" index="2ABdcP" />
      </concept>
      <concept id="3547227755871693971" name="jetbrains.mps.lang.editor.structure.PredefinedSelector" flags="ng" index="2B6iha">
        <property id="2162403111523065396" name="cellId" index="1lyBwo" />
      </concept>
      <concept id="5944657839003601246" name="jetbrains.mps.lang.editor.structure.ConceptEditorHintDeclaration" flags="ig" index="2BsEeg">
        <property id="168363875802087287" name="showInUI" index="2gpH_U" />
        <property id="5944657839012629576" name="presentation" index="2BUmq6" />
      </concept>
      <concept id="3473224453637651916" name="jetbrains.mps.lang.editor.structure.TransformationLocation_SideTransform_PlaceInCellHolder" flags="ng" index="CtIbL">
        <property id="3473224453637651917" name="placeInCell" index="CtIbK" />
      </concept>
      <concept id="1638911550608610798" name="jetbrains.mps.lang.editor.structure.QueryFunction_TransformationMenu_Execute" flags="ig" index="IWg2L" />
      <concept id="1638911550608610278" name="jetbrains.mps.lang.editor.structure.TransformationMenuPart_Action" flags="ng" index="IWgqT">
        <child id="6202297022026447496" name="canExecuteFunction" index="2jiSrf" />
        <child id="1638911550608610281" name="executeFunction" index="IWgqQ" />
        <child id="5692353713941573325" name="textFunction" index="1hCUd6" />
      </concept>
      <concept id="1160493135005" name="jetbrains.mps.lang.editor.structure.CellMenuPart_PropertyValues_GetValues" flags="in" index="MLZmj" />
      <concept id="1164824717996" name="jetbrains.mps.lang.editor.structure.CellMenuDescriptor" flags="ng" index="OXEIz">
        <child id="1164824815888" name="cellMenuPart" index="OY2wv" />
      </concept>
      <concept id="1164833692343" name="jetbrains.mps.lang.editor.structure.CellMenuPart_PropertyValues" flags="ng" index="PvTIS">
        <child id="1164833692344" name="valuesFunction" index="PvTIR" />
      </concept>
      <concept id="1078938745671" name="jetbrains.mps.lang.editor.structure.EditorComponentDeclaration" flags="ig" index="PKFIW" />
      <concept id="1078939183254" name="jetbrains.mps.lang.editor.structure.CellModel_Component" flags="sg" stub="3162947552742194261" index="PMmxH">
        <reference id="1078939183255" name="editorComponent" index="PMmxG" />
      </concept>
      <concept id="1149850725784" name="jetbrains.mps.lang.editor.structure.CellModel_AttributedNodeCell" flags="ng" index="2SsqMj" />
      <concept id="1164914519156" name="jetbrains.mps.lang.editor.structure.CellMenuPart_ReplaceNode_CustomNodeConcept" flags="ng" index="UkePV">
        <reference id="1164914727930" name="replacementConcept" index="Ul1FP" />
      </concept>
      <concept id="1186402211651" name="jetbrains.mps.lang.editor.structure.StyleSheet" flags="ng" index="V5hpn">
        <child id="1186402402630" name="styles" index="V601i" />
      </concept>
      <concept id="1186403694788" name="jetbrains.mps.lang.editor.structure.ColorStyleClassItem" flags="ln" index="VaVBg">
        <child id="1186403803051" name="query" index="VblUZ" />
      </concept>
      <concept id="1186403751766" name="jetbrains.mps.lang.editor.structure.FontStyleStyleClassItem" flags="ln" index="Vb9p2">
        <property id="1186403771423" name="style" index="Vbekb" />
      </concept>
      <concept id="1186404549998" name="jetbrains.mps.lang.editor.structure.ForegroundColorStyleClassItem" flags="ln" index="VechU" />
      <concept id="1186414536763" name="jetbrains.mps.lang.editor.structure.BooleanStyleSheetItem" flags="ln" index="VOi$J">
        <property id="1186414551515" name="flag" index="VOm3f" />
        <child id="1223387335081" name="query" index="3n$kyP" />
      </concept>
      <concept id="1186414860679" name="jetbrains.mps.lang.editor.structure.EditableStyleClassItem" flags="ln" index="VPxyj" />
      <concept id="1186414928363" name="jetbrains.mps.lang.editor.structure.SelectableStyleSheetItem" flags="ln" index="VPM3Z" />
      <concept id="1186414949600" name="jetbrains.mps.lang.editor.structure.AutoDeletableStyleClassItem" flags="ln" index="VPRnO" />
      <concept id="1186415722038" name="jetbrains.mps.lang.editor.structure.FontSizeStyleClassItem" flags="ln" index="VSNWy">
        <child id="1221064706952" name="query" index="1d8cEk" />
      </concept>
      <concept id="1630016958697718209" name="jetbrains.mps.lang.editor.structure.IMenuReference_Default" flags="ngI" index="2Z_bC8">
        <reference id="1630016958698373342" name="concept" index="2ZyFGn" />
      </concept>
      <concept id="1630016958697344083" name="jetbrains.mps.lang.editor.structure.IMenu_Concept" flags="ngI" index="2ZABuq">
        <reference id="6591946374543067572" name="conceptDeclaration" index="aqKnT" />
        <child id="5991739802479788259" name="type" index="22hAXT" />
      </concept>
      <concept id="1233758997495" name="jetbrains.mps.lang.editor.structure.PunctuationLeftStyleClassItem" flags="ln" index="11L4FC" />
      <concept id="1233759184865" name="jetbrains.mps.lang.editor.structure.PunctuationRightStyleClassItem" flags="ln" index="11LMrY" />
      <concept id="3383245079137382180" name="jetbrains.mps.lang.editor.structure.StyleClass" flags="ig" index="14StLt" />
      <concept id="1838685759388685703" name="jetbrains.mps.lang.editor.structure.TransformationFeature_DescriptionText" flags="ng" index="3cqGtN">
        <child id="1838685759388685704" name="query" index="3cqGtW" />
      </concept>
      <concept id="1838685759388690401" name="jetbrains.mps.lang.editor.structure.QueryFunction_TransformationMenu_DescriptionText" flags="ig" index="3cqJkl" />
      <concept id="1221057094638" name="jetbrains.mps.lang.editor.structure.QueryFunction_Integer" flags="in" index="1cFabM" />
      <concept id="2896773699153795590" name="jetbrains.mps.lang.editor.structure.TransformationLocation_SideTransform" flags="ng" index="3cWJ9i">
        <child id="3473224453637651919" name="placeInCell" index="CtIbM" />
      </concept>
      <concept id="1139535219966" name="jetbrains.mps.lang.editor.structure.CellActionMapDeclaration" flags="ig" index="1h_SRR">
        <reference id="1139535219968" name="applicableConcept" index="1h_SK9" />
        <child id="1139535219969" name="item" index="1h_SK8" />
      </concept>
      <concept id="1139535280617" name="jetbrains.mps.lang.editor.structure.CellActionMapItem" flags="lg" index="1hA7zw">
        <property id="1139535298778" name="actionId" index="1hAc7j" />
        <child id="3459162043708468028" name="canExecuteFunction" index="jK8aL" />
        <child id="1139535280620" name="executeFunction" index="1hA7z_" />
      </concept>
      <concept id="1139535439104" name="jetbrains.mps.lang.editor.structure.CellActionMap_ExecuteFunction" flags="in" index="1hAIg9" />
      <concept id="5692353713941573329" name="jetbrains.mps.lang.editor.structure.QueryFunction_TransformationMenu_ActionLabelText" flags="ig" index="1hCUdq" />
      <concept id="1088013125922" name="jetbrains.mps.lang.editor.structure.CellModel_RefCell" flags="sg" stub="730538219795941030" index="1iCGBv">
        <child id="1088186146602" name="editorComponent" index="1sWHZn" />
      </concept>
      <concept id="7291101478617127464" name="jetbrains.mps.lang.editor.structure.IExtensibleTransformationMenuPart" flags="ngI" index="1joUw2">
        <child id="8954657570916349207" name="features" index="2jZA2a" />
      </concept>
      <concept id="7597241200646296619" name="jetbrains.mps.lang.editor.structure.QueryFunction_SNode" flags="in" index="3k4GqP" />
      <concept id="7597241200646296617" name="jetbrains.mps.lang.editor.structure.NavigatableNodeStyleClassItem" flags="ln" index="3k4GqR">
        <child id="7597241200646296618" name="functionNode" index="3k4GqO" />
      </concept>
      <concept id="1381004262292414836" name="jetbrains.mps.lang.editor.structure.ICellStyle" flags="ngI" index="1k5N5V">
        <reference id="1381004262292426837" name="parentStyleClass" index="1k5W1q" />
      </concept>
      <concept id="1223387125302" name="jetbrains.mps.lang.editor.structure.QueryFunction_Boolean" flags="in" index="3nzxsE" />
      <concept id="3982520150125052579" name="jetbrains.mps.lang.editor.structure.QueryFunction_AttributeStyleParameter" flags="ig" index="3sjG9q" />
      <concept id="1088185857835" name="jetbrains.mps.lang.editor.structure.InlineEditorComponent" flags="ig" index="1sVBvm" />
      <concept id="3982520150122341378" name="jetbrains.mps.lang.editor.structure.AttributeStyleClassItem" flags="lg" index="3tD6jV">
        <reference id="3982520150122346707" name="attribute" index="3tD7wE" />
        <child id="3982520150122341379" name="query" index="3tD6jU" />
      </concept>
      <concept id="1139848536355" name="jetbrains.mps.lang.editor.structure.CellModel_WithRole" flags="ng" index="1$h60E">
        <property id="1140017977771" name="readOnly" index="1Intyy" />
        <reference id="1140103550593" name="relationDeclaration" index="1NtTu8" />
      </concept>
      <concept id="1073389214265" name="jetbrains.mps.lang.editor.structure.EditorCellModel" flags="ng" index="3EYTF0">
        <property id="1130859485024" name="attractsFocus" index="1cu_pB" />
        <reference id="1139959269582" name="actionMap" index="1ERwB7" />
        <child id="1142887637401" name="renderingCondition" index="pqm2j" />
        <child id="1164826688380" name="menuDescriptor" index="P5bDN" />
      </concept>
      <concept id="1073389446423" name="jetbrains.mps.lang.editor.structure.CellModel_Collection" flags="sn" stub="3013115976261988961" index="3EZMnI">
        <property id="1160590353935" name="usesFolding" index="S$Qs1" />
        <property id="1139416841293" name="usesBraces" index="1ayjP4" />
        <child id="1106270802874" name="cellLayout" index="2iSdaV" />
        <child id="7723470090030138869" name="foldedCellModel" index="AHCbl" />
        <child id="1073389446424" name="childCellModel" index="3EZMnx" />
      </concept>
      <concept id="1073389577006" name="jetbrains.mps.lang.editor.structure.CellModel_Constant" flags="sn" stub="3610246225209162225" index="3F0ifn">
        <property id="1073389577007" name="text" index="3F0ifm" />
      </concept>
      <concept id="1073389658414" name="jetbrains.mps.lang.editor.structure.CellModel_Property" flags="sg" stub="730538219796134133" index="3F0A7n" />
      <concept id="1219418625346" name="jetbrains.mps.lang.editor.structure.IStyleContainer" flags="ngI" index="3F0Thp">
        <child id="1219418656006" name="styleItem" index="3F10Kt" />
      </concept>
      <concept id="1073389882823" name="jetbrains.mps.lang.editor.structure.CellModel_RefNode" flags="sg" stub="730538219795960754" index="3F1sOY" />
      <concept id="1073390211982" name="jetbrains.mps.lang.editor.structure.CellModel_RefNodeList" flags="sg" stub="2794558372793454595" index="3F2HdR" />
      <concept id="1163613822479" name="jetbrains.mps.lang.editor.structure.CellMenuPart_Abstract_editedNode" flags="nn" index="3GMtW1" />
      <concept id="1225898583838" name="jetbrains.mps.lang.editor.structure.ReadOnlyModelAccessor" flags="ng" index="1HfYo3">
        <child id="1225898971709" name="getter" index="1Hhtcw" />
      </concept>
      <concept id="1225900081164" name="jetbrains.mps.lang.editor.structure.CellModel_ReadOnlyModelAccessor" flags="sg" stub="3708815482283559694" index="1HlG4h">
        <child id="1225900141900" name="modelAccessor" index="1HlULh" />
      </concept>
      <concept id="5624877018228267058" name="jetbrains.mps.lang.editor.structure.ITransformationMenu" flags="ngI" index="3INCJE">
        <child id="1638911550608572412" name="sections" index="IW6Ez" />
      </concept>
      <concept id="5624877018228264944" name="jetbrains.mps.lang.editor.structure.TransformationMenuContribution" flags="ng" index="3INDKC">
        <child id="6718020819489956031" name="menuReference" index="AmTjC" />
      </concept>
      <concept id="3647146066980922272" name="jetbrains.mps.lang.editor.structure.SelectInEditorOperation" flags="nn" index="1OKiuA">
        <child id="1948540814633499358" name="editorContext" index="lBI5i" />
        <child id="1948540814635895774" name="cellSelector" index="lGT1i" />
      </concept>
      <concept id="1161622981231" name="jetbrains.mps.lang.editor.structure.ConceptFunctionParameter_editorContext" flags="nn" index="1Q80Hx" />
      <concept id="7980428675268276156" name="jetbrains.mps.lang.editor.structure.TransformationMenuSection" flags="ng" index="1Qtc8_">
        <child id="7980428675268276157" name="locations" index="1Qtc8$" />
        <child id="7980428675268276159" name="parts" index="1Qtc8A" />
      </concept>
      <concept id="1176717841777" name="jetbrains.mps.lang.editor.structure.QueryFunction_ModelAccess_Getter" flags="in" index="3TQlhw" />
      <concept id="1166049232041" name="jetbrains.mps.lang.editor.structure.AbstractComponent" flags="ng" index="1XWOmA">
        <reference id="1166049300910" name="conceptDeclaration" index="1XX52x" />
      </concept>
      <concept id="1176809959526" name="jetbrains.mps.lang.editor.structure.QueryFunction_Color" flags="in" index="3ZlJ5R" />
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1081236700937" name="jetbrains.mps.baseLanguage.structure.StaticMethodCall" flags="nn" index="2YIFZM">
        <reference id="1144433194310" name="classConcept" index="1Pybhc" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1070534370425" name="jetbrains.mps.baseLanguage.structure.IntegerType" flags="in" index="10Oyi0" />
      <concept id="1070534644030" name="jetbrains.mps.baseLanguage.structure.BooleanType" flags="in" index="10P_77" />
      <concept id="1070534934090" name="jetbrains.mps.baseLanguage.structure.CastExpression" flags="nn" index="10QFUN">
        <child id="1070534934091" name="type" index="10QFUM" />
        <child id="1070534934092" name="expression" index="10QFUP" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1092119917967" name="jetbrains.mps.baseLanguage.structure.MulExpression" flags="nn" index="17qRlL" />
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="1225271283259" name="jetbrains.mps.baseLanguage.structure.NPEEqualsExpression" flags="nn" index="17R0WA" />
      <concept id="1225271408483" name="jetbrains.mps.baseLanguage.structure.IsNotEmptyOperation" flags="nn" index="17RvpY" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1111509017652" name="jetbrains.mps.baseLanguage.structure.FloatingPointConstant" flags="nn" index="3b6qkQ">
        <property id="1113006610751" name="value" index="$nhwW" />
      </concept>
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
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
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1212685548494" name="jetbrains.mps.baseLanguage.structure.ClassCreator" flags="nn" index="1pGfFk" />
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1163668896201" name="jetbrains.mps.baseLanguage.structure.TernaryOperatorExpression" flags="nn" index="3K4zz7">
        <child id="1163668914799" name="condition" index="3K4Cdx" />
        <child id="1163668922816" name="ifTrue" index="3K4E3e" />
        <child id="1163668934364" name="ifFalse" index="3K4GZi" />
      </concept>
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="9d69e719-78c8-4286-90db-fb19c107d049" name="com.mbeddr.mpsutil.grammarcells">
      <concept id="1954385921685809440" name="com.mbeddr.mpsutil.grammarcells.structure.Parameter_node" flags="ng" index="313q4" />
      <concept id="1954385921685784800" name="com.mbeddr.mpsutil.grammarcells.structure.PostprocessFunction" flags="ig" index="315t4" />
      <concept id="7408935449007508559" name="com.mbeddr.mpsutil.grammarcells.structure.WrapperCell_SubstituteCondition_expectedConcept" flags="ng" index="7dpZ6" />
      <concept id="7408935449007503509" name="com.mbeddr.mpsutil.grammarcells.structure.WrapperCell_SubstituteCondition" flags="ig" index="7duGs" />
      <concept id="1984422498402698431" name="com.mbeddr.mpsutil.grammarcells.structure.WrapperCell_Condition" flags="ig" index="2e7140" />
      <concept id="1984422498402709328" name="com.mbeddr.mpsutil.grammarcells.structure.WrapperCell_Condition_wrappedNode" flags="ng" index="2e73FJ" />
      <concept id="9041925471455857605" name="com.mbeddr.mpsutil.grammarcells.structure.Cell_DescriptionText" flags="ig" index="uPpia" />
      <concept id="5083944728298846680" name="com.mbeddr.mpsutil.grammarcells.structure.OptionalCell" flags="ng" index="_tjkj">
        <child id="7011566904921631440" name="postprocess" index="vWNKz" />
        <child id="5083944728298846681" name="option" index="_tjki" />
        <child id="8945098465480008160" name="transformationText" index="ZWbT9" />
      </concept>
      <concept id="2489050352088028316" name="com.mbeddr.mpsutil.grammarcells.structure.Parameter_editorContext" flags="ng" index="2MNBq7" />
      <concept id="8945098465480383073" name="com.mbeddr.mpsutil.grammarcells.structure.OptionalCell_TransformationText" flags="ig" index="ZYGn8" />
      <concept id="848437706375087728" name="com.mbeddr.mpsutil.grammarcells.structure.ICanHaveDescriptionText" flags="ngI" index="1djCvD">
        <child id="848437706375087729" name="descriptionText" index="1djCvC" />
      </concept>
      <concept id="2293941288997642241" name="com.mbeddr.mpsutil.grammarcells.structure.WrapperCell_Condition_wrappedConcept" flags="ng" index="3dAXtN" />
      <concept id="7363578995839435357" name="com.mbeddr.mpsutil.grammarcells.structure.WrapperCell" flags="ng" index="1kIj98">
        <property id="484443907677193054" name="focusWrapped" index="3g2DhO" />
        <child id="1954385921685817931" name="postprocessSideTransform" index="31dnJ" />
        <child id="1954385921685817946" name="postprocessNodeSubstitute" index="31dnY" />
        <child id="7408935449007570592" name="substituteCondition" index="7deOD" />
        <child id="1984422498402083610" name="sideTransformationCondition" index="2e1Fq_" />
        <child id="7363578995839435358" name="wrapped" index="1kIj9b" />
      </concept>
      <concept id="7463174232466930070" name="com.mbeddr.mpsutil.grammarcells.structure.Parameter_OriginalText" flags="ng" index="1oAbNU" />
      <concept id="2862331529394480355" name="com.mbeddr.mpsutil.grammarcells.structure.Parameter_SubConcept" flags="ng" index="1Lj6YZ" />
      <concept id="6349233906483558394" name="com.mbeddr.mpsutil.grammarcells.structure.Parameter_wrappedConcept" flags="ng" index="1ZN7lz" />
    </language>
    <language id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem">
      <concept id="1176544042499" name="jetbrains.mps.lang.typesystem.structure.Node_TypeOperation" flags="nn" index="3JvlWi" />
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="1179409122411" name="jetbrains.mps.lang.smodel.structure.Node_ConceptMethodCall" flags="nn" index="2qgKlT" />
      <concept id="7504436213544206332" name="jetbrains.mps.lang.smodel.structure.Node_ContainingLinkOperation" flags="nn" index="2NL2c5" />
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="2Xjw5R" />
      <concept id="2644386474302386080" name="jetbrains.mps.lang.smodel.structure.PropertyIdRefExpression" flags="nn" index="355D3s">
        <reference id="2644386474302386081" name="conceptDeclaration" index="355D3t" />
        <reference id="2644386474302386082" name="propertyDeclaration" index="355D3u" />
      </concept>
      <concept id="2644386474301421077" name="jetbrains.mps.lang.smodel.structure.LinkIdRefExpression" flags="nn" index="359W_D">
        <reference id="2644386474301421078" name="conceptDeclaration" index="359W_E" />
        <reference id="2644386474301421079" name="linkDeclaration" index="359W_F" />
      </concept>
      <concept id="2644386474300074836" name="jetbrains.mps.lang.smodel.structure.ConceptIdRefExpression" flags="nn" index="35c_gC">
        <reference id="2644386474300074837" name="conceptDeclaration" index="35c_gD" />
      </concept>
      <concept id="6677504323281689838" name="jetbrains.mps.lang.smodel.structure.SConceptType" flags="in" index="3bZ5Sz" />
      <concept id="1139613262185" name="jetbrains.mps.lang.smodel.structure.Node_GetParentOperation" flags="nn" index="1mfA1w" />
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
      </concept>
      <concept id="1180636770613" name="jetbrains.mps.lang.smodel.structure.SNodeCreator" flags="nn" index="3zrR0B">
        <child id="1180636770616" name="createdType" index="3zrR0E" />
      </concept>
      <concept id="1172326502327" name="jetbrains.mps.lang.smodel.structure.Concept_IsExactlyOperation" flags="nn" index="3O6GUB">
        <child id="1206733650006" name="conceptArgument" index="3QVz_e" />
      </concept>
      <concept id="1140131837776" name="jetbrains.mps.lang.smodel.structure.Node_ReplaceWithAnotherOperation" flags="nn" index="1P9Npp">
        <child id="1140131861877" name="replacementNode" index="1P9ThW" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <property id="1193676396447" name="virtualPackage" index="3GE5qa" />
      </concept>
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
      <concept id="1162935959151" name="jetbrains.mps.baseLanguage.collections.structure.GetSizeOperation" flags="nn" index="34oBXx" />
      <concept id="1165525191778" name="jetbrains.mps.baseLanguage.collections.structure.GetFirstOperation" flags="nn" index="1uHKPH" />
    </language>
  </registry>
  <node concept="24kQdi" id="6zmBjqUjGZk">
    <property role="3GE5qa" value="function" />
    <ref role="1XX52x" to="zzzn:6zmBjqUjGYQ" resolve="FunctionType" />
    <node concept="3EZMnI" id="6zmBjqUjGZp" role="2wV5jI">
      <node concept="PMmxH" id="4MeRni2H8uF" role="3EZMnx">
        <ref role="PMmxG" to="buwp:4MeRni2GLvj" resolve="TypeAlias" />
        <node concept="11LMrY" id="6zmBjqUjH25" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F2HdR" id="6zmBjqUjGZy" role="3EZMnx">
        <property role="2czwfO" value="," />
        <ref role="1NtTu8" to="zzzn:6zmBjqUjGYR" resolve="argumentTypes" />
        <node concept="2iRfu4" id="6zmBjqUjGZ$" role="2czzBx" />
        <node concept="3F0ifn" id="6zmBjqUjH27" role="2czzBI">
          <property role="3F0ifm" value="" />
          <node concept="VPxyj" id="6zmBjqUjH3F" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="6zmBjqUjGZH" role="3EZMnx">
        <property role="3F0ifm" value="=&gt;" />
      </node>
      <node concept="_tjkj" id="6KxoTHgSIsJ" role="3EZMnx">
        <node concept="3F1sOY" id="6KxoTHgSIsZ" role="_tjki">
          <ref role="1NtTu8" to="zzzn:6KxoTHgSIsv" resolve="effect" />
        </node>
        <node concept="uPpia" id="1ZlHRbgqBMq" role="1djCvC">
          <node concept="3clFbS" id="1ZlHRbgqBMr" role="2VODD2">
            <node concept="3cpWs8" id="60PTWgnevd9" role="3cqZAp">
              <node concept="3cpWsn" id="60PTWgnevda" role="3cpWs9">
                <property role="TrG5h" value="description" />
                <node concept="17QB3L" id="60PTWgnevdb" role="1tU5fm" />
                <node concept="2OqwBi" id="60PTWgnevdc" role="33vP2m">
                  <node concept="2YIFZM" id="60PTWgnevdd" role="2Oq$k0">
                    <ref role="37wK5l" to="oq0c:4qv99IrBnzk" resolve="getConfig" />
                    <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                  </node>
                  <node concept="liA8E" id="60PTWgnevde" role="2OqNvi">
                    <ref role="37wK5l" to="oq0c:60PTWgnc5Jg" resolve="getOptionalCellDescriptionText" />
                    <node concept="2YIFZM" id="60PTWgoxE6d" role="37wK5m">
                      <ref role="37wK5l" to="oq0c:60PTWgovZKt" resolve="getIdentifier" />
                      <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                      <node concept="35c_gC" id="60PTWgoxE6e" role="37wK5m">
                        <ref role="35c_gD" to="zzzn:6zmBjqUjGYQ" resolve="FunctionType" />
                      </node>
                      <node concept="359W_D" id="60PTWgnevdh" role="37wK5m">
                        <ref role="359W_E" to="zzzn:6zmBjqUjGYQ" resolve="FunctionType" />
                        <ref role="359W_F" to="zzzn:6KxoTHgSIsv" resolve="effect" />
                      </node>
                    </node>
                    <node concept="313q4" id="60PTWgnevdi" role="37wK5m" />
                    <node concept="1oAbNU" id="60PTWgnevdj" role="37wK5m" />
                    <node concept="2MNBq7" id="60PTWgnevdk" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="60PTWgmkZsV" role="3cqZAp">
              <node concept="3K4zz7" id="60PTWgnevdm" role="3clFbG">
                <node concept="37vLTw" id="60PTWgnevdn" role="3K4E3e">
                  <ref role="3cqZAo" node="60PTWgnevda" resolve="description" />
                </node>
                <node concept="2OqwBi" id="60PTWgnevdp" role="3K4Cdx">
                  <node concept="37vLTw" id="60PTWgnevdq" role="2Oq$k0">
                    <ref role="3cqZAo" node="60PTWgnevda" resolve="description" />
                  </node>
                  <node concept="17RvpY" id="60PTWgnevdr" role="2OqNvi" />
                </node>
                <node concept="Xl_RD" id="1ZlHRbgqBMw" role="3K4GZi">
                  <property role="Xl_RC" value="add an effect declaration for the function type" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F1sOY" id="6zmBjqUjGZT" role="3EZMnx">
        <ref role="1NtTu8" to="zzzn:6zmBjqUjGYT" resolve="returnType" />
      </node>
      <node concept="3F0ifn" id="6zmBjqUjH0r" role="3EZMnx">
        <property role="3F0ifm" value=")" />
        <node concept="11L4FC" id="6zmBjqUjH5f" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="l2Vlx" id="1ASK_HedIx2" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6zmBjqUkwFS">
    <property role="3GE5qa" value="lambda" />
    <ref role="1XX52x" to="zzzn:6zmBjqUkwse" resolve="LambdaArg" />
    <node concept="3EZMnI" id="6zmBjqUkwFX" role="2wV5jI">
      <node concept="l2Vlx" id="6zmBjqUkwFY" role="2iSdaV" />
      <node concept="1kIj98" id="4fmyQYM2BAA" role="3EZMnx">
        <property role="3g2DhO" value="true" />
        <node concept="3F0A7n" id="6zmBjqUkwGY" role="1kIj9b">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          <node concept="VPRnO" id="5WJNTMT$En4" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="uPpia" id="2zRMcT4P_hA" role="1djCvC">
          <node concept="3clFbS" id="2zRMcT4P_hB" role="2VODD2">
            <node concept="3cpWs8" id="60PTWgrzAh5" role="3cqZAp">
              <node concept="3cpWsn" id="60PTWgrzAh6" role="3cpWs9">
                <property role="TrG5h" value="descriptiontext" />
                <node concept="17QB3L" id="60PTWgrzAh7" role="1tU5fm" />
                <node concept="2OqwBi" id="60PTWgrzAh8" role="33vP2m">
                  <node concept="2YIFZM" id="60PTWgrzAh9" role="2Oq$k0">
                    <ref role="37wK5l" to="oq0c:4qv99IrBnzk" resolve="getConfig" />
                    <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                  </node>
                  <node concept="liA8E" id="60PTWgrzAha" role="2OqNvi">
                    <ref role="37wK5l" to="oq0c:60PTWgry9kT" resolve="getWrapperCellSubstitutionDescriptionText" />
                    <node concept="2YIFZM" id="60PTWgr_acD" role="37wK5m">
                      <ref role="37wK5l" to="oq0c:60PTWgovZKt" resolve="getIdentifier" />
                      <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                      <node concept="35c_gC" id="60PTWgr_acE" role="37wK5m">
                        <ref role="35c_gD" to="zzzn:6zmBjqUkwse" resolve="LambdaArg" />
                      </node>
                      <node concept="355D3s" id="60PTWgr_acF" role="37wK5m">
                        <ref role="355D3t" to="zzzn:6zmBjqUkwse" resolve="LambdaArg" />
                        <ref role="355D3u" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                    <node concept="2e73FJ" id="60PTWgrzAhe" role="37wK5m" />
                    <node concept="3dAXtN" id="60PTWgrzAhf" role="37wK5m" />
                    <node concept="1Lj6YZ" id="60PTWgrzAhg" role="37wK5m" />
                    <node concept="1oAbNU" id="60PTWgrzAhh" role="37wK5m" />
                    <node concept="2MNBq7" id="60PTWgrzAhi" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="60PTWgrzAhj" role="3cqZAp">
              <node concept="3K4zz7" id="60PTWgrzAhk" role="3clFbG">
                <node concept="37vLTw" id="60PTWgrzAhl" role="3K4E3e">
                  <ref role="3cqZAo" node="60PTWgrzAh6" resolve="descriptiontext" />
                </node>
                <node concept="2OqwBi" id="60PTWgrzAhm" role="3K4Cdx">
                  <node concept="37vLTw" id="60PTWgrzAhn" role="2Oq$k0">
                    <ref role="3cqZAo" node="60PTWgrzAh6" resolve="descriptiontext" />
                  </node>
                  <node concept="17RvpY" id="60PTWgrzAho" role="2OqNvi" />
                </node>
                <node concept="Xl_RD" id="2zRMcT4P_hD" role="3K4GZi">
                  <property role="Xl_RC" value="a lambda argument with name" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="315t4" id="60PTWgqYMNz" role="31dnJ">
          <node concept="3clFbS" id="60PTWgqYMN$" role="2VODD2">
            <node concept="3clFbF" id="60PTWgqYMN_" role="3cqZAp">
              <node concept="2OqwBi" id="60PTWgqYMNA" role="3clFbG">
                <node concept="2YIFZM" id="60PTWgqYMNB" role="2Oq$k0">
                  <ref role="37wK5l" to="oq0c:4qv99IrBnzk" resolve="getConfig" />
                  <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                </node>
                <node concept="liA8E" id="60PTWgqYMNC" role="2OqNvi">
                  <ref role="37wK5l" to="oq0c:60PTWgqXNLq" resolve="wrapperCellSideTransformationPostProcess" />
                  <node concept="2YIFZM" id="60PTWgr1ogG" role="37wK5m">
                    <ref role="37wK5l" to="oq0c:60PTWgovZKt" resolve="getIdentifier" />
                    <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                    <node concept="35c_gC" id="60PTWgr1ogH" role="37wK5m">
                      <ref role="35c_gD" to="zzzn:6zmBjqUkwse" resolve="LambdaArg" />
                    </node>
                    <node concept="355D3s" id="60PTWgr1ogI" role="37wK5m">
                      <ref role="355D3t" to="zzzn:6zmBjqUkwse" resolve="LambdaArg" />
                      <ref role="355D3u" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                  <node concept="313q4" id="60PTWgqYMNG" role="37wK5m" />
                  <node concept="2MNBq7" id="60PTWgqYMNH" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="315t4" id="60PTWgr03Zy" role="31dnY">
          <node concept="3clFbS" id="60PTWgr03Zz" role="2VODD2">
            <node concept="3clFbF" id="60PTWgr03Z$" role="3cqZAp">
              <node concept="2OqwBi" id="60PTWgr03Z_" role="3clFbG">
                <node concept="2YIFZM" id="60PTWgr03ZA" role="2Oq$k0">
                  <ref role="37wK5l" to="oq0c:4qv99IrBnzk" resolve="getConfig" />
                  <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                </node>
                <node concept="liA8E" id="60PTWgr03ZB" role="2OqNvi">
                  <ref role="37wK5l" to="oq0c:60PTWgqXQTX" resolve="wrapperCellSubstitutionPostProcess" />
                  <node concept="2YIFZM" id="60PTWgr1omq" role="37wK5m">
                    <ref role="37wK5l" to="oq0c:60PTWgovZKt" resolve="getIdentifier" />
                    <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                    <node concept="35c_gC" id="60PTWgr1omr" role="37wK5m">
                      <ref role="35c_gD" to="zzzn:6zmBjqUkwse" resolve="LambdaArg" />
                    </node>
                    <node concept="355D3s" id="60PTWgr1oms" role="37wK5m">
                      <ref role="355D3t" to="zzzn:6zmBjqUkwse" resolve="LambdaArg" />
                      <ref role="355D3u" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                  <node concept="313q4" id="60PTWgr03ZF" role="37wK5m" />
                  <node concept="2MNBq7" id="60PTWgr03ZG" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="7duGs" id="60PTWgqdwoo" role="7deOD">
          <node concept="3clFbS" id="60PTWgqdwop" role="2VODD2">
            <node concept="3clFbF" id="60PTWgqdwoq" role="3cqZAp">
              <node concept="2OqwBi" id="60PTWgqdwor" role="3clFbG">
                <node concept="2YIFZM" id="60PTWgqdwos" role="2Oq$k0">
                  <ref role="37wK5l" to="oq0c:4qv99IrBnzk" resolve="getConfig" />
                  <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                </node>
                <node concept="liA8E" id="60PTWgqdwot" role="2OqNvi">
                  <ref role="37wK5l" to="oq0c:60PTWgq7bkl" resolve="isWrapperCellSubstitutionActivated" />
                  <node concept="2YIFZM" id="60PTWgqdwou" role="37wK5m">
                    <ref role="37wK5l" to="oq0c:60PTWgovZKt" resolve="getIdentifier" />
                    <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                    <node concept="35c_gC" id="60PTWgqezM0" role="37wK5m">
                      <ref role="35c_gD" to="zzzn:6zmBjqUkwse" resolve="LambdaArg" />
                    </node>
                    <node concept="355D3s" id="60PTWgqezOv" role="37wK5m">
                      <ref role="355D3t" to="zzzn:6zmBjqUkwse" resolve="LambdaArg" />
                      <ref role="355D3u" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                  <node concept="7dpZ6" id="60PTWgqdwox" role="37wK5m" />
                  <node concept="10Nm6u" id="60PTWgqr7Jp" role="37wK5m" />
                  <node concept="10Nm6u" id="60PTWgqu9WE" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2e7140" id="60PTWgq87$v" role="2e1Fq_">
          <node concept="3clFbS" id="60PTWgq87$w" role="2VODD2">
            <node concept="3clFbF" id="60PTWgq87$x" role="3cqZAp">
              <node concept="2OqwBi" id="60PTWgq87$y" role="3clFbG">
                <node concept="2YIFZM" id="60PTWgq87$z" role="2Oq$k0">
                  <ref role="37wK5l" to="oq0c:4qv99IrBnzk" resolve="getConfig" />
                  <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                </node>
                <node concept="liA8E" id="60PTWgq87$$" role="2OqNvi">
                  <ref role="37wK5l" to="oq0c:60PTWgq7bk$" resolve="isWrapperCellSideTransformationActivated" />
                  <node concept="2YIFZM" id="60PTWgq87$_" role="37wK5m">
                    <ref role="37wK5l" to="oq0c:60PTWgovZKt" resolve="getIdentifier" />
                    <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                    <node concept="35c_gC" id="60PTWgq87$A" role="37wK5m">
                      <ref role="35c_gD" to="zzzn:6zmBjqUkwse" resolve="LambdaArg" />
                    </node>
                    <node concept="355D3s" id="60PTWgq8Z67" role="37wK5m">
                      <ref role="355D3t" to="zzzn:6zmBjqUkwse" resolve="LambdaArg" />
                      <ref role="355D3u" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                  <node concept="2e73FJ" id="60PTWgq87$C" role="37wK5m" />
                  <node concept="1Lj6YZ" id="60PTWgq87$D" role="37wK5m" />
                  <node concept="2MNBq7" id="60PTWgq87$E" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="5WJNTMTzFsc" role="3EZMnx">
        <node concept="3EZMnI" id="5WJNTMTzFsn" role="_tjki">
          <node concept="3F0ifn" id="4fmyQYLZtJG" role="3EZMnx">
            <property role="3F0ifm" value=":" />
            <node concept="11L4FC" id="4fmyQYLZtLq" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
          </node>
          <node concept="3F1sOY" id="6zmBjqUkwGb" role="3EZMnx">
            <ref role="1NtTu8" to="zzzn:6zmBjqUkwsc" resolve="type" />
          </node>
          <node concept="VPM3Z" id="5WJNTMTzFsr" role="3F10Kt">
            <property role="VOm3f" value="false" />
          </node>
          <node concept="11L4FC" id="5WJNTMT$Elm" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="l2Vlx" id="1ASK_HedIx3" role="2iSdaV" />
        </node>
        <node concept="uPpia" id="1ZlHRbgqBUF" role="1djCvC">
          <node concept="3clFbS" id="1ZlHRbgqBUG" role="2VODD2">
            <node concept="3cpWs8" id="60PTWgnevq_" role="3cqZAp">
              <node concept="3cpWsn" id="60PTWgnevqA" role="3cpWs9">
                <property role="TrG5h" value="description" />
                <node concept="17QB3L" id="60PTWgnevqB" role="1tU5fm" />
                <node concept="2OqwBi" id="60PTWgnevqC" role="33vP2m">
                  <node concept="2YIFZM" id="60PTWgnevqD" role="2Oq$k0">
                    <ref role="37wK5l" to="oq0c:4qv99IrBnzk" resolve="getConfig" />
                    <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                  </node>
                  <node concept="liA8E" id="60PTWgnevqE" role="2OqNvi">
                    <ref role="37wK5l" to="oq0c:60PTWgnc5Jg" resolve="getOptionalCellDescriptionText" />
                    <node concept="2YIFZM" id="60PTWgoxEnJ" role="37wK5m">
                      <ref role="37wK5l" to="oq0c:60PTWgovZKt" resolve="getIdentifier" />
                      <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                      <node concept="35c_gC" id="60PTWgoxEnK" role="37wK5m">
                        <ref role="35c_gD" to="zzzn:6zmBjqUkwse" resolve="LambdaArg" />
                      </node>
                      <node concept="359W_D" id="60PTWgnevqH" role="37wK5m">
                        <ref role="359W_E" to="zzzn:6zmBjqUkwse" resolve="LambdaArg" />
                        <ref role="359W_F" to="zzzn:6zmBjqUkwsc" resolve="type" />
                      </node>
                    </node>
                    <node concept="313q4" id="60PTWgnevqI" role="37wK5m" />
                    <node concept="1oAbNU" id="60PTWgnevqJ" role="37wK5m" />
                    <node concept="2MNBq7" id="60PTWgnevqK" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="60PTWgnevqM" role="3cqZAp">
              <node concept="3K4zz7" id="60PTWgnevqN" role="3clFbG">
                <node concept="37vLTw" id="60PTWgnevqO" role="3K4E3e">
                  <ref role="3cqZAo" node="60PTWgnevqA" resolve="description" />
                </node>
                <node concept="2OqwBi" id="60PTWgnevqQ" role="3K4Cdx">
                  <node concept="37vLTw" id="60PTWgnevqR" role="2Oq$k0">
                    <ref role="3cqZAo" node="60PTWgnevqA" resolve="description" />
                  </node>
                  <node concept="17RvpY" id="60PTWgnevqS" role="2OqNvi" />
                </node>
                <node concept="Xl_RD" id="1ZlHRbgqBUL" role="3K4GZi">
                  <property role="Xl_RC" value="add a type for the lambda argument" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="315t4" id="60PTWgpvgsy" role="vWNKz">
          <node concept="3clFbS" id="60PTWgpvgsz" role="2VODD2">
            <node concept="3clFbF" id="60PTWgpvgs_" role="3cqZAp">
              <node concept="2OqwBi" id="60PTWgpvgsB" role="3clFbG">
                <node concept="2YIFZM" id="60PTWgpvgsC" role="2Oq$k0">
                  <ref role="37wK5l" to="oq0c:4qv99IrBnzk" resolve="getConfig" />
                  <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                </node>
                <node concept="liA8E" id="60PTWgpvgsD" role="2OqNvi">
                  <ref role="37wK5l" to="oq0c:60PTWgpu75o" resolve="postProcessOptionalCell" />
                  <node concept="2YIFZM" id="60PTWgpvgsE" role="37wK5m">
                    <ref role="37wK5l" to="oq0c:60PTWgovZKt" resolve="getIdentifier" />
                    <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                    <node concept="35c_gC" id="60PTWgpwNrm" role="37wK5m">
                      <ref role="35c_gD" to="zzzn:6zmBjqUkwse" resolve="LambdaArg" />
                    </node>
                    <node concept="359W_D" id="60PTWgpwNt4" role="37wK5m">
                      <ref role="359W_E" to="zzzn:6zmBjqUkwse" resolve="LambdaArg" />
                      <ref role="359W_F" to="zzzn:6zmBjqUkwsc" resolve="type" />
                    </node>
                  </node>
                  <node concept="313q4" id="60PTWgpvgsH" role="37wK5m" />
                  <node concept="2MNBq7" id="60PTWgpvgsI" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="6zmBjqUkwHu">
    <property role="3GE5qa" value="lambda" />
    <ref role="1XX52x" to="zzzn:6zmBjqUkws6" resolve="LambdaExpression" />
    <node concept="3EZMnI" id="6zmBjqUkwHz" role="2wV5jI">
      <node concept="l2Vlx" id="6vzDuv95eDC" role="2iSdaV" />
      <node concept="3F0ifn" id="6zmBjqUkwHw" role="3EZMnx">
        <property role="3F0ifm" value="|" />
        <node concept="11L4FC" id="6zmBjqUliEL" role="3F10Kt">
          <property role="VOm3f" value="true" />
          <node concept="3nzxsE" id="C_BpXjQHSB" role="3n$kyP">
            <node concept="3clFbS" id="C_BpXjQHSC" role="2VODD2">
              <node concept="3clFbF" id="C_BpXjQI6l" role="3cqZAp">
                <node concept="2OqwBi" id="C_BpXjQJjk" role="3clFbG">
                  <node concept="2OqwBi" id="C_BpXjQIoT" role="2Oq$k0">
                    <node concept="pncrf" id="C_BpXjQI6k" role="2Oq$k0" />
                    <node concept="1mfA1w" id="C_BpXjQIO5" role="2OqNvi" />
                  </node>
                  <node concept="1mIQ4w" id="C_BpXjQJGg" role="2OqNvi">
                    <node concept="chp4Y" id="C_BpXjQJX6" role="cj9EA">
                      <ref role="cht4Q" to="zzzn:6zmBjqUm7Mf" resolve="IShortLambdaContainer" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="11LMrY" id="2rOWEws_U4c" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="OXEIz" id="1znK7yZiyAz" role="P5bDN">
          <node concept="UkePV" id="1znK7yZiySr" role="OY2wv">
            <ref role="Ul1FP" to="hm2y:6sdnDbSla17" resolve="Expression" />
          </node>
        </node>
      </node>
      <node concept="3F2HdR" id="6zmBjqUkwHG" role="3EZMnx">
        <property role="2czwfO" value="," />
        <property role="1cu_pB" value="hQNNVxO/attractsRecursively" />
        <ref role="1NtTu8" to="zzzn:6zmBjqUkws7" resolve="args" />
        <node concept="l2Vlx" id="4L4_gU2zVJV" role="2czzBx" />
        <node concept="3F0ifn" id="6zmBjqUkwHM" role="2czzBI">
          <property role="3F0ifm" value="" />
          <node concept="VPxyj" id="6zmBjqUkwIC" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="6zmBjqUkwJC" role="3EZMnx">
        <property role="3F0ifm" value="=&gt;" />
        <node concept="3tD6jV" id="zmSkOZx8Xf" role="3F10Kt">
          <ref role="3tD7wE" to="z0fb:2Z1i4cz3n6i" resolve="_line-break-after-group" />
          <node concept="3sjG9q" id="zmSkOZx8Xg" role="3tD6jU">
            <node concept="3clFbS" id="zmSkOZx8Xh" role="2VODD2">
              <node concept="3clFbF" id="zmSkOZx8Xi" role="3cqZAp">
                <node concept="3K4zz7" id="zmSkOZxg20" role="3clFbG">
                  <node concept="2OqwBi" id="zmSkOZxg24" role="3K4Cdx">
                    <node concept="2OqwBi" id="zmSkOZxg27" role="2Oq$k0">
                      <node concept="pncrf" id="zmSkOZxg2a" role="2Oq$k0" />
                      <node concept="3TrEf2" id="zmSkOZxg2b" role="2OqNvi">
                        <ref role="3Tt5mk" to="zzzn:6zmBjqUkwH3" resolve="expression" />
                      </node>
                    </node>
                    <node concept="1mIQ4w" id="zmSkOZxg2c" role="2OqNvi">
                      <node concept="chp4Y" id="zmSkOZxg2e" role="cj9EA">
                        <ref role="cht4Q" to="zzzn:49WTic8ig5D" resolve="BlockExpression" />
                      </node>
                    </node>
                  </node>
                  <node concept="10Nm6u" id="zmSkOZxg2f" role="3K4E3e" />
                  <node concept="2YIFZM" id="zmSkOZxg2g" role="3K4GZi">
                    <ref role="1Pybhc" to="33ny:~Arrays" resolve="Arrays" />
                    <ref role="37wK5l" to="33ny:~Arrays.asList(java.lang.Object...)" resolve="asList" />
                    <node concept="pncrf" id="zmSkOZxg2h" role="37wK5m" />
                    <node concept="Xl_RD" id="zmSkOZxg2i" role="37wK5m">
                      <property role="Xl_RC" value="=&gt;" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F1sOY" id="6zmBjqUkwLH" role="3EZMnx">
        <ref role="1NtTu8" to="zzzn:6zmBjqUkwH3" resolve="expression" />
      </node>
      <node concept="3F0ifn" id="6zmBjqUkwM5" role="3EZMnx">
        <property role="3F0ifm" value="|" />
        <node concept="11L4FC" id="6zmBjqUkwN6" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0ifn" id="6KxoTHgUbZ5" role="3EZMnx">
        <property role="3F0ifm" value="*" />
        <node concept="11L4FC" id="6KxoTHgUc8O" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="pkWqt" id="6KxoTHgUc8Q" role="pqm2j">
          <node concept="3clFbS" id="6KxoTHgUc8R" role="2VODD2">
            <node concept="3clFbF" id="6GySMNkkHTD" role="3cqZAp">
              <node concept="2OqwBi" id="6GySMNkkHTE" role="3clFbG">
                <node concept="2OqwBi" id="6GySMNkkHTF" role="2Oq$k0">
                  <node concept="pncrf" id="6GySMNkkHTG" role="2Oq$k0" />
                  <node concept="2qgKlT" id="6NpHfQ5BlxJ" role="2OqNvi">
                    <ref role="37wK5l" to="5s8v:6NpHfQ5A3Wb" resolve="delayedEffectDescriptor" />
                  </node>
                </node>
                <node concept="liA8E" id="6GySMNkkHTI" role="2OqNvi">
                  <ref role="37wK5l" to="oq0c:6GySMNjNHYC" resolve="readsOrModifiesMutableState" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="6zmBjqUkHaK">
    <property role="3GE5qa" value="lambda" />
    <ref role="1XX52x" to="zzzn:6zmBjqUkHal" resolve="LambdaArgRef" />
    <node concept="1iCGBv" id="6zmBjqUkHaM" role="2wV5jI">
      <ref role="1NtTu8" to="zzzn:6zmBjqUkHam" resolve="arg" />
      <node concept="1sVBvm" id="6zmBjqUkHaO" role="1sWHZn">
        <node concept="3F0A7n" id="6zmBjqUkHaY" role="2wV5jI">
          <property role="1Intyy" value="true" />
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="6zmBjqUln6E">
    <property role="3GE5qa" value="function" />
    <ref role="1XX52x" to="zzzn:6zmBjqUln66" resolve="ExecOp" />
    <node concept="3EZMnI" id="6zmBjqUltls" role="2wV5jI">
      <node concept="PMmxH" id="1znK7yZiwfx" role="3EZMnx">
        <ref role="PMmxG" to="buwp:12bsjhgd0dR" resolve="OpAlias" />
      </node>
      <node concept="3F0ifn" id="1znK7yZiv$E" role="3EZMnx">
        <property role="3F0ifm" value="(" />
        <node concept="11L4FC" id="1znK7yZivET" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="11LMrY" id="1znK7yZivGW" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F2HdR" id="6zmBjqUltnv" role="3EZMnx">
        <property role="2czwfO" value="," />
        <ref role="1NtTu8" to="zzzn:6zmBjqUltlq" resolve="args" />
        <node concept="2iRfu4" id="6zmBjqUltnx" role="2czzBx" />
        <node concept="3F0ifn" id="6zmBjqUltnC" role="2czzBI">
          <property role="3F0ifm" value="" />
          <node concept="VPxyj" id="6zmBjqUltou" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="6zmBjqUltlD" role="3EZMnx">
        <property role="3F0ifm" value=")" />
        <node concept="11L4FC" id="6zmBjqUltmx" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F0ifn" id="6KxoTHgUXsq" role="3EZMnx">
        <property role="3F0ifm" value="*" />
        <node concept="11L4FC" id="6KxoTHgUXtp" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="pkWqt" id="6KxoTHgV2lu" role="pqm2j">
          <node concept="3clFbS" id="6KxoTHgV2lv" role="2VODD2">
            <node concept="3clFbF" id="6KxoTHgV2m7" role="3cqZAp">
              <node concept="2OqwBi" id="6GySMNkkGXG" role="3clFbG">
                <node concept="2OqwBi" id="6KxoTHgV2pA" role="2Oq$k0">
                  <node concept="pncrf" id="6KxoTHgV2m6" role="2Oq$k0" />
                  <node concept="2qgKlT" id="6GySMNkkGF4" role="2OqNvi">
                    <ref role="37wK5l" to="pbu6:6GySMNjjWfO" resolve="effectDescriptor" />
                  </node>
                </node>
                <node concept="liA8E" id="6GySMNkkHkF" role="2OqNvi">
                  <ref role="37wK5l" to="oq0c:6GySMNjNHYC" resolve="readsOrModifiesMutableState" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="l2Vlx" id="1ASK_HedIx4" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="6zmBjqUm7Nh">
    <property role="3GE5qa" value="lambda" />
    <ref role="1XX52x" to="zzzn:6zmBjqUm7MQ" resolve="ShortLambdaExpression" />
    <node concept="3EZMnI" id="6zmBjqUm7Nj" role="2wV5jI">
      <node concept="l2Vlx" id="6vzDuv8ZK44" role="2iSdaV" />
      <node concept="3F0ifn" id="6zmBjqUm7Nm" role="3EZMnx">
        <property role="3F0ifm" value="|" />
        <node concept="11L4FC" id="6zmBjqUm7No" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="11LMrY" id="2rOWEws_U2t" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="pkWqt" id="7SZA7UeBeD1" role="pqm2j">
          <node concept="3clFbS" id="7SZA7UeBeD2" role="2VODD2">
            <node concept="3clFbF" id="7SZA7UeCWjS" role="3cqZAp">
              <node concept="2OqwBi" id="7SZA7UeCWxB" role="3clFbG">
                <node concept="pncrf" id="7SZA7UeCWjJ" role="2Oq$k0" />
                <node concept="2qgKlT" id="7SZA7UeCWN8" role="2OqNvi">
                  <ref role="37wK5l" to="5s8v:7SZA7UeCKCb" resolve="showBars" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="OXEIz" id="1znK7yZiz5m" role="P5bDN">
          <node concept="UkePV" id="1znK7yZizqT" role="OY2wv">
            <ref role="Ul1FP" to="hm2y:6sdnDbSla17" resolve="Expression" />
          </node>
        </node>
      </node>
      <node concept="3F1sOY" id="6zmBjqUm7Nu" role="3EZMnx">
        <ref role="1NtTu8" to="hm2y:3G_qVqIw4zp" resolve="expr" />
      </node>
      <node concept="3F0ifn" id="6zmBjqUm7Nv" role="3EZMnx">
        <property role="3F0ifm" value="|" />
        <node concept="11L4FC" id="6zmBjqUm7Nw" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="pkWqt" id="7SZA7UeBgBW" role="pqm2j">
          <node concept="3clFbS" id="7SZA7UeBgBX" role="2VODD2">
            <node concept="3clFbF" id="7SZA7UeCX6p" role="3cqZAp">
              <node concept="2OqwBi" id="7SZA7UeCX6q" role="3clFbG">
                <node concept="pncrf" id="7SZA7UeCX6r" role="2Oq$k0" />
                <node concept="2qgKlT" id="7SZA7UeCX6s" role="2OqNvi">
                  <ref role="37wK5l" to="5s8v:7SZA7UeCKCb" resolve="showBars" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="VPM3Z" id="7SZA7UeCdAk" role="3F10Kt">
        <property role="VOm3f" value="true" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="6zmBjqUmsuL">
    <property role="3GE5qa" value="lambda" />
    <ref role="1XX52x" to="zzzn:6zmBjqUmsuo" resolve="ShortLambdaItExpression" />
    <node concept="3F0ifn" id="6zmBjqUmsuN" role="2wV5jI">
      <property role="3F0ifm" value="it" />
      <node concept="3k4GqR" id="6vzDuv93rUb" role="3F10Kt">
        <node concept="3k4GqP" id="6vzDuv93rUc" role="3k4GqO">
          <node concept="3clFbS" id="6vzDuv93rUd" role="2VODD2">
            <node concept="3clFbF" id="6vzDuv93rXz" role="3cqZAp">
              <node concept="2OqwBi" id="6vzDuv93s8k" role="3clFbG">
                <node concept="pncrf" id="6vzDuv93rXy" role="2Oq$k0" />
                <node concept="2Xjw5R" id="6vzDuv93so5" role="2OqNvi">
                  <node concept="1xMEDy" id="6vzDuv93so7" role="1xVPHs">
                    <node concept="chp4Y" id="7C7MSq_b4wb" role="ri$Ld">
                      <ref role="cht4Q" to="zzzn:6zmBjqUm7MQ" resolve="ShortLambdaExpression" />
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
  <node concept="24kQdi" id="49WTic8fvMW">
    <property role="3GE5qa" value="function" />
    <ref role="1XX52x" to="zzzn:49WTic8eSD1" resolve="FunctionArgument" />
    <node concept="3EZMnI" id="49WTic8fvNp" role="2wV5jI">
      <node concept="1kIj98" id="6HHp2WmZ0Ki" role="3EZMnx">
        <property role="3g2DhO" value="true" />
        <node concept="3F0A7n" id="49WTic8fvN_" role="1kIj9b">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          <node concept="VPRnO" id="5WJNTMT$nvu" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="uPpia" id="2zRMcT4P_hE" role="1djCvC">
          <node concept="3clFbS" id="2zRMcT4P_hF" role="2VODD2">
            <node concept="3cpWs8" id="60PTWgrzeP6" role="3cqZAp">
              <node concept="3cpWsn" id="60PTWgrzeP7" role="3cpWs9">
                <property role="TrG5h" value="descriptiontext" />
                <node concept="17QB3L" id="60PTWgrzeP8" role="1tU5fm" />
                <node concept="2OqwBi" id="60PTWgrzeP9" role="33vP2m">
                  <node concept="2YIFZM" id="60PTWgrzePa" role="2Oq$k0">
                    <ref role="37wK5l" to="oq0c:4qv99IrBnzk" resolve="getConfig" />
                    <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                  </node>
                  <node concept="liA8E" id="60PTWgrzePb" role="2OqNvi">
                    <ref role="37wK5l" to="oq0c:60PTWgry9kT" resolve="getWrapperCellSubstitutionDescriptionText" />
                    <node concept="2YIFZM" id="60PTWgr_8q8" role="37wK5m">
                      <ref role="37wK5l" to="oq0c:60PTWgovZKt" resolve="getIdentifier" />
                      <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                      <node concept="35c_gC" id="60PTWgr_8q9" role="37wK5m">
                        <ref role="35c_gD" to="zzzn:49WTic8eSD1" resolve="FunctionArgument" />
                      </node>
                      <node concept="355D3s" id="60PTWgr_8qa" role="37wK5m">
                        <ref role="355D3t" to="zzzn:49WTic8eSD1" resolve="FunctionArgument" />
                        <ref role="355D3u" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                    <node concept="2e73FJ" id="60PTWgrzePf" role="37wK5m" />
                    <node concept="3dAXtN" id="60PTWgrzePg" role="37wK5m" />
                    <node concept="1Lj6YZ" id="60PTWgrzePh" role="37wK5m" />
                    <node concept="1oAbNU" id="60PTWgrzePi" role="37wK5m" />
                    <node concept="2MNBq7" id="60PTWgrzePj" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="60PTWgrzePk" role="3cqZAp">
              <node concept="3K4zz7" id="60PTWgrzePl" role="3clFbG">
                <node concept="37vLTw" id="60PTWgrzePm" role="3K4E3e">
                  <ref role="3cqZAo" node="60PTWgrzeP7" resolve="descriptiontext" />
                </node>
                <node concept="2OqwBi" id="60PTWgrzePn" role="3K4Cdx">
                  <node concept="37vLTw" id="60PTWgrzePo" role="2Oq$k0">
                    <ref role="3cqZAo" node="60PTWgrzeP7" resolve="descriptiontext" />
                  </node>
                  <node concept="17RvpY" id="60PTWgrzePp" role="2OqNvi" />
                </node>
                <node concept="Xl_RD" id="2zRMcT4P_hH" role="3K4GZi">
                  <property role="Xl_RC" value="a function argument with name" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="315t4" id="60PTWgqY1TG" role="31dnJ">
          <node concept="3clFbS" id="60PTWgqY1TH" role="2VODD2">
            <node concept="3clFbF" id="60PTWgqY1Zk" role="3cqZAp">
              <node concept="2OqwBi" id="60PTWgqY1Zl" role="3clFbG">
                <node concept="2YIFZM" id="60PTWgqY1Zm" role="2Oq$k0">
                  <ref role="37wK5l" to="oq0c:4qv99IrBnzk" resolve="getConfig" />
                  <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                </node>
                <node concept="liA8E" id="60PTWgqY1Zn" role="2OqNvi">
                  <ref role="37wK5l" to="oq0c:60PTWgqXNLq" resolve="wrapperCellSideTransformationPostProcess" />
                  <node concept="2YIFZM" id="60PTWgr1mM$" role="37wK5m">
                    <ref role="37wK5l" to="oq0c:60PTWgovZKt" resolve="getIdentifier" />
                    <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                    <node concept="35c_gC" id="60PTWgr1mM_" role="37wK5m">
                      <ref role="35c_gD" to="zzzn:49WTic8eSD1" resolve="FunctionArgument" />
                    </node>
                    <node concept="355D3s" id="60PTWgr1mMA" role="37wK5m">
                      <ref role="355D3t" to="zzzn:49WTic8eSD1" resolve="FunctionArgument" />
                      <ref role="355D3u" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                  <node concept="313q4" id="60PTWgqY3cH" role="37wK5m" />
                  <node concept="2MNBq7" id="60PTWgqY1Zt" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="315t4" id="60PTWgqZqtc" role="31dnY">
          <node concept="3clFbS" id="60PTWgqZqtd" role="2VODD2">
            <node concept="3clFbF" id="60PTWgqZuo$" role="3cqZAp">
              <node concept="2OqwBi" id="60PTWgqZuo_" role="3clFbG">
                <node concept="2YIFZM" id="60PTWgqZuoA" role="2Oq$k0">
                  <ref role="37wK5l" to="oq0c:4qv99IrBnzk" resolve="getConfig" />
                  <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                </node>
                <node concept="liA8E" id="60PTWgqZuoB" role="2OqNvi">
                  <ref role="37wK5l" to="oq0c:60PTWgqXQTX" resolve="wrapperCellSubstitutionPostProcess" />
                  <node concept="2YIFZM" id="60PTWgr1mSi" role="37wK5m">
                    <ref role="37wK5l" to="oq0c:60PTWgovZKt" resolve="getIdentifier" />
                    <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                    <node concept="35c_gC" id="60PTWgr1mSj" role="37wK5m">
                      <ref role="35c_gD" to="zzzn:49WTic8eSD1" resolve="FunctionArgument" />
                    </node>
                    <node concept="355D3s" id="60PTWgr1mSk" role="37wK5m">
                      <ref role="355D3t" to="zzzn:49WTic8eSD1" resolve="FunctionArgument" />
                      <ref role="355D3u" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                  <node concept="313q4" id="60PTWgqZuoF" role="37wK5m" />
                  <node concept="2MNBq7" id="60PTWgqZuoG" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="7duGs" id="60PTWgqcYVi" role="7deOD">
          <node concept="3clFbS" id="60PTWgqcYVj" role="2VODD2">
            <node concept="3clFbF" id="60PTWgqcYZc" role="3cqZAp">
              <node concept="2OqwBi" id="60PTWgqcYZd" role="3clFbG">
                <node concept="2YIFZM" id="60PTWgqcYZe" role="2Oq$k0">
                  <ref role="37wK5l" to="oq0c:4qv99IrBnzk" resolve="getConfig" />
                  <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                </node>
                <node concept="liA8E" id="60PTWgqcYZf" role="2OqNvi">
                  <ref role="37wK5l" to="oq0c:60PTWgq7bkl" resolve="isWrapperCellSubstitutionActivated" />
                  <node concept="2YIFZM" id="60PTWgqcYZg" role="37wK5m">
                    <ref role="37wK5l" to="oq0c:60PTWgovZKt" resolve="getIdentifier" />
                    <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                    <node concept="35c_gC" id="60PTWgqeyHi" role="37wK5m">
                      <ref role="35c_gD" to="zzzn:49WTic8eSD1" resolve="FunctionArgument" />
                    </node>
                    <node concept="355D3s" id="60PTWgqeyJL" role="37wK5m">
                      <ref role="355D3t" to="zzzn:49WTic8eSD1" resolve="FunctionArgument" />
                      <ref role="355D3u" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                  <node concept="7dpZ6" id="60PTWgqd3w$" role="37wK5m" />
                  <node concept="10Nm6u" id="60PTWgqr6VD" role="37wK5m" />
                  <node concept="10Nm6u" id="60PTWgqu968" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2e7140" id="60PTWgq7YdL" role="2e1Fq_">
          <node concept="3clFbS" id="60PTWgq7YdM" role="2VODD2">
            <node concept="3clFbF" id="60PTWgq7YdN" role="3cqZAp">
              <node concept="2OqwBi" id="60PTWgq7YdO" role="3clFbG">
                <node concept="2YIFZM" id="60PTWgq7YdP" role="2Oq$k0">
                  <ref role="37wK5l" to="oq0c:4qv99IrBnzk" resolve="getConfig" />
                  <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                </node>
                <node concept="liA8E" id="60PTWgq7YdQ" role="2OqNvi">
                  <ref role="37wK5l" to="oq0c:60PTWgq7bk$" resolve="isWrapperCellSideTransformationActivated" />
                  <node concept="2YIFZM" id="60PTWgq7YdR" role="37wK5m">
                    <ref role="37wK5l" to="oq0c:60PTWgovZKt" resolve="getIdentifier" />
                    <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                    <node concept="35c_gC" id="60PTWgq7YdS" role="37wK5m">
                      <ref role="35c_gD" to="zzzn:49WTic8eSD1" resolve="FunctionArgument" />
                    </node>
                    <node concept="355D3s" id="60PTWgq8XM$" role="37wK5m">
                      <ref role="355D3t" to="zzzn:49WTic8eSD1" resolve="FunctionArgument" />
                      <ref role="355D3u" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                  <node concept="2e73FJ" id="60PTWgq7YdU" role="37wK5m" />
                  <node concept="1Lj6YZ" id="60PTWgq7YdV" role="37wK5m" />
                  <node concept="2MNBq7" id="60PTWgq7YdW" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="5WJNTMTyRaU" role="3EZMnx">
        <node concept="3EZMnI" id="5WJNTMTyRb5" role="_tjki">
          <node concept="3F0ifn" id="6HHp2WmOBkJ" role="3EZMnx">
            <property role="3F0ifm" value=":" />
            <node concept="11L4FC" id="6HHp2WmPkgq" role="3F10Kt">
              <property role="VOm3f" value="true" />
            </node>
            <node concept="3tD6jV" id="zmSkOLPkmX" role="3F10Kt">
              <ref role="3tD7wE" to="z0fb:2jwXzmkrDqU" resolve="_align-group" />
              <node concept="3sjG9q" id="zmSkOLPkmY" role="3tD6jU">
                <node concept="3clFbS" id="zmSkOLPkmZ" role="2VODD2">
                  <node concept="3clFbF" id="zmSkOLPkn0" role="3cqZAp">
                    <node concept="2OqwBi" id="zmSkOLPkn2" role="3clFbG">
                      <node concept="pncrf" id="zmSkOLPkn3" role="2Oq$k0" />
                      <node concept="1mfA1w" id="zmSkOLPkn4" role="2OqNvi" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
          <node concept="3F1sOY" id="6HHp2WmOBkT" role="3EZMnx">
            <ref role="1NtTu8" to="zzzn:6zmBjqUkwsc" resolve="type" />
          </node>
          <node concept="VPM3Z" id="5WJNTMTyRb9" role="3F10Kt">
            <property role="VOm3f" value="false" />
          </node>
          <node concept="11L4FC" id="5WJNTMTzYOB" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="l2Vlx" id="1ASK_HedIx6" role="2iSdaV" />
        </node>
        <node concept="uPpia" id="1ZlHRbgqBGi" role="1djCvC">
          <node concept="3clFbS" id="1ZlHRbgqBGj" role="2VODD2">
            <node concept="3cpWs8" id="60PTWgne84W" role="3cqZAp">
              <node concept="3cpWsn" id="60PTWgne84X" role="3cpWs9">
                <property role="TrG5h" value="description" />
                <node concept="17QB3L" id="60PTWgne7R_" role="1tU5fm" />
                <node concept="2OqwBi" id="60PTWgne84Y" role="33vP2m">
                  <node concept="2YIFZM" id="60PTWgne84Z" role="2Oq$k0">
                    <ref role="37wK5l" to="oq0c:4qv99IrBnzk" resolve="getConfig" />
                    <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                  </node>
                  <node concept="liA8E" id="60PTWgne850" role="2OqNvi">
                    <ref role="37wK5l" to="oq0c:60PTWgnc5Jg" resolve="getOptionalCellDescriptionText" />
                    <node concept="2YIFZM" id="60PTWgoxdpY" role="37wK5m">
                      <ref role="37wK5l" to="oq0c:60PTWgovZKt" resolve="getIdentifier" />
                      <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                      <node concept="35c_gC" id="60PTWgoxdRD" role="37wK5m">
                        <ref role="35c_gD" to="zzzn:49WTic8eSD1" resolve="FunctionArgument" />
                      </node>
                      <node concept="359W_D" id="60PTWgnea7W" role="37wK5m">
                        <ref role="359W_E" to="zzzn:49WTic8eSD1" resolve="FunctionArgument" />
                        <ref role="359W_F" to="zzzn:6zmBjqUkwsc" resolve="type" />
                      </node>
                    </node>
                    <node concept="313q4" id="60PTWgne854" role="37wK5m" />
                    <node concept="1oAbNU" id="60PTWgne855" role="37wK5m" />
                    <node concept="2MNBq7" id="60PTWgne856" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="60PTWgneuTz" role="3cqZAp">
              <node concept="3K4zz7" id="60PTWgne9KK" role="3clFbG">
                <node concept="37vLTw" id="60PTWgne9N5" role="3K4E3e">
                  <ref role="3cqZAo" node="60PTWgne84X" resolve="description" />
                </node>
                <node concept="2OqwBi" id="60PTWgne8JG" role="3K4Cdx">
                  <node concept="37vLTw" id="60PTWgne858" role="2Oq$k0">
                    <ref role="3cqZAo" node="60PTWgne84X" resolve="description" />
                  </node>
                  <node concept="17RvpY" id="60PTWgne9iC" role="2OqNvi" />
                </node>
                <node concept="Xl_RD" id="1ZlHRbgqBGE" role="3K4GZi">
                  <property role="Xl_RC" value="add a type for the function argument" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="315t4" id="60PTWgpvfH_" role="vWNKz">
          <node concept="3clFbS" id="60PTWgpvfHA" role="2VODD2">
            <node concept="3clFbF" id="60PTWgpvfHC" role="3cqZAp">
              <node concept="2OqwBi" id="60PTWgpuEPD" role="3clFbG">
                <node concept="2YIFZM" id="60PTWgpuEPE" role="2Oq$k0">
                  <ref role="37wK5l" to="oq0c:4qv99IrBnzk" resolve="getConfig" />
                  <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                </node>
                <node concept="liA8E" id="60PTWgpuEPF" role="2OqNvi">
                  <ref role="37wK5l" to="oq0c:60PTWgpu75o" resolve="postProcessOptionalCell" />
                  <node concept="2YIFZM" id="60PTWgpuEPG" role="37wK5m">
                    <ref role="37wK5l" to="oq0c:60PTWgovZKt" resolve="getIdentifier" />
                    <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                    <node concept="35c_gC" id="60PTWgpwMI6" role="37wK5m">
                      <ref role="35c_gD" to="zzzn:49WTic8eSD1" resolve="FunctionArgument" />
                    </node>
                    <node concept="359W_D" id="60PTWgpwMQM" role="37wK5m">
                      <ref role="359W_E" to="zzzn:49WTic8eSD1" resolve="FunctionArgument" />
                      <ref role="359W_F" to="zzzn:6zmBjqUkwsc" resolve="type" />
                    </node>
                  </node>
                  <node concept="313q4" id="60PTWgpuEPJ" role="37wK5m" />
                  <node concept="2MNBq7" id="60PTWgpuEPK" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="l2Vlx" id="1ASK_HedIx5" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="49WTic8fSj$">
    <property role="3GE5qa" value="function" />
    <ref role="1XX52x" to="zzzn:49WTic8g3uH" resolve="ArgRef" />
    <node concept="1iCGBv" id="49WTic8fSjJ" role="2wV5jI">
      <ref role="1NtTu8" to="zzzn:49WTic8ggq6" resolve="arg" />
      <node concept="1sVBvm" id="49WTic8fSjL" role="1sWHZn">
        <node concept="3F0A7n" id="49WTic8fSjV" role="2wV5jI">
          <property role="1Intyy" value="true" />
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="49WTic8ig64">
    <property role="3GE5qa" value="block" />
    <ref role="1XX52x" to="zzzn:49WTic8ig5D" resolve="BlockExpression" />
    <node concept="3EZMnI" id="49WTic8ig69" role="2wV5jI">
      <property role="S$Qs1" value="true" />
      <node concept="l2Vlx" id="49WTic8ig6a" role="2iSdaV" />
      <node concept="3F0ifn" id="49WTic8ig66" role="3EZMnx">
        <property role="3F0ifm" value="{" />
        <ref role="1ERwB7" node="3kzwyUO7DfB" resolve="DeleteBlockExpression" />
        <node concept="OXEIz" id="1znK7yZhGtW" role="P5bDN">
          <node concept="UkePV" id="1znK7yZhGvY" role="OY2wv">
            <ref role="Ul1FP" to="hm2y:6sdnDbSla17" resolve="Expression" />
          </node>
        </node>
        <node concept="3tD6jV" id="zmSkOT9pxs" role="3F10Kt">
          <ref role="3tD7wE" to="z0fb:2Z1i4cz3n6i" resolve="_line-break-after-group" />
          <node concept="3sjG9q" id="zmSkOT9pxt" role="3tD6jU">
            <node concept="3clFbS" id="zmSkOT9pxu" role="2VODD2">
              <node concept="3clFbF" id="zmSkOT9pxv" role="3cqZAp">
                <node concept="pncrf" id="zmSkOT9pxw" role="3clFbG" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F2HdR" id="49WTic8ig6i" role="3EZMnx">
        <ref role="1NtTu8" to="zzzn:49WTic8ig5E" resolve="expressions" />
        <node concept="l2Vlx" id="49WTic8ig6k" role="2czzBx" />
        <node concept="pVoyu" id="49WTic8ig7n" role="3F10Kt">
          <property role="VOm3f" value="true" />
          <node concept="3nzxsE" id="49WTic8ig9h" role="3n$kyP">
            <node concept="3clFbS" id="49WTic8ig9i" role="2VODD2">
              <node concept="3clFbF" id="49WTic8ig9T" role="3cqZAp">
                <node concept="2OqwBi" id="YXKE79IXRq" role="3clFbG">
                  <node concept="pncrf" id="YXKE79IXrL" role="2Oq$k0" />
                  <node concept="2qgKlT" id="YXKE79IY$O" role="2OqNvi">
                    <ref role="37wK5l" to="5s8v:YXKE79IuVs" resolve="needNewLine" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="lj46D" id="49WTic8ig8g" role="3F10Kt">
          <property role="VOm3f" value="true" />
          <node concept="3nzxsE" id="49WTic8iiw1" role="3n$kyP">
            <node concept="3clFbS" id="49WTic8iiw2" role="2VODD2">
              <node concept="3clFbF" id="YXKE79IYLd" role="3cqZAp">
                <node concept="2OqwBi" id="YXKE79IYLe" role="3clFbG">
                  <node concept="pncrf" id="YXKE79IYLf" role="2Oq$k0" />
                  <node concept="2qgKlT" id="YXKE79IYLg" role="2OqNvi">
                    <ref role="37wK5l" to="5s8v:YXKE79IuVs" resolve="needNewLine" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="pj6Ft" id="49WTic8ig9c" role="3F10Kt">
          <property role="VOm3f" value="true" />
          <node concept="3nzxsE" id="49WTic8iiBp" role="3n$kyP">
            <node concept="3clFbS" id="49WTic8iiBq" role="2VODD2">
              <node concept="3clFbF" id="YXKE79IYXR" role="3cqZAp">
                <node concept="2OqwBi" id="YXKE79IYXS" role="3clFbG">
                  <node concept="pncrf" id="YXKE79IYXT" role="2Oq$k0" />
                  <node concept="2qgKlT" id="YXKE79IYXU" role="2OqNvi">
                    <ref role="37wK5l" to="5s8v:YXKE79IuVs" resolve="needNewLine" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3F0ifn" id="49WTic8iiTg" role="2czzBI">
          <property role="3F0ifm" value="" />
          <node concept="VPxyj" id="49WTic8ij0a" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="4$FPG" id="69zaTr1POqo" role="4_6I_">
          <node concept="3clFbS" id="69zaTr1POqp" role="2VODD2">
            <node concept="3clFbF" id="69zaTr1POv2" role="3cqZAp">
              <node concept="2ShNRf" id="69zaTr1POv0" role="3clFbG">
                <node concept="3zrR0B" id="69zaTr1PO_q" role="2ShVmc">
                  <node concept="3Tqbb2" id="69zaTr1PO_s" role="3zrR0E">
                    <ref role="ehGHo" to="hm2y:69zaTr1POec" resolve="EmptyExpression" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="49WTic8ig6t" role="3EZMnx">
        <property role="3F0ifm" value="}" />
        <ref role="1ERwB7" node="3kzwyUO7DfB" resolve="DeleteBlockExpression" />
        <node concept="pVoyu" id="49WTic8iiLX" role="3F10Kt">
          <property role="VOm3f" value="true" />
          <node concept="3nzxsE" id="49WTic8iiM2" role="3n$kyP">
            <node concept="3clFbS" id="49WTic8iiM3" role="2VODD2">
              <node concept="3clFbF" id="YXKE79IZiC" role="3cqZAp">
                <node concept="2OqwBi" id="YXKE79IZiD" role="3clFbG">
                  <node concept="pncrf" id="YXKE79IZiE" role="2Oq$k0" />
                  <node concept="2qgKlT" id="YXKE79IZiF" role="2OqNvi">
                    <ref role="37wK5l" to="5s8v:YXKE79IuVs" resolve="needNewLine" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3tD6jV" id="zmSkOT9pxx" role="3F10Kt">
          <ref role="3tD7wE" to="z0fb:2Z1i4c$Pkbu" resolve="_line-break-closing-group" />
          <node concept="3sjG9q" id="zmSkOT9pxy" role="3tD6jU">
            <node concept="3clFbS" id="zmSkOT9pxz" role="2VODD2">
              <node concept="3clFbF" id="zmSkOT9px$" role="3cqZAp">
                <node concept="pncrf" id="zmSkOT9px_" role="3clFbG" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="3KzlhPzWNYs" role="AHCbl">
        <property role="3F0ifm" value="{...}" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="49WTic8ix7b">
    <property role="3GE5qa" value="block" />
    <ref role="1XX52x" to="zzzn:49WTic8ix6I" resolve="ValExpression" />
    <node concept="3EZMnI" id="49WTic8ix7d" role="2wV5jI">
      <node concept="l2Vlx" id="49WTic8ix7e" role="2iSdaV" />
      <node concept="PMmxH" id="1znK7yZhIiv" role="3EZMnx">
        <ref role="PMmxG" to="buwp:1znK7yZhztN" resolve="ExpressionKeywordAlias" />
      </node>
      <node concept="3F0A7n" id="49WTic8ix7p" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        <node concept="OXEIz" id="UwUtc1Ii5F" role="P5bDN">
          <node concept="PvTIS" id="UwUtc1oj6x" role="OY2wv">
            <node concept="MLZmj" id="UwUtc1oj6y" role="PvTIR">
              <node concept="3clFbS" id="UwUtc1oj6z" role="2VODD2">
                <node concept="3clFbF" id="UwUtc1vXWO" role="3cqZAp">
                  <node concept="2YIFZM" id="UwUtc1smm3" role="3clFbG">
                    <ref role="37wK5l" to="oq0c:UwUtc1okvZ" resolve="proposals" />
                    <ref role="1Pybhc" to="oq0c:UwUtc1nzGQ" resolve="NC" />
                    <node concept="3GMtW1" id="UwUtc1smm4" role="37wK5m" />
                    <node concept="2OqwBi" id="UwUtc1smm5" role="37wK5m">
                      <node concept="3GMtW1" id="UwUtc1smm6" role="2Oq$k0" />
                      <node concept="3TrcHB" id="UwUtc1smm7" role="2OqNvi">
                        <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="69zaTr1ELbW" role="3EZMnx">
        <node concept="3EZMnI" id="69zaTr1ELc6" role="_tjki">
          <node concept="11L4FC" id="sflsE7mT2O" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="3F0ifn" id="69zaTr1ELcf" role="3EZMnx">
            <property role="3F0ifm" value=":" />
          </node>
          <node concept="3F1sOY" id="69zaTr1ELcl" role="3EZMnx">
            <ref role="1NtTu8" to="hm2y:69zaTr1EKHX" resolve="type" />
          </node>
          <node concept="VPM3Z" id="69zaTr1ELca" role="3F10Kt">
            <property role="VOm3f" value="false" />
          </node>
          <node concept="l2Vlx" id="1ASK_HedIx7" role="2iSdaV" />
        </node>
        <node concept="uPpia" id="1ZlHRbgqCxR" role="1djCvC">
          <node concept="3clFbS" id="1ZlHRbgqCxS" role="2VODD2">
            <node concept="3cpWs8" id="60PTWgnewJ_" role="3cqZAp">
              <node concept="3cpWsn" id="60PTWgnewJA" role="3cpWs9">
                <property role="TrG5h" value="description" />
                <node concept="17QB3L" id="60PTWgnewJB" role="1tU5fm" />
                <node concept="2OqwBi" id="60PTWgnewJC" role="33vP2m">
                  <node concept="2YIFZM" id="60PTWgnewJD" role="2Oq$k0">
                    <ref role="37wK5l" to="oq0c:4qv99IrBnzk" resolve="getConfig" />
                    <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                  </node>
                  <node concept="liA8E" id="60PTWgnewJE" role="2OqNvi">
                    <ref role="37wK5l" to="oq0c:60PTWgnc5Jg" resolve="getOptionalCellDescriptionText" />
                    <node concept="2YIFZM" id="60PTWgoxFPQ" role="37wK5m">
                      <ref role="37wK5l" to="oq0c:60PTWgovZKt" resolve="getIdentifier" />
                      <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                      <node concept="35c_gC" id="60PTWgoxFPR" role="37wK5m">
                        <ref role="35c_gD" to="zzzn:49WTic8ix6I" resolve="ValExpression" />
                      </node>
                      <node concept="359W_D" id="60PTWgnewJH" role="37wK5m">
                        <ref role="359W_E" to="zzzn:49WTic8ix6I" resolve="ValExpression" />
                        <ref role="359W_F" to="hm2y:69zaTr1EKHX" resolve="type" />
                      </node>
                    </node>
                    <node concept="313q4" id="60PTWgnewJI" role="37wK5m" />
                    <node concept="1oAbNU" id="60PTWgnewJJ" role="37wK5m" />
                    <node concept="2MNBq7" id="60PTWgnewJK" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="60PTWgnewJM" role="3cqZAp">
              <node concept="3K4zz7" id="60PTWgnewJN" role="3clFbG">
                <node concept="37vLTw" id="60PTWgnewJO" role="3K4E3e">
                  <ref role="3cqZAo" node="60PTWgnewJA" resolve="description" />
                </node>
                <node concept="2OqwBi" id="60PTWgnewJQ" role="3K4Cdx">
                  <node concept="37vLTw" id="60PTWgnewJR" role="2Oq$k0">
                    <ref role="3cqZAo" node="60PTWgnewJA" resolve="description" />
                  </node>
                  <node concept="17RvpY" id="60PTWgnewJS" role="2OqNvi" />
                </node>
                <node concept="Xl_RD" id="1ZlHRbgqCxX" role="3K4GZi">
                  <property role="Xl_RC" value="add a type for the constant value" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="315t4" id="60PTWgpvir3" role="vWNKz">
          <node concept="3clFbS" id="60PTWgpvir4" role="2VODD2">
            <node concept="3clFbF" id="60PTWgpvir6" role="3cqZAp">
              <node concept="2OqwBi" id="60PTWgpvir8" role="3clFbG">
                <node concept="2YIFZM" id="60PTWgpvir9" role="2Oq$k0">
                  <ref role="37wK5l" to="oq0c:4qv99IrBnzk" resolve="getConfig" />
                  <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                </node>
                <node concept="liA8E" id="60PTWgpvira" role="2OqNvi">
                  <ref role="37wK5l" to="oq0c:60PTWgpu75o" resolve="postProcessOptionalCell" />
                  <node concept="2YIFZM" id="60PTWgpvirb" role="37wK5m">
                    <ref role="37wK5l" to="oq0c:60PTWgovZKt" resolve="getIdentifier" />
                    <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                    <node concept="35c_gC" id="60PTWgpwPav" role="37wK5m">
                      <ref role="35c_gD" to="zzzn:49WTic8ix6I" resolve="ValExpression" />
                    </node>
                    <node concept="359W_D" id="60PTWgpwPcd" role="37wK5m">
                      <ref role="359W_E" to="zzzn:49WTic8ix6I" resolve="ValExpression" />
                      <ref role="359W_F" to="hm2y:69zaTr1EKHX" resolve="type" />
                    </node>
                  </node>
                  <node concept="313q4" id="60PTWgpvire" role="37wK5m" />
                  <node concept="2MNBq7" id="60PTWgpvirf" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="KaZMgy4KRG" role="3EZMnx">
        <node concept="3F1sOY" id="KaZMgy4KS8" role="_tjki">
          <ref role="1NtTu8" to="hm2y:KaZMgy4Ily" resolve="contract" />
        </node>
        <node concept="ZYGn8" id="KaZMgy4KSc" role="ZWbT9">
          <node concept="3clFbS" id="KaZMgy4KSd" role="2VODD2">
            <node concept="3cpWs8" id="60PTWgnKyA3" role="3cqZAp">
              <node concept="3cpWsn" id="60PTWgnKyA4" role="3cpWs9">
                <property role="TrG5h" value="description" />
                <node concept="17QB3L" id="60PTWgnKyA5" role="1tU5fm" />
                <node concept="2OqwBi" id="60PTWgnKyA6" role="33vP2m">
                  <node concept="2YIFZM" id="60PTWgnKyA7" role="2Oq$k0">
                    <ref role="37wK5l" to="oq0c:4qv99IrBnzk" resolve="getConfig" />
                    <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                  </node>
                  <node concept="liA8E" id="60PTWgnKyA8" role="2OqNvi">
                    <ref role="37wK5l" to="oq0c:60PTWgnKnol" resolve="getOptionalCellTransformationText" />
                    <node concept="2YIFZM" id="60PTWgoxFWI" role="37wK5m">
                      <ref role="37wK5l" to="oq0c:60PTWgovZKt" resolve="getIdentifier" />
                      <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                      <node concept="35c_gC" id="60PTWgoxFWJ" role="37wK5m">
                        <ref role="35c_gD" to="zzzn:49WTic8ix6I" resolve="ValExpression" />
                      </node>
                      <node concept="359W_D" id="60PTWgnKyAb" role="37wK5m">
                        <ref role="359W_E" to="zzzn:49WTic8ix6I" resolve="ValExpression" />
                        <ref role="359W_F" to="hm2y:KaZMgy4Ily" resolve="contract" />
                      </node>
                    </node>
                    <node concept="pncrf" id="60PTWgnKyAc" role="37wK5m" />
                    <node concept="2MNBq7" id="60PTWgnKyAd" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="60PTWgnKyAe" role="3cqZAp">
              <node concept="3K4zz7" id="60PTWgnKyAf" role="3clFbG">
                <node concept="37vLTw" id="60PTWgnKyAg" role="3K4E3e">
                  <ref role="3cqZAo" node="60PTWgnKyA4" resolve="description" />
                </node>
                <node concept="2OqwBi" id="60PTWgnKyAh" role="3K4Cdx">
                  <node concept="37vLTw" id="60PTWgnKyAi" role="2Oq$k0">
                    <ref role="3cqZAo" node="60PTWgnKyA4" resolve="description" />
                  </node>
                  <node concept="17RvpY" id="60PTWgnKyAj" role="2OqNvi" />
                </node>
                <node concept="Xl_RD" id="KaZMgy4KSE" role="3K4GZi">
                  <property role="Xl_RC" value="where" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="uPpia" id="1ZlHRbgqCX$" role="1djCvC">
          <node concept="3clFbS" id="1ZlHRbgqCX_" role="2VODD2">
            <node concept="3cpWs8" id="60PTWgnex5U" role="3cqZAp">
              <node concept="3cpWsn" id="60PTWgnex5V" role="3cpWs9">
                <property role="TrG5h" value="description" />
                <node concept="17QB3L" id="60PTWgnex5W" role="1tU5fm" />
                <node concept="2OqwBi" id="60PTWgnex5X" role="33vP2m">
                  <node concept="2YIFZM" id="60PTWgnex5Y" role="2Oq$k0">
                    <ref role="37wK5l" to="oq0c:4qv99IrBnzk" resolve="getConfig" />
                    <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                  </node>
                  <node concept="liA8E" id="60PTWgnex5Z" role="2OqNvi">
                    <ref role="37wK5l" to="oq0c:60PTWgnc5Jg" resolve="getOptionalCellDescriptionText" />
                    <node concept="2YIFZM" id="60PTWgoxG2d" role="37wK5m">
                      <ref role="37wK5l" to="oq0c:60PTWgovZKt" resolve="getIdentifier" />
                      <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                      <node concept="35c_gC" id="60PTWgoxG2e" role="37wK5m">
                        <ref role="35c_gD" to="zzzn:49WTic8ix6I" resolve="ValExpression" />
                      </node>
                      <node concept="359W_D" id="60PTWgnex62" role="37wK5m">
                        <ref role="359W_E" to="zzzn:49WTic8ix6I" resolve="ValExpression" />
                        <ref role="359W_F" to="hm2y:KaZMgy4Ily" resolve="contract" />
                      </node>
                    </node>
                    <node concept="313q4" id="60PTWgnex63" role="37wK5m" />
                    <node concept="1oAbNU" id="60PTWgnex64" role="37wK5m" />
                    <node concept="2MNBq7" id="60PTWgnex65" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="60PTWgnex67" role="3cqZAp">
              <node concept="3K4zz7" id="60PTWgnex68" role="3clFbG">
                <node concept="37vLTw" id="60PTWgnex69" role="3K4E3e">
                  <ref role="3cqZAo" node="60PTWgnex5V" resolve="description" />
                </node>
                <node concept="2OqwBi" id="60PTWgnex6b" role="3K4Cdx">
                  <node concept="37vLTw" id="60PTWgnex6c" role="2Oq$k0">
                    <ref role="3cqZAo" node="60PTWgnex5V" resolve="description" />
                  </node>
                  <node concept="17RvpY" id="60PTWgnex6d" role="2OqNvi" />
                </node>
                <node concept="Xl_RD" id="1ZlHRbgqCXE" role="3K4GZi">
                  <property role="Xl_RC" value="add a contract for the constant value" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="315t4" id="60PTWgpvi_C" role="vWNKz">
          <node concept="3clFbS" id="60PTWgpvi_D" role="2VODD2">
            <node concept="3clFbF" id="60PTWgpvi_J" role="3cqZAp">
              <node concept="2OqwBi" id="60PTWgpvi_L" role="3clFbG">
                <node concept="2YIFZM" id="60PTWgpvi_M" role="2Oq$k0">
                  <ref role="37wK5l" to="oq0c:4qv99IrBnzk" resolve="getConfig" />
                  <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                </node>
                <node concept="liA8E" id="60PTWgpvi_N" role="2OqNvi">
                  <ref role="37wK5l" to="oq0c:60PTWgpu75o" resolve="postProcessOptionalCell" />
                  <node concept="2YIFZM" id="60PTWgpvi_O" role="37wK5m">
                    <ref role="37wK5l" to="oq0c:60PTWgovZKt" resolve="getIdentifier" />
                    <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                    <node concept="35c_gC" id="60PTWgpwPe0" role="37wK5m">
                      <ref role="35c_gD" to="zzzn:49WTic8ix6I" resolve="ValExpression" />
                    </node>
                    <node concept="359W_D" id="60PTWgpwPfI" role="37wK5m">
                      <ref role="359W_E" to="zzzn:49WTic8ix6I" resolve="ValExpression" />
                      <ref role="359W_F" to="hm2y:KaZMgy4Ily" resolve="contract" />
                    </node>
                  </node>
                  <node concept="313q4" id="60PTWgpvi_R" role="37wK5m" />
                  <node concept="2MNBq7" id="60PTWgpvi_S" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="49WTic8ix7x" role="3EZMnx">
        <property role="3F0ifm" value="=" />
        <node concept="3tD6jV" id="2jwXzmm3e4H" role="3F10Kt">
          <ref role="3tD7wE" to="z0fb:2jwXzmkrDqU" resolve="_align-group" />
          <node concept="3sjG9q" id="2jwXzmm3e4I" role="3tD6jU">
            <node concept="3clFbS" id="2jwXzmm3e4J" role="2VODD2">
              <node concept="3clFbF" id="2jwXzmm3e4P" role="3cqZAp">
                <node concept="Xl_RD" id="2jwXzmm3e4O" role="3clFbG">
                  <property role="Xl_RC" value="=" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F1sOY" id="49WTic8ix7F" role="3EZMnx">
        <ref role="1NtTu8" to="hm2y:3G_qVqIw4zp" resolve="expr" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="49WTic8iI9Z">
    <property role="3GE5qa" value="block" />
    <ref role="1XX52x" to="zzzn:49WTic8iHUx" resolve="ValRef" />
    <node concept="1iCGBv" id="49WTic8iIa4" role="2wV5jI">
      <ref role="1NtTu8" to="zzzn:49WTic8iI9_" resolve="val" />
      <node concept="1sVBvm" id="49WTic8iIa6" role="1sWHZn">
        <node concept="3F0A7n" id="49WTic8iIag" role="2wV5jI">
          <property role="1Intyy" value="true" />
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="2rOWEwsAzVu">
    <property role="3GE5qa" value="function" />
    <ref role="1XX52x" to="zzzn:2rOWEwsAzV1" resolve="BindOp" />
    <node concept="3EZMnI" id="2rOWEwsAzVw" role="2wV5jI">
      <node concept="PMmxH" id="1znK7yZhIQB" role="3EZMnx">
        <ref role="PMmxG" to="buwp:12bsjhgd0dR" resolve="OpAlias" />
      </node>
      <node concept="3F0ifn" id="1znK7yZhI$o" role="3EZMnx">
        <property role="3F0ifm" value="(" />
        <node concept="11L4FC" id="1znK7yZhIIv" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="11LMrY" id="1znK7yZhIKy" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F2HdR" id="2rOWEwsAzV$" role="3EZMnx">
        <property role="2czwfO" value="," />
        <ref role="1NtTu8" to="zzzn:2rOWEwsAzV4" resolve="args" />
        <node concept="2iRfu4" id="2rOWEwsAzV_" role="2czzBx" />
        <node concept="3F0ifn" id="2rOWEwsAzVA" role="2czzBI">
          <property role="3F0ifm" value="" />
          <node concept="VPxyj" id="2rOWEwsAzVB" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="2rOWEwsAzVC" role="3EZMnx">
        <property role="3F0ifm" value=")" />
        <node concept="11L4FC" id="2rOWEwsAzVD" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="l2Vlx" id="1ASK_HedIx8" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="22hm_0zJHVr">
    <ref role="1XX52x" to="zzzn:22hm_0zJHU7" resolve="CapturedValue" />
    <node concept="3EZMnI" id="22hm_0zJHVJ" role="2wV5jI">
      <node concept="3F0ifn" id="22hm_0zJYsz" role="3EZMnx">
        <property role="3F0ifm" value="&lt;captured:" />
        <node concept="11LMrY" id="22hm_0zJYT5" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="1HlG4h" id="22hm_0zJYsD" role="3EZMnx">
        <node concept="1HfYo3" id="22hm_0zJYsF" role="1HlULh">
          <node concept="3TQlhw" id="22hm_0zJYsH" role="1Hhtcw">
            <node concept="3clFbS" id="22hm_0zJYsJ" role="2VODD2">
              <node concept="3clFbF" id="22hm_0zJYtZ" role="3cqZAp">
                <node concept="2OqwBi" id="22hm_0zJYGH" role="3clFbG">
                  <node concept="2OqwBi" id="22hm_0zJYx6" role="2Oq$k0">
                    <node concept="pncrf" id="22hm_0zJYtY" role="2Oq$k0" />
                    <node concept="2qgKlT" id="22hm_0zJYFu" role="2OqNvi">
                      <ref role="37wK5l" to="5s8v:22hm_0zJIbF" resolve="getValue" />
                    </node>
                  </node>
                  <node concept="liA8E" id="22hm_0zJYL6" role="2OqNvi">
                    <ref role="37wK5l" to="wyt6:~Object.toString()" resolve="toString" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="22hm_0zJYPM" role="3EZMnx">
        <property role="3F0ifm" value="&gt;" />
        <node concept="11L4FC" id="22hm_0zJYSf" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="l2Vlx" id="1ASK_HedIx9" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="KaZMgy7sWC">
    <property role="3GE5qa" value="block" />
    <ref role="1XX52x" to="zzzn:KaZMgy7sW6" resolve="ValValueInContractExpr" />
    <node concept="3F0ifn" id="KaZMgy7sWN" role="2wV5jI">
      <property role="3F0ifm" value="it" />
    </node>
  </node>
  <node concept="24kQdi" id="KaZMgyeHzf">
    <property role="3GE5qa" value="function" />
    <ref role="1XX52x" to="zzzn:KaZMgyeHyQ" resolve="FunResExpr" />
    <node concept="3F0ifn" id="KaZMgyeHzh" role="2wV5jI">
      <property role="3F0ifm" value="res" />
      <ref role="1k5W1q" to="itrz:4rZeNQ6MfR7" resolve="iets3Keyword" />
    </node>
  </node>
  <node concept="1h_SRR" id="3kzwyUO7DfB">
    <property role="3GE5qa" value="block" />
    <property role="TrG5h" value="DeleteBlockExpression" />
    <ref role="1h_SK9" to="zzzn:49WTic8ig5D" resolve="BlockExpression" />
    <node concept="1hA7zw" id="3kzwyUO7DfC" role="1h_SK8">
      <property role="1hAc7j" value="g_hAxAO/delete_action_id" />
      <node concept="1hAIg9" id="3kzwyUO7DfD" role="1hA7z_">
        <node concept="3clFbS" id="3kzwyUO7DfE" role="2VODD2">
          <node concept="3clFbF" id="3kzwyUO7Gp0" role="3cqZAp">
            <node concept="2OqwBi" id="3kzwyUO7Gri" role="3clFbG">
              <node concept="0IXxy" id="3kzwyUO7GoZ" role="2Oq$k0" />
              <node concept="1P9Npp" id="3kzwyUO7Gxs" role="2OqNvi">
                <node concept="2OqwBi" id="3kzwyUO7Hkh" role="1P9ThW">
                  <node concept="2OqwBi" id="3kzwyUO7G$x" role="2Oq$k0">
                    <node concept="0IXxy" id="3kzwyUO7Gy0" role="2Oq$k0" />
                    <node concept="3Tsc0h" id="3kzwyUO7GF3" role="2OqNvi">
                      <ref role="3TtcxE" to="zzzn:49WTic8ig5E" resolve="expressions" />
                    </node>
                  </node>
                  <node concept="1uHKPH" id="3kzwyUO7JrP" role="2OqNvi" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="jK8Ss" id="3kzwyUO7DfI" role="jK8aL">
        <node concept="3clFbS" id="3kzwyUO7DfJ" role="2VODD2">
          <node concept="3clFbF" id="3kzwyUO7DgO" role="3cqZAp">
            <node concept="3clFbC" id="3kzwyUO7GkP" role="3clFbG">
              <node concept="3cmrfG" id="3kzwyUO7Gmb" role="3uHU7w">
                <property role="3cmrfH" value="1" />
              </node>
              <node concept="2OqwBi" id="3kzwyUO7E5i" role="3uHU7B">
                <node concept="2OqwBi" id="3kzwyUO7Dkj" role="2Oq$k0">
                  <node concept="0IXxy" id="3kzwyUO7DgN" role="2Oq$k0" />
                  <node concept="3Tsc0h" id="3kzwyUO7Drx" role="2OqNvi">
                    <ref role="3TtcxE" to="zzzn:49WTic8ig5E" resolve="expressions" />
                  </node>
                </node>
                <node concept="34oBXx" id="3kzwyUO7Fau" role="2OqNvi" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="6KxoTHgSIrx">
    <property role="3GE5qa" value="effectTag" />
    <ref role="1XX52x" to="zzzn:6KxoTHgSIr8" resolve="EffectTag" />
    <node concept="PMmxH" id="4qVjx3jYYFE" role="2wV5jI">
      <ref role="PMmxG" to="tpco:2wZex4PafBj" resolve="alias" />
      <ref role="1k5W1q" node="4qVjx3jYYFK" resolve="effect" />
      <node concept="11L4FC" id="4qVjx3k0dnJ" role="3F10Kt">
        <property role="VOm3f" value="true" />
      </node>
      <node concept="VPRnO" id="116HQpXqxCI" role="3F10Kt">
        <property role="VOm3f" value="true" />
      </node>
      <node concept="VPxyj" id="116HQpXqxCQ" role="3F10Kt">
        <property role="VOm3f" value="false" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="5iD_kvlIV1W">
    <property role="3GE5qa" value="function" />
    <ref role="1XX52x" to="zzzn:5iD_kvlIV0f" resolve="FunctionStyleExecOp" />
    <node concept="3EZMnI" id="5iD_kvlIV2d" role="2wV5jI">
      <node concept="l2Vlx" id="5iD_kvlIV2e" role="2iSdaV" />
      <node concept="1kIj98" id="5iD_kvlIV24" role="3EZMnx">
        <node concept="3F1sOY" id="5iD_kvlIV2a" role="1kIj9b">
          <ref role="1NtTu8" to="zzzn:5iD_kvlIV1w" resolve="fun" />
        </node>
        <node concept="2e7140" id="5iD_kvlJ3sB" role="2e1Fq_">
          <node concept="3clFbS" id="5iD_kvlJ3sC" role="2VODD2">
            <node concept="3cpWs8" id="60PTWgq86Bc" role="3cqZAp">
              <node concept="3cpWsn" id="60PTWgq86Bf" role="3cpWs9">
                <property role="TrG5h" value="condition" />
                <node concept="10P_77" id="60PTWgq86Ba" role="1tU5fm" />
                <node concept="2OqwBi" id="60PTWgq86MS" role="33vP2m">
                  <node concept="2YIFZM" id="60PTWgq86MT" role="2Oq$k0">
                    <ref role="37wK5l" to="oq0c:4qv99IrBnzk" resolve="getConfig" />
                    <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                  </node>
                  <node concept="liA8E" id="60PTWgq86MU" role="2OqNvi">
                    <ref role="37wK5l" to="oq0c:60PTWgq7bk$" resolve="isWrapperCellSideTransformationActivated" />
                    <node concept="2YIFZM" id="60PTWgq86MV" role="37wK5m">
                      <ref role="37wK5l" to="oq0c:60PTWgovZKt" resolve="getIdentifier" />
                      <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                      <node concept="35c_gC" id="60PTWgq86MW" role="37wK5m">
                        <ref role="35c_gD" to="zzzn:5iD_kvlIV0f" resolve="FunctionStyleExecOp" />
                      </node>
                      <node concept="359W_D" id="60PTWgq86MX" role="37wK5m">
                        <ref role="359W_E" to="zzzn:5iD_kvlIV0f" resolve="FunctionStyleExecOp" />
                        <ref role="359W_F" to="zzzn:5iD_kvlIV1w" resolve="fun" />
                      </node>
                    </node>
                    <node concept="2e73FJ" id="60PTWgq86MY" role="37wK5m" />
                    <node concept="1Lj6YZ" id="60PTWgq86MZ" role="37wK5m" />
                    <node concept="2MNBq7" id="60PTWgq86N0" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="5iD_kvlJ3zL" role="3cqZAp">
              <node concept="1Wc70l" id="60PTWgq86Xf" role="3clFbG">
                <node concept="37vLTw" id="60PTWgq870p" role="3uHU7B">
                  <ref role="3cqZAo" node="60PTWgq86Bf" resolve="condition" />
                </node>
                <node concept="2OqwBi" id="5iD_kvlJ4TU" role="3uHU7w">
                  <node concept="2OqwBi" id="5iD_kvlJ3P9" role="2Oq$k0">
                    <node concept="2e73FJ" id="5iD_kvlJ3zK" role="2Oq$k0" />
                    <node concept="3JvlWi" id="3zBKJGsglCa" role="2OqNvi" />
                  </node>
                  <node concept="1mIQ4w" id="5iD_kvlJ5bF" role="2OqNvi">
                    <node concept="chp4Y" id="5iD_kvlJ5sa" role="cj9EA">
                      <ref role="cht4Q" to="zzzn:6zmBjqUjGYQ" resolve="FunctionType" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="315t4" id="60PTWgqYM7Y" role="31dnJ">
          <node concept="3clFbS" id="60PTWgqYM7Z" role="2VODD2">
            <node concept="3clFbF" id="60PTWgqYM80" role="3cqZAp">
              <node concept="2OqwBi" id="60PTWgqYM81" role="3clFbG">
                <node concept="2YIFZM" id="60PTWgqYM82" role="2Oq$k0">
                  <ref role="37wK5l" to="oq0c:4qv99IrBnzk" resolve="getConfig" />
                  <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                </node>
                <node concept="liA8E" id="60PTWgqYM83" role="2OqNvi">
                  <ref role="37wK5l" to="oq0c:60PTWgqXNLq" resolve="wrapperCellSideTransformationPostProcess" />
                  <node concept="2YIFZM" id="60PTWgr1nvS" role="37wK5m">
                    <ref role="37wK5l" to="oq0c:60PTWgovZKt" resolve="getIdentifier" />
                    <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                    <node concept="35c_gC" id="60PTWgr1nvT" role="37wK5m">
                      <ref role="35c_gD" to="zzzn:5iD_kvlIV0f" resolve="FunctionStyleExecOp" />
                    </node>
                    <node concept="359W_D" id="60PTWgr1nvU" role="37wK5m">
                      <ref role="359W_E" to="zzzn:5iD_kvlIV0f" resolve="FunctionStyleExecOp" />
                      <ref role="359W_F" to="zzzn:5iD_kvlIV1w" resolve="fun" />
                    </node>
                  </node>
                  <node concept="313q4" id="60PTWgqYM87" role="37wK5m" />
                  <node concept="2MNBq7" id="60PTWgqYM88" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="315t4" id="60PTWgr039H" role="31dnY">
          <node concept="3clFbS" id="60PTWgr039I" role="2VODD2">
            <node concept="3clFbF" id="60PTWgr039J" role="3cqZAp">
              <node concept="2OqwBi" id="60PTWgr039K" role="3clFbG">
                <node concept="2YIFZM" id="60PTWgr039L" role="2Oq$k0">
                  <ref role="37wK5l" to="oq0c:4qv99IrBnzk" resolve="getConfig" />
                  <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                </node>
                <node concept="liA8E" id="60PTWgr039M" role="2OqNvi">
                  <ref role="37wK5l" to="oq0c:60PTWgqXQTX" resolve="wrapperCellSubstitutionPostProcess" />
                  <node concept="2YIFZM" id="60PTWgr1n$C" role="37wK5m">
                    <ref role="37wK5l" to="oq0c:60PTWgovZKt" resolve="getIdentifier" />
                    <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                    <node concept="35c_gC" id="60PTWgr1n$D" role="37wK5m">
                      <ref role="35c_gD" to="zzzn:5iD_kvlIV0f" resolve="FunctionStyleExecOp" />
                    </node>
                    <node concept="359W_D" id="60PTWgr1n$E" role="37wK5m">
                      <ref role="359W_E" to="zzzn:5iD_kvlIV0f" resolve="FunctionStyleExecOp" />
                      <ref role="359W_F" to="zzzn:5iD_kvlIV1w" resolve="fun" />
                    </node>
                  </node>
                  <node concept="313q4" id="60PTWgr039Q" role="37wK5m" />
                  <node concept="2MNBq7" id="60PTWgr039R" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="7duGs" id="60PTWgqdvNk" role="7deOD">
          <node concept="3clFbS" id="60PTWgqdvNl" role="2VODD2">
            <node concept="3clFbF" id="60PTWgqdvNm" role="3cqZAp">
              <node concept="2OqwBi" id="60PTWgqdvNn" role="3clFbG">
                <node concept="2YIFZM" id="60PTWgqdvNo" role="2Oq$k0">
                  <ref role="37wK5l" to="oq0c:4qv99IrBnzk" resolve="getConfig" />
                  <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                </node>
                <node concept="liA8E" id="60PTWgqdvNp" role="2OqNvi">
                  <ref role="37wK5l" to="oq0c:60PTWgq7bkl" resolve="isWrapperCellSubstitutionActivated" />
                  <node concept="2YIFZM" id="60PTWgqdvNq" role="37wK5m">
                    <ref role="37wK5l" to="oq0c:60PTWgovZKt" resolve="getIdentifier" />
                    <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                    <node concept="35c_gC" id="60PTWgqezcA" role="37wK5m">
                      <ref role="35c_gD" to="zzzn:5iD_kvlIV0f" resolve="FunctionStyleExecOp" />
                    </node>
                    <node concept="359W_D" id="60PTWgqezf5" role="37wK5m">
                      <ref role="359W_E" to="zzzn:5iD_kvlIV0f" resolve="FunctionStyleExecOp" />
                      <ref role="359W_F" to="zzzn:5iD_kvlIV1w" resolve="fun" />
                    </node>
                  </node>
                  <node concept="7dpZ6" id="60PTWgqdvNt" role="37wK5m" />
                  <node concept="1ZN7lz" id="60PTWgqdvNu" role="37wK5m" />
                  <node concept="2MNBq7" id="60PTWgqdvNv" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="uPpia" id="60PTWgrz_eS" role="1djCvC">
          <node concept="3clFbS" id="60PTWgrz_eT" role="2VODD2">
            <node concept="3cpWs8" id="60PTWgrz_eX" role="3cqZAp">
              <node concept="3cpWsn" id="60PTWgrz_eY" role="3cpWs9">
                <property role="TrG5h" value="descriptiontext" />
                <node concept="17QB3L" id="60PTWgrz_eZ" role="1tU5fm" />
                <node concept="2OqwBi" id="60PTWgrz_f0" role="33vP2m">
                  <node concept="2YIFZM" id="60PTWgrz_f1" role="2Oq$k0">
                    <ref role="37wK5l" to="oq0c:4qv99IrBnzk" resolve="getConfig" />
                    <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                  </node>
                  <node concept="liA8E" id="60PTWgrz_f2" role="2OqNvi">
                    <ref role="37wK5l" to="oq0c:60PTWgry9kT" resolve="getWrapperCellSubstitutionDescriptionText" />
                    <node concept="2YIFZM" id="60PTWgr_9pA" role="37wK5m">
                      <ref role="37wK5l" to="oq0c:60PTWgovZKt" resolve="getIdentifier" />
                      <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                      <node concept="35c_gC" id="60PTWgr_9pB" role="37wK5m">
                        <ref role="35c_gD" to="zzzn:5iD_kvlIV0f" resolve="FunctionStyleExecOp" />
                      </node>
                      <node concept="359W_D" id="60PTWgr_9pC" role="37wK5m">
                        <ref role="359W_E" to="zzzn:5iD_kvlIV0f" resolve="FunctionStyleExecOp" />
                        <ref role="359W_F" to="zzzn:5iD_kvlIV1w" resolve="fun" />
                      </node>
                    </node>
                    <node concept="2e73FJ" id="60PTWgrz_f6" role="37wK5m" />
                    <node concept="3dAXtN" id="60PTWgrz_f7" role="37wK5m" />
                    <node concept="1Lj6YZ" id="60PTWgrz_f8" role="37wK5m" />
                    <node concept="1oAbNU" id="60PTWgrz_f9" role="37wK5m" />
                    <node concept="2MNBq7" id="60PTWgrz_fa" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="60PTWgrz_fb" role="3cqZAp">
              <node concept="3K4zz7" id="60PTWgrz_fc" role="3clFbG">
                <node concept="37vLTw" id="60PTWgrz_fd" role="3K4E3e">
                  <ref role="3cqZAo" node="60PTWgrz_eY" resolve="descriptiontext" />
                </node>
                <node concept="2OqwBi" id="60PTWgrz_fe" role="3K4Cdx">
                  <node concept="37vLTw" id="60PTWgrz_ff" role="2Oq$k0">
                    <ref role="3cqZAo" node="60PTWgrz_eY" resolve="descriptiontext" />
                  </node>
                  <node concept="17RvpY" id="60PTWgrz_fg" role="2OqNvi" />
                </node>
                <node concept="1oAbNU" id="60PTWgrAzMe" role="3K4GZi" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="5iD_kvlIV2p" role="3EZMnx">
        <property role="3F0ifm" value="(" />
        <node concept="11L4FC" id="5iD_kvlIV2D" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="11LMrY" id="5iD_kvlIV2I" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3tD6jV" id="2jwXzmjih0h" role="3F10Kt">
          <ref role="3tD7wE" to="z0fb:2Z1i4cz3n6i" resolve="_line-break-after-group" />
          <node concept="3sjG9q" id="2jwXzmjih0i" role="3tD6jU">
            <node concept="3clFbS" id="2jwXzmjih0j" role="2VODD2">
              <node concept="3clFbF" id="2jwXzmjih0k" role="3cqZAp">
                <node concept="pncrf" id="2jwXzmjih0l" role="3clFbG" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F2HdR" id="5iD_kvlIV2X" role="3EZMnx">
        <property role="2czwfO" value="," />
        <ref role="1NtTu8" to="zzzn:5iD_kvlIV15" resolve="args" />
        <node concept="l2Vlx" id="5iD_kvlIV2Z" role="2czzBx" />
        <node concept="3F0ifn" id="5iD_kvlIV39" role="2czzBI">
          <property role="3F0ifm" value="" />
          <node concept="VPxyj" id="5iD_kvlIV3b" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="tppnM" id="2jwXzmjih0m" role="sWeuL">
          <node concept="3tD6jV" id="2jwXzmjih0n" role="3F10Kt">
            <ref role="3tD7wE" to="z0fb:2Z1i4cz3n6i" resolve="_line-break-after-group" />
            <node concept="3sjG9q" id="2jwXzmjih0o" role="3tD6jU">
              <node concept="3clFbS" id="2jwXzmjih0p" role="2VODD2">
                <node concept="3clFbF" id="2jwXzmjih0q" role="3cqZAp">
                  <node concept="pncrf" id="2jwXzmjih0r" role="3clFbG" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="5iD_kvlIV2z" role="3EZMnx">
        <property role="3F0ifm" value=")" />
        <node concept="11L4FC" id="5iD_kvlIV2M" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="3tD6jV" id="2jwXzmjih0s" role="3F10Kt">
          <ref role="3tD7wE" to="z0fb:2Z1i4c$Pkbu" resolve="_line-break-closing-group" />
          <node concept="3sjG9q" id="2jwXzmjih0t" role="3tD6jU">
            <node concept="3clFbS" id="2jwXzmjih0u" role="2VODD2">
              <node concept="3clFbF" id="2jwXzmjih0v" role="3cqZAp">
                <node concept="pncrf" id="2jwXzmjih0w" role="3clFbG" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="79jc6YzNL57">
    <ref role="1XX52x" to="zzzn:79jc6YzNL4y" resolve="AssertExpr" />
    <node concept="3EZMnI" id="79jc6YzNL5l" role="2wV5jI">
      <node concept="PMmxH" id="1znK7yZi$vP" role="3EZMnx">
        <ref role="PMmxG" to="buwp:1znK7yZhztN" resolve="ExpressionKeywordAlias" />
      </node>
      <node concept="3F0ifn" id="79jc6YzNL5u" role="3EZMnx">
        <property role="3F0ifm" value="(" />
        <node concept="11L4FC" id="79jc6YzNL5F" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
        <node concept="11LMrY" id="79jc6YzNL5K" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="3F1sOY" id="79jc6YzNL5Y" role="3EZMnx">
        <ref role="1NtTu8" to="hm2y:3G_qVqIw4zp" resolve="expr" />
      </node>
      <node concept="3F0ifn" id="79jc6YzNL5A" role="3EZMnx">
        <property role="3F0ifm" value=")" />
        <node concept="11L4FC" id="79jc6YzNL5O" role="3F10Kt">
          <property role="VOm3f" value="true" />
        </node>
      </node>
      <node concept="l2Vlx" id="1ASK_HedIxa" role="2iSdaV" />
    </node>
  </node>
  <node concept="V5hpn" id="4qVjx3jYYFJ">
    <property role="TrG5h" value="effects" />
    <node concept="14StLt" id="4qVjx3jYYFK" role="V601i">
      <property role="TrG5h" value="effect" />
      <node concept="VechU" id="4qVjx3jYYFM" role="3F10Kt">
        <node concept="3ZlJ5R" id="4qVjx3jYYFO" role="VblUZ">
          <node concept="3clFbS" id="4qVjx3jYYFP" role="2VODD2">
            <node concept="3clFbF" id="4qVjx3jZ2fk" role="3cqZAp">
              <node concept="2ShNRf" id="2GzLOsV23Ah" role="3clFbG">
                <node concept="1pGfFk" id="2GzLOsV24pR" role="2ShVmc">
                  <ref role="37wK5l" to="lzb2:~JBColor.&lt;init&gt;(java.awt.Color,java.awt.Color)" resolve="JBColor" />
                  <node concept="2YIFZM" id="4qVjx3jZ2tu" role="37wK5m">
                    <ref role="1Pybhc" to="z60i:~Color" resolve="Color" />
                    <ref role="37wK5l" to="z60i:~Color.decode(java.lang.String)" resolve="decode" />
                    <node concept="Xl_RD" id="4qVjx3jZ2_X" role="37wK5m">
                      <property role="Xl_RC" value="#FF5319" />
                    </node>
                  </node>
                  <node concept="2YIFZM" id="2GzLOsV24x6" role="37wK5m">
                    <ref role="1Pybhc" to="z60i:~Color" resolve="Color" />
                    <ref role="37wK5l" to="z60i:~Color.decode(java.lang.String)" resolve="decode" />
                    <node concept="Xl_RD" id="2GzLOsV24x7" role="37wK5m">
                      <property role="Xl_RC" value="#FF5319" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="Vb9p2" id="aPhVmWPYiS" role="3F10Kt">
        <property role="Vbekb" value="g1_k_vY/BOLD" />
      </node>
      <node concept="VSNWy" id="aPhVmWODyt" role="3F10Kt">
        <node concept="1cFabM" id="aPhVmWODJC" role="1d8cEk">
          <node concept="3clFbS" id="aPhVmWODJD" role="2VODD2">
            <node concept="3clFbF" id="aPhVmWOE0I" role="3cqZAp">
              <node concept="10QFUN" id="aPhVmWON6f" role="3clFbG">
                <node concept="1eOMI4" id="aPhVmWON6g" role="10QFUP">
                  <node concept="17qRlL" id="aPhVmWON6a" role="1eOMHV">
                    <node concept="3b6qkQ" id="aPhVmWON6b" role="3uHU7w">
                      <property role="$nhwW" value="0.8" />
                    </node>
                    <node concept="2OqwBi" id="aPhVmWON6c" role="3uHU7B">
                      <node concept="2YIFZM" id="aPhVmWON6d" role="2Oq$k0">
                        <ref role="1Pybhc" to="exr9:~EditorSettings" resolve="EditorSettings" />
                        <ref role="37wK5l" to="exr9:~EditorSettings.getInstance()" resolve="getInstance" />
                      </node>
                      <node concept="liA8E" id="aPhVmWON6e" role="2OqNvi">
                        <ref role="37wK5l" to="exr9:~EditorSettings.getFontSize()" resolve="getFontSize" />
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="10Oyi0" id="aPhVmWONAZ" role="10QFUM" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="3INDKC" id="3wXkdMVrgGh">
    <property role="TrG5h" value="wrapWithBlock" />
    <node concept="A1WHr" id="3wXkdMVrgHb" role="AmTjC">
      <ref role="2ZyFGn" to="hm2y:6sdnDbSla17" resolve="Expression" />
    </node>
    <node concept="1Qtc8_" id="3wXkdMVrgIe" role="IW6Ez">
      <node concept="3cWJ9i" id="3wXkdMVrgIi" role="1Qtc8$">
        <node concept="CtIbL" id="3wXkdMVrgIk" role="CtIbM">
          <property role="CtIbK" value="1A4kJjlVmVt/LEFT" />
        </node>
      </node>
      <node concept="IWgqT" id="3wXkdMVrgIo" role="1Qtc8A">
        <node concept="1hCUdq" id="3wXkdMVrgIp" role="1hCUd6">
          <node concept="3clFbS" id="3wXkdMVrgIq" role="2VODD2">
            <node concept="3clFbF" id="3wXkdMVrgR0" role="3cqZAp">
              <node concept="Xl_RD" id="3wXkdMVrgQZ" role="3clFbG">
                <property role="Xl_RC" value="{" />
              </node>
            </node>
          </node>
        </node>
        <node concept="IWg2L" id="3wXkdMVrgIr" role="IWgqQ">
          <node concept="3clFbS" id="3wXkdMVrgIs" role="2VODD2">
            <node concept="3cpWs8" id="3wXkdMVrr0d" role="3cqZAp">
              <node concept="3cpWsn" id="3wXkdMVrr0e" role="3cpWs9">
                <property role="TrG5h" value="be" />
                <node concept="3Tqbb2" id="3wXkdMVrr0c" role="1tU5fm">
                  <ref role="ehGHo" to="zzzn:49WTic8ig5D" resolve="BlockExpression" />
                </node>
                <node concept="2ShNRf" id="3wXkdMVrr0f" role="33vP2m">
                  <node concept="3zrR0B" id="3wXkdMVrr0g" role="2ShVmc">
                    <node concept="3Tqbb2" id="3wXkdMVrr0h" role="3zrR0E">
                      <ref role="ehGHo" to="zzzn:49WTic8ig5D" resolve="BlockExpression" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="3wXkdMVrrgP" role="3cqZAp">
              <node concept="2OqwBi" id="3wXkdMVrrt6" role="3clFbG">
                <node concept="7Obwk" id="3wXkdMVrrgM" role="2Oq$k0" />
                <node concept="1P9Npp" id="3wXkdMVrrLo" role="2OqNvi">
                  <node concept="37vLTw" id="3wXkdMVrrNu" role="1P9ThW">
                    <ref role="3cqZAo" node="3wXkdMVrr0e" resolve="be" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="3wXkdMVrrOx" role="3cqZAp">
              <node concept="2OqwBi" id="3wXkdMVruHs" role="3clFbG">
                <node concept="2OqwBi" id="3wXkdMVrs0Y" role="2Oq$k0">
                  <node concept="37vLTw" id="3wXkdMVrrOr" role="2Oq$k0">
                    <ref role="3cqZAo" node="3wXkdMVrr0e" resolve="be" />
                  </node>
                  <node concept="3Tsc0h" id="3wXkdMVrsl0" role="2OqNvi">
                    <ref role="3TtcxE" to="zzzn:49WTic8ig5E" resolve="expressions" />
                  </node>
                </node>
                <node concept="TSZUe" id="3wXkdMVrwAU" role="2OqNvi">
                  <node concept="7Obwk" id="3wXkdMVrwB0" role="25WWJ7" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cqGtN" id="1ZlHRbgXF$w" role="2jZA2a">
          <node concept="3cqJkl" id="1ZlHRbgXF$x" role="3cqGtW">
            <node concept="3clFbS" id="1ZlHRbgXF$y" role="2VODD2">
              <node concept="3clFbF" id="1ZlHRbgXFIe" role="3cqZAp">
                <node concept="Xl_RD" id="1ZlHRbgXFId" role="3clFbG">
                  <property role="Xl_RC" value="wrap with a block" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="27VH4U" id="3L5pZbegKGx" role="2jiSrf">
          <node concept="3clFbS" id="3L5pZbegKGy" role="2VODD2">
            <node concept="3cpWs8" id="3L5pZbegKWr" role="3cqZAp">
              <node concept="3cpWsn" id="3L5pZbegKWs" role="3cpWs9">
                <property role="TrG5h" value="targetConcept" />
                <node concept="3bZ5Sz" id="3L5pZbegKWt" role="1tU5fm" />
                <node concept="2OqwBi" id="3L5pZbegKWu" role="33vP2m">
                  <node concept="2OqwBi" id="3L5pZbegKWv" role="2Oq$k0">
                    <node concept="7Obwk" id="3L5pZbegKWw" role="2Oq$k0" />
                    <node concept="2NL2c5" id="3L5pZbegKWx" role="2OqNvi" />
                  </node>
                  <node concept="liA8E" id="3L5pZbegKWy" role="2OqNvi">
                    <ref role="37wK5l" to="c17a:~SAbstractLink.getTargetConcept()" resolve="getTargetConcept" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="3L5pZbegKWz" role="3cqZAp">
              <node concept="1Wc70l" id="5dNVOCG7ZLb" role="3clFbG">
                <node concept="17R0WA" id="5dNVOCG80i_" role="3uHU7w">
                  <node concept="Xl_RD" id="5dNVOCG80kb" role="3uHU7w">
                    <property role="Xl_RC" value="{" />
                  </node>
                  <node concept="ub8z3" id="5dNVOCG7ZN8" role="3uHU7B" />
                </node>
                <node concept="2OqwBi" id="3L5pZbegKW$" role="3uHU7B">
                  <node concept="37vLTw" id="3L5pZbegKW_" role="2Oq$k0">
                    <ref role="3cqZAo" node="3L5pZbegKWs" resolve="targetConcept" />
                  </node>
                  <node concept="3O6GUB" id="3L5pZbegKWA" role="2OqNvi">
                    <node concept="chp4Y" id="3L5pZbegKWB" role="3QVz_e">
                      <ref role="cht4Q" to="hm2y:6sdnDbSla17" resolve="Expression" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1Qtc8_" id="3wXkdMVsKfa" role="IW6Ez">
      <node concept="3cWJ9i" id="3wXkdMVsKfb" role="1Qtc8$">
        <node concept="CtIbL" id="3wXkdMVsKfc" role="CtIbM">
          <property role="CtIbK" value="30NnNOohrQL/RIGHT" />
        </node>
      </node>
      <node concept="IWgqT" id="3wXkdMVsKfd" role="1Qtc8A">
        <node concept="1hCUdq" id="3wXkdMVsKfe" role="1hCUd6">
          <node concept="3clFbS" id="3wXkdMVsKff" role="2VODD2">
            <node concept="3clFbF" id="3wXkdMVsKfg" role="3cqZAp">
              <node concept="Xl_RD" id="3wXkdMVsKfh" role="3clFbG">
                <property role="Xl_RC" value="}" />
              </node>
            </node>
          </node>
        </node>
        <node concept="IWg2L" id="3wXkdMVsKfi" role="IWgqQ">
          <node concept="3clFbS" id="3wXkdMVsKfj" role="2VODD2">
            <node concept="3cpWs8" id="3wXkdMVsKfk" role="3cqZAp">
              <node concept="3cpWsn" id="3wXkdMVsKfl" role="3cpWs9">
                <property role="TrG5h" value="be" />
                <node concept="3Tqbb2" id="3wXkdMVsKfm" role="1tU5fm">
                  <ref role="ehGHo" to="zzzn:49WTic8ig5D" resolve="BlockExpression" />
                </node>
                <node concept="2ShNRf" id="3wXkdMVsKfn" role="33vP2m">
                  <node concept="3zrR0B" id="3wXkdMVsKfo" role="2ShVmc">
                    <node concept="3Tqbb2" id="3wXkdMVsKfp" role="3zrR0E">
                      <ref role="ehGHo" to="zzzn:49WTic8ig5D" resolve="BlockExpression" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="3wXkdMVsKfq" role="3cqZAp">
              <node concept="2OqwBi" id="3wXkdMVsKfr" role="3clFbG">
                <node concept="7Obwk" id="3wXkdMVsKfs" role="2Oq$k0" />
                <node concept="1P9Npp" id="3wXkdMVsKft" role="2OqNvi">
                  <node concept="37vLTw" id="3wXkdMVsKfu" role="1P9ThW">
                    <ref role="3cqZAo" node="3wXkdMVsKfl" resolve="be" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="3wXkdMVsKfv" role="3cqZAp">
              <node concept="2OqwBi" id="3wXkdMVsKfw" role="3clFbG">
                <node concept="2OqwBi" id="3wXkdMVsKfx" role="2Oq$k0">
                  <node concept="37vLTw" id="3wXkdMVsKfy" role="2Oq$k0">
                    <ref role="3cqZAo" node="3wXkdMVsKfl" resolve="be" />
                  </node>
                  <node concept="3Tsc0h" id="3wXkdMVsKfz" role="2OqNvi">
                    <ref role="3TtcxE" to="zzzn:49WTic8ig5E" resolve="expressions" />
                  </node>
                </node>
                <node concept="TSZUe" id="3wXkdMVsKf$" role="2OqNvi">
                  <node concept="7Obwk" id="3wXkdMVsKf_" role="25WWJ7" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cqGtN" id="1ZlHRbgXFSd" role="2jZA2a">
          <node concept="3cqJkl" id="1ZlHRbgXFSe" role="3cqGtW">
            <node concept="3clFbS" id="1ZlHRbgXFSf" role="2VODD2">
              <node concept="3clFbF" id="1ZlHRbgXG8D" role="3cqZAp">
                <node concept="Xl_RD" id="1ZlHRbgXG8F" role="3clFbG">
                  <property role="Xl_RC" value="wrap with a block" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="27VH4U" id="3L5pZbegCnW" role="2jiSrf">
          <node concept="3clFbS" id="3L5pZbegCnX" role="2VODD2">
            <node concept="3cpWs8" id="3L5pZbegJDv" role="3cqZAp">
              <node concept="3cpWsn" id="3L5pZbegJDw" role="3cpWs9">
                <property role="TrG5h" value="targetConcept" />
                <node concept="3bZ5Sz" id="3L5pZbegJJK" role="1tU5fm" />
                <node concept="2OqwBi" id="3L5pZbegJDx" role="33vP2m">
                  <node concept="2OqwBi" id="3L5pZbegJDy" role="2Oq$k0">
                    <node concept="7Obwk" id="3L5pZbegJDz" role="2Oq$k0" />
                    <node concept="2NL2c5" id="3L5pZbegJD$" role="2OqNvi" />
                  </node>
                  <node concept="liA8E" id="3L5pZbegJD_" role="2OqNvi">
                    <ref role="37wK5l" to="c17a:~SAbstractLink.getTargetConcept()" resolve="getTargetConcept" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="3L5pZbegJOW" role="3cqZAp">
              <node concept="1Wc70l" id="5dNVOCG80wb" role="3clFbG">
                <node concept="17R0WA" id="5dNVOCG819K" role="3uHU7w">
                  <node concept="Xl_RD" id="5dNVOCG81bo" role="3uHU7w">
                    <property role="Xl_RC" value="}" />
                  </node>
                  <node concept="ub8z3" id="5dNVOCG80Eh" role="3uHU7B" />
                </node>
                <node concept="2OqwBi" id="3L5pZbegKd6" role="3uHU7B">
                  <node concept="37vLTw" id="3L5pZbegJOU" role="2Oq$k0">
                    <ref role="3cqZAo" node="3L5pZbegJDw" resolve="targetConcept" />
                  </node>
                  <node concept="3O6GUB" id="3L5pZbegKtp" role="2OqNvi">
                    <node concept="chp4Y" id="3L5pZbegKx$" role="3QVz_e">
                      <ref role="cht4Q" to="hm2y:6sdnDbSla17" resolve="Expression" />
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
  <node concept="2ABfQD" id="4qjJWfVyeKU">
    <property role="3GE5qa" value="block" />
    <property role="TrG5h" value="invisibleBlocks" />
    <node concept="2BsEeg" id="4qjJWfVyeKV" role="2ABdcP">
      <property role="2gpH_U" value="true" />
      <property role="TrG5h" value="invisibleBlocks" />
      <property role="2BUmq6" value="invisibleBlocks" />
    </node>
  </node>
  <node concept="24kQdi" id="4qjJWfVyf4K">
    <property role="3GE5qa" value="block" />
    <ref role="1XX52x" to="zzzn:49WTic8ig5D" resolve="BlockExpression" />
    <node concept="3EZMnI" id="4qjJWfVyf4L" role="2wV5jI">
      <property role="S$Qs1" value="true" />
      <node concept="l2Vlx" id="4qjJWfVyf4M" role="2iSdaV" />
      <node concept="3F0ifn" id="4qjJWfVyf4N" role="3EZMnx">
        <property role="3F0ifm" value="{" />
        <ref role="1ERwB7" node="3kzwyUO7DfB" resolve="DeleteBlockExpression" />
        <node concept="pkWqt" id="4qjJWfVygAI" role="pqm2j">
          <node concept="3clFbS" id="4qjJWfVygAJ" role="2VODD2">
            <node concept="3clFbF" id="4qjJWfVygHS" role="3cqZAp">
              <node concept="2OqwBi" id="4qjJWfVyh2F" role="3clFbG">
                <node concept="pncrf" id="4qjJWfVygHR" role="2Oq$k0" />
                <node concept="2qgKlT" id="4qjJWfVy$Sx" role="2OqNvi">
                  <ref role="37wK5l" to="5s8v:4qjJWfVyhDI" resolve="showOptionalBraces" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="OXEIz" id="1znK7yZhHf_" role="P5bDN">
          <node concept="UkePV" id="1znK7yZhHgn" role="OY2wv">
            <ref role="Ul1FP" to="hm2y:6sdnDbSla17" resolve="Expression" />
          </node>
        </node>
        <node concept="3tD6jV" id="zmSkOT9pxA" role="3F10Kt">
          <ref role="3tD7wE" to="z0fb:2Z1i4cz3n6i" resolve="_line-break-after-group" />
          <node concept="3sjG9q" id="zmSkOT9pxB" role="3tD6jU">
            <node concept="3clFbS" id="zmSkOT9pxC" role="2VODD2">
              <node concept="3clFbF" id="zmSkOT9pxD" role="3cqZAp">
                <node concept="pncrf" id="zmSkOT9pxE" role="3clFbG" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F2HdR" id="4qjJWfVyf4O" role="3EZMnx">
        <ref role="1NtTu8" to="zzzn:49WTic8ig5E" resolve="expressions" />
        <node concept="l2Vlx" id="4qjJWfVyf4P" role="2czzBx" />
        <node concept="pVoyu" id="4qjJWfVyf4Q" role="3F10Kt">
          <property role="VOm3f" value="true" />
          <node concept="3nzxsE" id="4qjJWfVyf4R" role="3n$kyP">
            <node concept="3clFbS" id="4qjJWfVyf4S" role="2VODD2">
              <node concept="3clFbF" id="4qjJWfVyf4T" role="3cqZAp">
                <node concept="2OqwBi" id="4qjJWfVyf4U" role="3clFbG">
                  <node concept="pncrf" id="4qjJWfVyf4V" role="2Oq$k0" />
                  <node concept="2qgKlT" id="4qjJWfVyf4W" role="2OqNvi">
                    <ref role="37wK5l" to="5s8v:YXKE79IuVs" resolve="needNewLine" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="lj46D" id="4qjJWfVyf4X" role="3F10Kt">
          <property role="VOm3f" value="true" />
          <node concept="3nzxsE" id="4qjJWfVyf4Y" role="3n$kyP">
            <node concept="3clFbS" id="4qjJWfVyf4Z" role="2VODD2">
              <node concept="3clFbF" id="4qjJWfVy_Rv" role="3cqZAp">
                <node concept="1Wc70l" id="4qjJWfV$bRb" role="3clFbG">
                  <node concept="2OqwBi" id="4qjJWfVyA6A" role="3uHU7w">
                    <node concept="pncrf" id="4qjJWfVyA6B" role="2Oq$k0" />
                    <node concept="2qgKlT" id="4qjJWfVyA6C" role="2OqNvi">
                      <ref role="37wK5l" to="5s8v:4qjJWfVyhDI" resolve="showOptionalBraces" />
                    </node>
                  </node>
                  <node concept="2OqwBi" id="4qjJWfV$c5z" role="3uHU7B">
                    <node concept="pncrf" id="4qjJWfV$c5$" role="2Oq$k0" />
                    <node concept="2qgKlT" id="4qjJWfV$c5_" role="2OqNvi">
                      <ref role="37wK5l" to="5s8v:YXKE79IuVs" resolve="needNewLine" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="pj6Ft" id="4qjJWfVyf54" role="3F10Kt">
          <property role="VOm3f" value="true" />
          <node concept="3nzxsE" id="4qjJWfVyf55" role="3n$kyP">
            <node concept="3clFbS" id="4qjJWfVyf56" role="2VODD2">
              <node concept="3clFbF" id="4qjJWfVyf57" role="3cqZAp">
                <node concept="2OqwBi" id="4qjJWfVyf58" role="3clFbG">
                  <node concept="pncrf" id="4qjJWfVyf59" role="2Oq$k0" />
                  <node concept="2qgKlT" id="4qjJWfVyf5a" role="2OqNvi">
                    <ref role="37wK5l" to="5s8v:YXKE79IuVs" resolve="needNewLine" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3F0ifn" id="4qjJWfVyf5b" role="2czzBI">
          <property role="3F0ifm" value="" />
          <node concept="VPxyj" id="4qjJWfVyf5c" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
        </node>
        <node concept="4$FPG" id="4qjJWfVyf5d" role="4_6I_">
          <node concept="3clFbS" id="4qjJWfVyf5e" role="2VODD2">
            <node concept="3clFbF" id="4qjJWfVyf5f" role="3cqZAp">
              <node concept="2ShNRf" id="4qjJWfVyf5g" role="3clFbG">
                <node concept="3zrR0B" id="4qjJWfVyf5h" role="2ShVmc">
                  <node concept="3Tqbb2" id="4qjJWfVyf5i" role="3zrR0E">
                    <ref role="ehGHo" to="hm2y:69zaTr1POec" resolve="EmptyExpression" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="4qjJWfVyf5j" role="3EZMnx">
        <property role="3F0ifm" value="}" />
        <ref role="1ERwB7" node="3kzwyUO7DfB" resolve="DeleteBlockExpression" />
        <node concept="pVoyu" id="4qjJWfVyf5k" role="3F10Kt">
          <property role="VOm3f" value="true" />
          <node concept="3nzxsE" id="4qjJWfVyf5l" role="3n$kyP">
            <node concept="3clFbS" id="4qjJWfVyf5m" role="2VODD2">
              <node concept="3clFbF" id="4qjJWfVyf5n" role="3cqZAp">
                <node concept="2OqwBi" id="4qjJWfVyf5o" role="3clFbG">
                  <node concept="pncrf" id="4qjJWfVyf5p" role="2Oq$k0" />
                  <node concept="2qgKlT" id="4qjJWfVyf5q" role="2OqNvi">
                    <ref role="37wK5l" to="5s8v:YXKE79IuVs" resolve="needNewLine" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="pkWqt" id="4qjJWfVy_g9" role="pqm2j">
          <node concept="3clFbS" id="4qjJWfVy_ga" role="2VODD2">
            <node concept="3clFbF" id="4qjJWfVy_ur" role="3cqZAp">
              <node concept="2OqwBi" id="4qjJWfVy_us" role="3clFbG">
                <node concept="pncrf" id="4qjJWfVy_ut" role="2Oq$k0" />
                <node concept="2qgKlT" id="4qjJWfVy_uu" role="2OqNvi">
                  <ref role="37wK5l" to="5s8v:4qjJWfVyhDI" resolve="showOptionalBraces" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3tD6jV" id="zmSkOT9pxF" role="3F10Kt">
          <ref role="3tD7wE" to="z0fb:2Z1i4c$Pkbu" resolve="_line-break-closing-group" />
          <node concept="3sjG9q" id="zmSkOT9pxG" role="3tD6jU">
            <node concept="3clFbS" id="zmSkOT9pxH" role="2VODD2">
              <node concept="3clFbF" id="zmSkOT9pxI" role="3cqZAp">
                <node concept="pncrf" id="zmSkOT9pxJ" role="3clFbG" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="4qjJWfVyf5r" role="AHCbl">
        <property role="3F0ifm" value="{...}" />
      </node>
    </node>
    <node concept="2aJ2om" id="4qjJWfVyfpf" role="CpUAK">
      <ref role="2$4xQ3" node="4qjJWfVyeKV" resolve="invisibleBlocks" />
    </node>
  </node>
  <node concept="24kQdi" id="3RtoCziHdLY">
    <ref role="1XX52x" to="zzzn:3RtoCziFOU9" resolve="AttachedConstraint" />
    <node concept="3EZMnI" id="3RtoCziHdM0" role="2wV5jI">
      <property role="1ayjP4" value="true" />
      <node concept="2SsqMj" id="3RtoCziHdMa" role="3EZMnx" />
      <node concept="3F0ifn" id="3RtoCziHdMe" role="3EZMnx">
        <property role="3F0ifm" value="-----------" />
      </node>
      <node concept="3F2HdR" id="3RtoCziHdMq" role="3EZMnx">
        <property role="2czwfO" value="," />
        <property role="S$F3r" value="true" />
        <ref role="1NtTu8" to="zzzn:3RtoCziFOUj" resolve="constraints" />
        <node concept="2iRkQZ" id="3RtoCziHdMs" role="2czzBx" />
      </node>
      <node concept="2iRkQZ" id="3RtoCziHdM3" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="1VmWkC0z1HS">
    <property role="3GE5qa" value="var" />
    <ref role="1XX52x" to="zzzn:1VmWkC0z1FT" resolve="LocalVarDeclExpr" />
    <node concept="3EZMnI" id="1VmWkC0z5TM" role="2wV5jI">
      <node concept="l2Vlx" id="1VmWkC0z5TN" role="2iSdaV" />
      <node concept="PMmxH" id="1znK7yZi$lI" role="3EZMnx">
        <ref role="PMmxG" to="buwp:1znK7yZhztN" resolve="ExpressionKeywordAlias" />
      </node>
      <node concept="3F0A7n" id="1VmWkC0z5TP" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="_tjkj" id="1VmWkC0z5TQ" role="3EZMnx">
        <node concept="3EZMnI" id="1VmWkC0z5TR" role="_tjki">
          <node concept="11L4FC" id="1VmWkC0z5TS" role="3F10Kt">
            <property role="VOm3f" value="true" />
          </node>
          <node concept="3F0ifn" id="1VmWkC0z5TT" role="3EZMnx">
            <property role="3F0ifm" value=":" />
          </node>
          <node concept="3F1sOY" id="1VmWkC0z5TU" role="3EZMnx">
            <ref role="1NtTu8" to="hm2y:69zaTr1EKHX" resolve="type" />
          </node>
          <node concept="VPM3Z" id="1VmWkC0z5TW" role="3F10Kt">
            <property role="VOm3f" value="false" />
          </node>
          <node concept="l2Vlx" id="1ASK_HedIxb" role="2iSdaV" />
        </node>
        <node concept="uPpia" id="1ZlHRbgqC30" role="1djCvC">
          <node concept="3clFbS" id="1ZlHRbgqC31" role="2VODD2">
            <node concept="3cpWs8" id="60PTWgnevXS" role="3cqZAp">
              <node concept="3cpWsn" id="60PTWgnevXT" role="3cpWs9">
                <property role="TrG5h" value="description" />
                <node concept="17QB3L" id="60PTWgnevXU" role="1tU5fm" />
                <node concept="2OqwBi" id="60PTWgnevXV" role="33vP2m">
                  <node concept="2YIFZM" id="60PTWgnevXW" role="2Oq$k0">
                    <ref role="37wK5l" to="oq0c:4qv99IrBnzk" resolve="getConfig" />
                    <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                  </node>
                  <node concept="liA8E" id="60PTWgnevXX" role="2OqNvi">
                    <ref role="37wK5l" to="oq0c:60PTWgnc5Jg" resolve="getOptionalCellDescriptionText" />
                    <node concept="2YIFZM" id="60PTWgoxEMN" role="37wK5m">
                      <ref role="37wK5l" to="oq0c:60PTWgovZKt" resolve="getIdentifier" />
                      <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                      <node concept="35c_gC" id="60PTWgoxEMO" role="37wK5m">
                        <ref role="35c_gD" to="zzzn:1VmWkC0z1FT" resolve="LocalVarDeclExpr" />
                      </node>
                      <node concept="359W_D" id="60PTWgnevY0" role="37wK5m">
                        <ref role="359W_E" to="zzzn:1VmWkC0z1FT" resolve="LocalVarDeclExpr" />
                        <ref role="359W_F" to="hm2y:69zaTr1EKHX" resolve="type" />
                      </node>
                    </node>
                    <node concept="313q4" id="60PTWgnevY1" role="37wK5m" />
                    <node concept="1oAbNU" id="60PTWgnevY2" role="37wK5m" />
                    <node concept="2MNBq7" id="60PTWgnevY3" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="60PTWgnevY5" role="3cqZAp">
              <node concept="3K4zz7" id="60PTWgnevY6" role="3clFbG">
                <node concept="37vLTw" id="60PTWgnevY7" role="3K4E3e">
                  <ref role="3cqZAo" node="60PTWgnevXT" resolve="description" />
                </node>
                <node concept="2OqwBi" id="60PTWgnevY9" role="3K4Cdx">
                  <node concept="37vLTw" id="60PTWgnevYa" role="2Oq$k0">
                    <ref role="3cqZAo" node="60PTWgnevXT" resolve="description" />
                  </node>
                  <node concept="17RvpY" id="60PTWgnevYb" role="2OqNvi" />
                </node>
                <node concept="Xl_RD" id="1ZlHRbgqC36" role="3K4GZi">
                  <property role="Xl_RC" value="add a type for the local variable declaration" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="315t4" id="60PTWgpvgXX" role="vWNKz">
          <node concept="3clFbS" id="60PTWgpvgXY" role="2VODD2">
            <node concept="3clFbF" id="60PTWgpvgY0" role="3cqZAp">
              <node concept="2OqwBi" id="60PTWgpvgY2" role="3clFbG">
                <node concept="2YIFZM" id="60PTWgpvgY3" role="2Oq$k0">
                  <ref role="37wK5l" to="oq0c:4qv99IrBnzk" resolve="getConfig" />
                  <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                </node>
                <node concept="liA8E" id="60PTWgpvgY4" role="2OqNvi">
                  <ref role="37wK5l" to="oq0c:60PTWgpu75o" resolve="postProcessOptionalCell" />
                  <node concept="2YIFZM" id="60PTWgpvgY5" role="37wK5m">
                    <ref role="37wK5l" to="oq0c:60PTWgovZKt" resolve="getIdentifier" />
                    <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                    <node concept="35c_gC" id="60PTWgpwNYj" role="37wK5m">
                      <ref role="35c_gD" to="zzzn:1VmWkC0z1FT" resolve="LocalVarDeclExpr" />
                    </node>
                    <node concept="359W_D" id="60PTWgpwO01" role="37wK5m">
                      <ref role="359W_E" to="zzzn:1VmWkC0z1FT" resolve="LocalVarDeclExpr" />
                      <ref role="359W_F" to="hm2y:69zaTr1EKHX" resolve="type" />
                    </node>
                  </node>
                  <node concept="313q4" id="60PTWgpvgY8" role="37wK5m" />
                  <node concept="2MNBq7" id="60PTWgpvgY9" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="_tjkj" id="1VmWkC0z5TX" role="3EZMnx">
        <node concept="3F1sOY" id="1VmWkC0z5TY" role="_tjki">
          <ref role="1NtTu8" to="hm2y:KaZMgy4Ily" resolve="contract" />
        </node>
        <node concept="ZYGn8" id="1VmWkC0z5TZ" role="ZWbT9">
          <node concept="3clFbS" id="1VmWkC0z5U0" role="2VODD2">
            <node concept="3cpWs8" id="60PTWgnKpsZ" role="3cqZAp">
              <node concept="3cpWsn" id="60PTWgnKpt0" role="3cpWs9">
                <property role="TrG5h" value="description" />
                <node concept="17QB3L" id="60PTWgnKpt1" role="1tU5fm" />
                <node concept="2OqwBi" id="60PTWgnKpt2" role="33vP2m">
                  <node concept="2YIFZM" id="60PTWgnKpt3" role="2Oq$k0">
                    <ref role="37wK5l" to="oq0c:4qv99IrBnzk" resolve="getConfig" />
                    <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                  </node>
                  <node concept="liA8E" id="60PTWgnKpt4" role="2OqNvi">
                    <ref role="37wK5l" to="oq0c:60PTWgnKnol" resolve="getOptionalCellTransformationText" />
                    <node concept="2YIFZM" id="60PTWgoxEVQ" role="37wK5m">
                      <ref role="37wK5l" to="oq0c:60PTWgovZKt" resolve="getIdentifier" />
                      <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                      <node concept="35c_gC" id="60PTWgoxEVR" role="37wK5m">
                        <ref role="35c_gD" to="zzzn:1VmWkC0z1FT" resolve="LocalVarDeclExpr" />
                      </node>
                      <node concept="359W_D" id="60PTWgnKpt7" role="37wK5m">
                        <ref role="359W_E" to="zzzn:1VmWkC0z1FT" resolve="LocalVarDeclExpr" />
                        <ref role="359W_F" to="hm2y:KaZMgy4Ily" resolve="contract" />
                      </node>
                    </node>
                    <node concept="pncrf" id="60PTWgnKqg1" role="37wK5m" />
                    <node concept="2MNBq7" id="60PTWgnKpta" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="60PTWgnKptb" role="3cqZAp">
              <node concept="3K4zz7" id="60PTWgnKptc" role="3clFbG">
                <node concept="37vLTw" id="60PTWgnKptd" role="3K4E3e">
                  <ref role="3cqZAo" node="60PTWgnKpt0" resolve="description" />
                </node>
                <node concept="2OqwBi" id="60PTWgnKpte" role="3K4Cdx">
                  <node concept="37vLTw" id="60PTWgnKptf" role="2Oq$k0">
                    <ref role="3cqZAo" node="60PTWgnKpt0" resolve="description" />
                  </node>
                  <node concept="17RvpY" id="60PTWgnKptg" role="2OqNvi" />
                </node>
                <node concept="Xl_RD" id="1VmWkC0z5U2" role="3K4GZi">
                  <property role="Xl_RC" value="where" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="uPpia" id="1ZlHRbgqC5c" role="1djCvC">
          <node concept="3clFbS" id="1ZlHRbgqC5d" role="2VODD2">
            <node concept="3cpWs8" id="60PTWgnew2C" role="3cqZAp">
              <node concept="3cpWsn" id="60PTWgnew2D" role="3cpWs9">
                <property role="TrG5h" value="description" />
                <node concept="17QB3L" id="60PTWgnew2E" role="1tU5fm" />
                <node concept="2OqwBi" id="60PTWgnew2F" role="33vP2m">
                  <node concept="2YIFZM" id="60PTWgnew2G" role="2Oq$k0">
                    <ref role="37wK5l" to="oq0c:4qv99IrBnzk" resolve="getConfig" />
                    <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                  </node>
                  <node concept="liA8E" id="60PTWgnew2H" role="2OqNvi">
                    <ref role="37wK5l" to="oq0c:60PTWgnc5Jg" resolve="getOptionalCellDescriptionText" />
                    <node concept="2YIFZM" id="60PTWgoxF1l" role="37wK5m">
                      <ref role="37wK5l" to="oq0c:60PTWgovZKt" resolve="getIdentifier" />
                      <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                      <node concept="35c_gC" id="60PTWgoxF1m" role="37wK5m">
                        <ref role="35c_gD" to="zzzn:1VmWkC0z1FT" resolve="LocalVarDeclExpr" />
                      </node>
                      <node concept="359W_D" id="60PTWgnew2K" role="37wK5m">
                        <ref role="359W_E" to="zzzn:1VmWkC0z1FT" resolve="LocalVarDeclExpr" />
                        <ref role="359W_F" to="hm2y:KaZMgy4Ily" resolve="contract" />
                      </node>
                    </node>
                    <node concept="313q4" id="60PTWgnew2L" role="37wK5m" />
                    <node concept="1oAbNU" id="60PTWgnew2M" role="37wK5m" />
                    <node concept="2MNBq7" id="60PTWgnew2N" role="37wK5m" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="60PTWgnew2P" role="3cqZAp">
              <node concept="3K4zz7" id="60PTWgnew2Q" role="3clFbG">
                <node concept="37vLTw" id="60PTWgnew2R" role="3K4E3e">
                  <ref role="3cqZAo" node="60PTWgnew2D" resolve="description" />
                </node>
                <node concept="2OqwBi" id="60PTWgnew2T" role="3K4Cdx">
                  <node concept="37vLTw" id="60PTWgnew2U" role="2Oq$k0">
                    <ref role="3cqZAo" node="60PTWgnew2D" resolve="description" />
                  </node>
                  <node concept="17RvpY" id="60PTWgnew2V" role="2OqNvi" />
                </node>
                <node concept="Xl_RD" id="1ZlHRbgqC9L" role="3K4GZi">
                  <property role="Xl_RC" value="add a contract for the local variable declaration" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="315t4" id="60PTWgpvh8y" role="vWNKz">
          <node concept="3clFbS" id="60PTWgpvh8z" role="2VODD2">
            <node concept="3clFbF" id="60PTWgpvh8D" role="3cqZAp">
              <node concept="2OqwBi" id="60PTWgpvh8F" role="3clFbG">
                <node concept="2YIFZM" id="60PTWgpvh8G" role="2Oq$k0">
                  <ref role="37wK5l" to="oq0c:4qv99IrBnzk" resolve="getConfig" />
                  <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                </node>
                <node concept="liA8E" id="60PTWgpvh8H" role="2OqNvi">
                  <ref role="37wK5l" to="oq0c:60PTWgpu75o" resolve="postProcessOptionalCell" />
                  <node concept="2YIFZM" id="60PTWgpvh8I" role="37wK5m">
                    <ref role="37wK5l" to="oq0c:60PTWgovZKt" resolve="getIdentifier" />
                    <ref role="1Pybhc" to="oq0c:4qv99IrBkzE" resolve="EditorCustomizationConfigHelper" />
                    <node concept="35c_gC" id="60PTWgpwO1O" role="37wK5m">
                      <ref role="35c_gD" to="zzzn:1VmWkC0z1FT" resolve="LocalVarDeclExpr" />
                    </node>
                    <node concept="359W_D" id="60PTWgpwOb9" role="37wK5m">
                      <ref role="359W_E" to="zzzn:1VmWkC0z1FT" resolve="LocalVarDeclExpr" />
                      <ref role="359W_F" to="hm2y:KaZMgy4Ily" resolve="contract" />
                    </node>
                  </node>
                  <node concept="313q4" id="60PTWgpvh8L" role="37wK5m" />
                  <node concept="2MNBq7" id="60PTWgpvh8M" role="37wK5m" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="1VmWkC0z5U3" role="3EZMnx">
        <property role="3F0ifm" value="=" />
      </node>
      <node concept="3F1sOY" id="1VmWkC0z5U4" role="3EZMnx">
        <ref role="1NtTu8" to="hm2y:3G_qVqIw4zp" resolve="expr" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="1VmWkC0$wL0">
    <property role="3GE5qa" value="var" />
    <ref role="1XX52x" to="zzzn:1VmWkC0$wKA" resolve="LocalVarRef" />
    <node concept="1iCGBv" id="1VmWkC0$wL4" role="2wV5jI">
      <ref role="1NtTu8" to="zzzn:1VmWkC0$wL2" resolve="var" />
      <node concept="1sVBvm" id="1VmWkC0$wL6" role="1sWHZn">
        <node concept="3F0A7n" id="1VmWkC0$wLd" role="2wV5jI">
          <property role="1Intyy" value="true" />
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
      </node>
    </node>
  </node>
  <node concept="3INDKC" id="3WWvqarSfeO">
    <property role="3GE5qa" value="block" />
    <property role="TrG5h" value="makeVal" />
    <node concept="A1WHr" id="3WWvqarSfeQ" role="AmTjC">
      <ref role="2ZyFGn" to="hm2y:6sdnDbSla17" resolve="Expression" />
    </node>
    <node concept="1Qtc8_" id="3WWvqarSfeU" role="IW6Ez">
      <node concept="3cWJ9i" id="3WWvqarSff0" role="1Qtc8$">
        <node concept="CtIbL" id="3WWvqarSff2" role="CtIbM">
          <property role="CtIbK" value="1A4kJjlVmVt/LEFT" />
        </node>
      </node>
      <node concept="IWgqT" id="3WWvqarSff8" role="1Qtc8A">
        <node concept="1hCUdq" id="3WWvqarSff9" role="1hCUd6">
          <node concept="3clFbS" id="3WWvqarSffa" role="2VODD2">
            <node concept="3clFbF" id="3WWvqarSfo1" role="3cqZAp">
              <node concept="Xl_RD" id="3WWvqarSfo0" role="3clFbG">
                <property role="Xl_RC" value="=" />
              </node>
            </node>
          </node>
        </node>
        <node concept="IWg2L" id="3WWvqarSffb" role="IWgqQ">
          <node concept="3clFbS" id="3WWvqarSffc" role="2VODD2">
            <node concept="3cpWs8" id="3WWvqarShuZ" role="3cqZAp">
              <node concept="3cpWsn" id="3WWvqarShv0" role="3cpWs9">
                <property role="TrG5h" value="ve" />
                <node concept="3Tqbb2" id="3WWvqarShuX" role="1tU5fm">
                  <ref role="ehGHo" to="zzzn:49WTic8ix6I" resolve="ValExpression" />
                </node>
                <node concept="2ShNRf" id="3WWvqarShv1" role="33vP2m">
                  <node concept="3zrR0B" id="3WWvqarShv2" role="2ShVmc">
                    <node concept="3Tqbb2" id="3WWvqarShv3" role="3zrR0E">
                      <ref role="ehGHo" to="zzzn:49WTic8ix6I" resolve="ValExpression" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="3WWvqarSjs8" role="3cqZAp">
              <node concept="2OqwBi" id="3WWvqarSj_a" role="3clFbG">
                <node concept="7Obwk" id="3WWvqarSjs6" role="2Oq$k0" />
                <node concept="1P9Npp" id="3WWvqarSjPy" role="2OqNvi">
                  <node concept="37vLTw" id="3WWvqarSjRH" role="1P9ThW">
                    <ref role="3cqZAo" node="3WWvqarShv0" resolve="ve" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="3WWvqarShgj" role="3cqZAp">
              <node concept="37vLTI" id="3WWvqarSjbY" role="3clFbG">
                <node concept="7Obwk" id="3WWvqarSjiH" role="37vLTx" />
                <node concept="2OqwBi" id="3WWvqarShMi" role="37vLTJ">
                  <node concept="37vLTw" id="3WWvqarShv4" role="2Oq$k0">
                    <ref role="3cqZAo" node="3WWvqarShv0" resolve="ve" />
                  </node>
                  <node concept="3TrEf2" id="3WWvqarSip1" role="2OqNvi">
                    <ref role="3Tt5mk" to="hm2y:3G_qVqIw4zp" resolve="expr" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3clFbF" id="3WWvqarTOFT" role="3cqZAp">
              <node concept="2OqwBi" id="3WWvqarTOZh" role="3clFbG">
                <node concept="37vLTw" id="3WWvqarTOFR" role="2Oq$k0">
                  <ref role="3cqZAo" node="3WWvqarShv0" resolve="ve" />
                </node>
                <node concept="1OKiuA" id="3WWvqarTPEh" role="2OqNvi">
                  <node concept="1Q80Hx" id="3WWvqarTPGo" role="lBI5i" />
                  <node concept="2B6iha" id="3WWvqarTPPL" role="lGT1i">
                    <property role="1lyBwo" value="1S2pyLby17G/firstEditable" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="27VH4U" id="3WWvqarSfwP" role="2jiSrf">
          <node concept="3clFbS" id="3WWvqarSfwQ" role="2VODD2">
            <node concept="3clFbF" id="3WWvqarSfCh" role="3cqZAp">
              <node concept="2OqwBi" id="3WWvqarSgxl" role="3clFbG">
                <node concept="2OqwBi" id="3WWvqarSfQh" role="2Oq$k0">
                  <node concept="7Obwk" id="3WWvqarSfCg" role="2Oq$k0" />
                  <node concept="1mfA1w" id="3WWvqarSg9N" role="2OqNvi" />
                </node>
                <node concept="1mIQ4w" id="3WWvqarSgQQ" role="2OqNvi">
                  <node concept="chp4Y" id="3WWvqarSh3N" role="cj9EA">
                    <ref role="cht4Q" to="zzzn:49WTic8ig5D" resolve="BlockExpression" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="3cqGtN" id="1ZlHRbgXE5T" role="2jZA2a">
          <node concept="3cqJkl" id="1ZlHRbgXE5X" role="3cqGtW">
            <node concept="3clFbS" id="1ZlHRbgXE61" role="2VODD2">
              <node concept="3clFbF" id="1ZlHRbgXEqx" role="3cqZAp">
                <node concept="Xl_RD" id="1ZlHRbgXEqw" role="3clFbG">
                  <property role="Xl_RC" value="create a local, constant value" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="22mcaB" id="cEt5uj8NsA">
    <ref role="aqKnT" to="zzzn:22hm_0zJHU7" resolve="CapturedValue" />
    <node concept="22hDWj" id="uuJ7IpZtti" role="22hAXT" />
  </node>
  <node concept="22mcaB" id="cEt5uj8NsB">
    <ref role="aqKnT" to="zzzn:49WTic8eSD1" resolve="FunctionArgument" />
    <node concept="22hDWj" id="uuJ7IpZttj" role="22hAXT" />
  </node>
  <node concept="22mcaB" id="7UwmhBauVvi">
    <ref role="aqKnT" to="zzzn:6zmBjqUm7Mf" resolve="IShortLambdaContainer" />
    <node concept="22hDWj" id="uuJ7IpZttk" role="22hAXT" />
  </node>
  <node concept="22mcaB" id="3fz9P6vo$hm">
    <ref role="aqKnT" to="zzzn:3RtoCziFOU9" resolve="AttachedConstraint" />
    <node concept="22hDWj" id="uuJ7IpZttl" role="22hAXT" />
  </node>
  <node concept="22mcaB" id="7EYe2PMegjJ">
    <ref role="aqKnT" to="zzzn:5iD_kvlIV0f" resolve="FunctionStyleExecOp" />
    <node concept="22hDWj" id="uuJ7IpZttm" role="22hAXT" />
  </node>
  <node concept="PKFIW" id="6dXnuBU76jA">
    <property role="TrG5h" value="DummyForGrammarCells" />
    <ref role="1XX52x" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="3F0ifn" id="6dXnuBU76jB" role="2wV5jI">
      <property role="3F0ifm" value="Workaround to fix contributions to BaseConcept generated by grammarCells." />
    </node>
  </node>
</model>

