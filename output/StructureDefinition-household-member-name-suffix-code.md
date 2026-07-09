# Household Member Name Suffix Code - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Household Member Name Suffix Code**

## Extension: Household Member Name Suffix Code 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-member-name-suffix-code | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:HouseholdMemberNameSuffixCode |

Coded DHIS2 option value for the Household Member Extension name tracked entity attribute (nyVsU3fTk2b). Source DHIS2 terminology: ig/input/fsh/terminology/householdmember/extension.fsh (ExtensionVS).

**Context of Use**

**Usage info**

**Usages:**

* Use this Extension: [PMNP Household Member](StructureDefinition-pmnp-household-member.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/pmnp.survey.ig|current/StructureDefinition/household-member-name-suffix-code)

### Formal Views of Extension Content

 [Description of Profiles, Differentials, Snapshots, and how the XML and JSON presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-household-member-name-suffix-code.csv), [Excel](StructureDefinition-household-member-name-suffix-code.xlsx), [Schematron](StructureDefinition-household-member-name-suffix-code.sch) 

#### Terminology Bindings

#### Constraints



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "household-member-name-suffix-code",
  "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-member-name-suffix-code",
  "version" : "0.1.0",
  "name" : "HouseholdMemberNameSuffixCode",
  "title" : "Household Member Name Suffix Code",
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
  "description" : "Coded DHIS2 option value for the Household Member Extension name tracked entity attribute (nyVsU3fTk2b). Source DHIS2 terminology: ig/input/fsh/terminology/householdmember/extension.fsh (ExtensionVS).",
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
    "expression" : "HumanName.suffix"
  }],
  "type" : "Extension",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Extension",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Extension",
      "path" : "Extension",
      "short" : "Household Member Name Suffix Code",
      "definition" : "Coded DHIS2 option value for the Household Member Extension name tracked entity attribute (nyVsU3fTk2b). Source DHIS2 terminology: ig/input/fsh/terminology/householdmember/extension.fsh (ExtensionVS)."
    },
    {
      "id" : "Extension.extension",
      "path" : "Extension.extension",
      "max" : "0"
    },
    {
      "id" : "Extension.url",
      "path" : "Extension.url",
      "fixedUri" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-member-name-suffix-code"
    },
    {
      "id" : "Extension.value[x]",
      "path" : "Extension.value[x]",
      "type" : [{
        "code" : "Coding"
      }],
      "binding" : {
        "strength" : "required",
        "valueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/extension-vs"
      }
    }]
  }
}

```
