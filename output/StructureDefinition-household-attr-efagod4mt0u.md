# Household Attribute HH - Duplicate_new - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Household Attribute HH - Duplicate_new**

## Extension: Household Attribute HH - Duplicate_new 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-efagod4mt0u | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:HouseholdAttrEFaGod4mt0u |

DHIS2 tracked entity attribute HH - Duplicate_new (EFaGod4mt0u) for the Household tracked entity.

**Context of Use**

**Usage info**

**Usages:**

* Use this Extension: [PMNP Household](StructureDefinition-pmnp-household.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/pmnp.survey.ig|current/StructureDefinition/household-attr-efagod4mt0u)

### Formal Views of Extension Content

 [Description of Profiles, Differentials, Snapshots, and how the XML and JSON presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-household-attr-efagod4mt0u.csv), [Excel](StructureDefinition-household-attr-efagod4mt0u.xlsx), [Schematron](StructureDefinition-household-attr-efagod4mt0u.sch) 

#### Constraints



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "household-attr-efagod4mt0u",
  "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-efagod4mt0u",
  "version" : "0.1.0",
  "name" : "HouseholdAttrEFaGod4mt0u",
  "title" : "Household Attribute HH - Duplicate_new",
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
  "description" : "DHIS2 tracked entity attribute HH - Duplicate_new (EFaGod4mt0u) for the Household tracked entity.",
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
      "short" : "Household Attribute HH - Duplicate_new",
      "definition" : "DHIS2 tracked entity attribute HH - Duplicate_new (EFaGod4mt0u) for the Household tracked entity."
    },
    {
      "id" : "Extension.extension",
      "path" : "Extension.extension",
      "max" : "0"
    },
    {
      "id" : "Extension.url",
      "path" : "Extension.url",
      "fixedUri" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-efagod4mt0u"
    },
    {
      "id" : "Extension.value[x]",
      "path" : "Extension.value[x]",
      "type" : [{
        "code" : "boolean"
      }]
    }]
  }
}

```
