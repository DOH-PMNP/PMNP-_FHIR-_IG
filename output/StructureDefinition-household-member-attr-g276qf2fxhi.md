# Household Member Attribute Name of IP group (Ethnicity) - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Household Member Attribute Name of IP group (Ethnicity)**

## Extension: Household Member Attribute Name of IP group (Ethnicity) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-member-attr-g276qf2fxhi | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:HouseholdMemberAttrg276qF2fXHi |

DHIS2 tracked entity attribute Name of IP group (Ethnicity) (g276qF2fXHi) for the Household Member tracked entity. Source DHIS2 terminology: ig/input/fsh/terminology/householdmember/ip-group.fsh (IPGroupVS).

**Context of Use**

**Usage info**

**Usages:**

* Use this Extension: [PMNP Household Member](StructureDefinition-pmnp-household-member.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/pmnp.survey.ig|current/StructureDefinition/household-member-attr-g276qf2fxhi)

### Formal Views of Extension Content

 [Description of Profiles, Differentials, Snapshots, and how the XML and JSON presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-household-member-attr-g276qf2fxhi.csv), [Excel](StructureDefinition-household-member-attr-g276qf2fxhi.xlsx), [Schematron](StructureDefinition-household-member-attr-g276qf2fxhi.sch) 

#### Terminology Bindings

#### Constraints



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "household-member-attr-g276qf2fxhi",
  "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-member-attr-g276qf2fxhi",
  "version" : "0.1.0",
  "name" : "HouseholdMemberAttrg276qF2fXHi",
  "title" : "Household Member Attribute Name of IP group (Ethnicity)",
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
  "description" : "DHIS2 tracked entity attribute Name of IP group (Ethnicity) (g276qF2fXHi) for the Household Member tracked entity. Source DHIS2 terminology: ig/input/fsh/terminology/householdmember/ip-group.fsh (IPGroupVS).",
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
      "short" : "Household Member Attribute Name of IP group (Ethnicity)",
      "definition" : "DHIS2 tracked entity attribute Name of IP group (Ethnicity) (g276qF2fXHi) for the Household Member tracked entity. Source DHIS2 terminology: ig/input/fsh/terminology/householdmember/ip-group.fsh (IPGroupVS)."
    },
    {
      "id" : "Extension.extension",
      "path" : "Extension.extension",
      "max" : "0"
    },
    {
      "id" : "Extension.url",
      "path" : "Extension.url",
      "fixedUri" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-member-attr-g276qf2fxhi"
    },
    {
      "id" : "Extension.value[x]",
      "path" : "Extension.value[x]",
      "type" : [{
        "code" : "Coding"
      }],
      "binding" : {
        "strength" : "required",
        "valueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/ip-group-vs"
      }
    }]
  }
}

```
