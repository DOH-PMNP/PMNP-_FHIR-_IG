# Household Member Attribute PHIC membership - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Household Member Attribute PHIC membership**

## Extension: Household Member Attribute PHIC membership 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-member-attr-jjfcu1l7ll1 | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:HouseholdMemberAttrJjFcU1L7Ll1 |

DHIS2 tracked entity attribute PHIC membership (JjFcU1L7Ll1) for the Household Member tracked entity.

**Context of Use**

**Usage info**

**Usages:**

* Use this Extension: [PMNP Household Member](StructureDefinition-pmnp-household-member.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/pmnp.survey.ig|current/StructureDefinition/household-member-attr-jjfcu1l7ll1)

### Formal Views of Extension Content

 [Description of Profiles, Differentials, Snapshots, and how the XML and JSON presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-household-member-attr-jjfcu1l7ll1.csv), [Excel](StructureDefinition-household-member-attr-jjfcu1l7ll1.xlsx), [Schematron](StructureDefinition-household-member-attr-jjfcu1l7ll1.sch) 

#### Terminology Bindings

#### Constraints



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "household-member-attr-jjfcu1l7ll1",
  "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-member-attr-jjfcu1l7ll1",
  "version" : "0.1.0",
  "name" : "HouseholdMemberAttrJjFcU1L7Ll1",
  "title" : "Household Member Attribute PHIC membership",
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
  "description" : "DHIS2 tracked entity attribute PHIC membership (JjFcU1L7Ll1) for the Household Member tracked entity.",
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
    "expression" : "Patient"
  }],
  "type" : "Extension",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Extension",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Extension",
      "path" : "Extension",
      "short" : "Household Member Attribute PHIC membership",
      "definition" : "DHIS2 tracked entity attribute PHIC membership (JjFcU1L7Ll1) for the Household Member tracked entity."
    },
    {
      "id" : "Extension.extension",
      "path" : "Extension.extension",
      "max" : "0"
    },
    {
      "id" : "Extension.url",
      "path" : "Extension.url",
      "fixedUri" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-member-attr-jjfcu1l7ll1"
    },
    {
      "id" : "Extension.value[x]",
      "path" : "Extension.value[x]",
      "type" : [{
        "code" : "Coding"
      }],
      "binding" : {
        "strength" : "required",
        "valueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/yes-no-i-don-t-know-vs"
      }
    }]
  }
}

```
