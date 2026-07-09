<?xml version="1.0" encoding="UTF-8"?>
<sch:schema xmlns:sch="http://purl.oclc.org/dsdl/schematron" queryBinding="xslt2">
  <sch:ns prefix="f" uri="http://hl7.org/fhir"/>
  <sch:ns prefix="h" uri="http://www.w3.org/1999/xhtml"/>
  <!-- 
    This file contains just the constraints for the profile Group
    It includes the base constraints for the resource as well.
    Because of the way that schematrons and containment work, 
    you may need to use this schematron fragment to build a, 
    single schematron that validates contained resources (if you have any) 
  -->
  <sch:pattern>
    <sch:title>f:Group</sch:title>
    <sch:rule context="f:Group">
      <sch:assert test="count(f:extension[@url = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-ikossyjjzis']) &gt;= 1">extension with URL = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-ikossyjjzis': minimum cardinality of 'extension' is 1</sch:assert>
      <sch:assert test="count(f:extension[@url = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-ikossyjjzis']) &lt;= 1">extension with URL = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-ikossyjjzis': maximum cardinality of 'extension' is 1</sch:assert>
      <sch:assert test="count(f:extension[@url = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-gxs8sdjl19y']) &lt;= 1">extension with URL = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-gxs8sdjl19y': maximum cardinality of 'extension' is 1</sch:assert>
      <sch:assert test="count(f:extension[@url = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-j2kmqw53crl']) &gt;= 1">extension with URL = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-j2kmqw53crl': minimum cardinality of 'extension' is 1</sch:assert>
      <sch:assert test="count(f:extension[@url = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-j2kmqw53crl']) &lt;= 1">extension with URL = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-j2kmqw53crl': maximum cardinality of 'extension' is 1</sch:assert>
      <sch:assert test="count(f:extension[@url = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-hynm3cjylje']) &lt;= 1">extension with URL = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-hynm3cjylje': maximum cardinality of 'extension' is 1</sch:assert>
      <sch:assert test="count(f:extension[@url = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-d9fgfe9amkz']) &lt;= 1">extension with URL = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-d9fgfe9amkz': maximum cardinality of 'extension' is 1</sch:assert>
      <sch:assert test="count(f:extension[@url = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-zgpjg7g997n']) &gt;= 1">extension with URL = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-zgpjg7g997n': minimum cardinality of 'extension' is 1</sch:assert>
      <sch:assert test="count(f:extension[@url = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-zgpjg7g997n']) &lt;= 1">extension with URL = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-zgpjg7g997n': maximum cardinality of 'extension' is 1</sch:assert>
      <sch:assert test="count(f:extension[@url = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-buezqeerqa7']) &gt;= 1">extension with URL = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-buezqeerqa7': minimum cardinality of 'extension' is 1</sch:assert>
      <sch:assert test="count(f:extension[@url = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-buezqeerqa7']) &lt;= 1">extension with URL = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-buezqeerqa7': maximum cardinality of 'extension' is 1</sch:assert>
      <sch:assert test="count(f:extension[@url = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-emybznrdn0t']) &lt;= 1">extension with URL = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-emybznrdn0t': maximum cardinality of 'extension' is 1</sch:assert>
      <sch:assert test="count(f:extension[@url = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-cnqaoqva9s2']) &lt;= 1">extension with URL = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-cnqaoqva9s2': maximum cardinality of 'extension' is 1</sch:assert>
      <sch:assert test="count(f:extension[@url = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-ensvmksqovy']) &lt;= 1">extension with URL = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-ensvmksqovy': maximum cardinality of 'extension' is 1</sch:assert>
      <sch:assert test="count(f:extension[@url = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-aafn0hwuzek']) &lt;= 1">extension with URL = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-aafn0hwuzek': maximum cardinality of 'extension' is 1</sch:assert>
      <sch:assert test="count(f:extension[@url = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-ehf1xzxtgkm']) &lt;= 1">extension with URL = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-ehf1xzxtgkm': maximum cardinality of 'extension' is 1</sch:assert>
      <sch:assert test="count(f:extension[@url = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-efagod4mt0u']) &lt;= 1">extension with URL = 'https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-efagod4mt0u': maximum cardinality of 'extension' is 1</sch:assert>
    </sch:rule>
  </sch:pattern>
  <sch:pattern>
    <sch:title>f:Group/f:code</sch:title>
    <sch:rule context="f:Group/f:code">
      <sch:assert test="count(f:id) &lt;= 1">id: maximum cardinality of 'id' is 1</sch:assert>
      <sch:assert test="count(f:text) &lt;= 1">text: maximum cardinality of 'text' is 1</sch:assert>
    </sch:rule>
  </sch:pattern>
  <sch:pattern>
    <sch:title>f:Group/f:managingEntity</sch:title>
    <sch:rule context="f:Group/f:managingEntity">
      <sch:assert test="count(f:id) &lt;= 1">id: maximum cardinality of 'id' is 1</sch:assert>
      <sch:assert test="count(f:reference) &lt;= 1">reference: maximum cardinality of 'reference' is 1</sch:assert>
      <sch:assert test="count(f:type) &lt;= 1">type: maximum cardinality of 'type' is 1</sch:assert>
      <sch:assert test="count(f:identifier) &lt;= 1">identifier: maximum cardinality of 'identifier' is 1</sch:assert>
      <sch:assert test="count(f:display) &lt;= 1">display: maximum cardinality of 'display' is 1</sch:assert>
    </sch:rule>
  </sch:pattern>
</sch:schema>
