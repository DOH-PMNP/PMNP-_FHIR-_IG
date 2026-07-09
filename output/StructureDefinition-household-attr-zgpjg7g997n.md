# Household Attribute Number of families in the HH - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Household Attribute Number of families in the HH**

## Extension: Household Attribute Number of families in the HH 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-zgpjg7g997n | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:HouseholdAttrZGPJg7g997n |

DHIS2 tracked entity attribute Number of families in the HH (ZGPJg7g997n) for the Household tracked entity.

**Context of Use**

**Usage info**

**Usages:**

* Use this Extension: [PMNP Household](StructureDefinition-pmnp-household.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/pmnp.survey.ig|current/StructureDefinition/household-attr-zgpjg7g997n)

### Formal Views of Extension Content

 [Description of Profiles, Differentials, Snapshots, and how the XML and JSON presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-household-attr-zgpjg7g997n.csv), [Excel](StructureDefinition-household-attr-zgpjg7g997n.xlsx), [Schematron](StructureDefinition-household-attr-zgpjg7g997n.sch) 

#### Constraints



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "household-attr-zgpjg7g997n",
  "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-zgpjg7g997n",
  "version" : "0.1.0",
  "name" : "HouseholdAttrZGPJg7g997n",
  "title" : "Household Attribute Number of families in the HH",
  "status" : "draft",
  "date" : "2026-04-30T10:38:34+00:00",
  "publisher" : "PMNP",
  "contact" : [{
    "name" : "PMNP",
    "telecom" : [{
      "system" : "url",
      "value" : "https://pmnpis.org.ph/fhir/"
    }]
  }],
  "description" : "DHIS2 tracked entity attribute Number of families in the HH (ZGPJg7g997n) for the Household tracked entity.",
  "fhirVersion" : "4.0.1",
  "mapping" : [{
    "identity" : "rim",
    "uri" : "http://hl7.org/v3",
    "name" : "RIM Mapping"
  }],
  "kind" : "complex-type",
  "abstract" : false,
  "context" : [{
    "type" : "element",
    "expression" : "Group"
  }],
  "type" : "Extension",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Extension",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Extension",
      "path" : "Extension",
      "short" : "Household Attribute Number of families in the HH",
      "definition" : "DHIS2 tracked entity attribute Number of families in the HH (ZGPJg7g997n) for the Household tracked entity."
    },
    {
      "id" : "Extension.extension",
      "path" : "Extension.extension",
      "max" : "0"
    },
    {
      "id" : "Extension.url",
      "path" : "Extension.url",
      "fixedUri" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-zgpjg7g997n"
    },
    {
      "id" : "Extension.value[x]",
      "path" : "Extension.value[x]",
      "type" : [{
        "code" : "integer"
      }]
    }]
  }
}

```
