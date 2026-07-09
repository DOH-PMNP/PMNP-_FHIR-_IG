# Household Attribute Street Address - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Household Attribute Street Address**

## Extension: Household Attribute Street Address 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-hynm3cjylje | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:HouseholdAttrHYNM3CJYLje |

DHIS2 tracked entity attribute Street Address (HYNM3CJYLje) for the Household tracked entity.

**Context of Use**

**Usage info**

**Usages:**

* Use this Extension: [PMNP Household](StructureDefinition-pmnp-household.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/pmnp.survey.ig|current/StructureDefinition/household-attr-hynm3cjylje)

### Formal Views of Extension Content

 [Description of Profiles, Differentials, Snapshots, and how the XML and JSON presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-household-attr-hynm3cjylje.csv), [Excel](StructureDefinition-household-attr-hynm3cjylje.xlsx), [Schematron](StructureDefinition-household-attr-hynm3cjylje.sch) 

#### Constraints



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "household-attr-hynm3cjylje",
  "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-hynm3cjylje",
  "version" : "0.1.0",
  "name" : "HouseholdAttrHYNM3CJYLje",
  "title" : "Household Attribute Street Address",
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
  "description" : "DHIS2 tracked entity attribute Street Address (HYNM3CJYLje) for the Household tracked entity.",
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
      "short" : "Household Attribute Street Address",
      "definition" : "DHIS2 tracked entity attribute Street Address (HYNM3CJYLje) for the Household tracked entity."
    },
    {
      "id" : "Extension.extension",
      "path" : "Extension.extension",
      "max" : "0"
    },
    {
      "id" : "Extension.url",
      "path" : "Extension.url",
      "fixedUri" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-hynm3cjylje"
    },
    {
      "id" : "Extension.value[x]",
      "path" : "Extension.value[x]",
      "type" : [{
        "code" : "string"
      }]
    }]
  }
}

```
