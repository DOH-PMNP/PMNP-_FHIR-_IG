# PMNP Household - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **PMNP Household**

## Resource Profile: PMNP Household 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/StructureDefinition/pmnp-household | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:PMNPHousehold |

 
FHIR Group profile for the Household tracked entity, with tracked entity attributes represented as extensions. 

**Usages:**

* This Profile is not used by any profiles in this Implementation Guide

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/pmnp.survey.ig|current/StructureDefinition/pmnp-household)

### Formal Views of Profile Content

 [Description of Profiles, Differentials, Snapshots and how the different presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-pmnp-household.csv), [Excel](StructureDefinition-pmnp-household.xlsx), [Schematron](StructureDefinition-pmnp-household.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "pmnp-household",
  "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/pmnp-household",
  "version" : "0.1.0",
  "name" : "PMNPHousehold",
  "title" : "PMNP Household",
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
  "description" : "FHIR Group profile for the Household tracked entity, with tracked entity attributes represented as extensions.",
  "fhirVersion" : "4.0.1",
  "mapping" : [{
    "identity" : "rim",
    "uri" : "http://hl7.org/v3",
    "name" : "RIM Mapping"
  },
  {
    "identity" : "w5",
    "uri" : "http://hl7.org/fhir/fivews",
    "name" : "FiveWs Pattern Mapping"
  }],
  "kind" : "resource",
  "abstract" : false,
  "type" : "Group",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Group",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Group",
      "path" : "Group"
    },
    {
      "id" : "Group.extension",
      "path" : "Group.extension",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "url"
        }],
        "ordered" : false,
        "rules" : "open"
      },
      "min" : 4
    },
    {
      "id" : "Group.extension:householdID",
      "path" : "Group.extension",
      "sliceName" : "householdID",
      "short" : "Household ID",
      "definition" : "Tracked entity attribute UID: IKOSsYJJZis. Description: Number identifying a household record",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-ikossyjjzis"]
      }]
    },
    {
      "id" : "Group.extension:householdHead",
      "path" : "Group.extension",
      "sliceName" : "householdHead",
      "short" : "Household Head",
      "definition" : "Tracked entity attribute UID: GXs8SDJL19y. Description: Name of the head of the household. Auto filled by the system once household members are added.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-gxs8sdjl19y"]
      }]
    },
    {
      "id" : "Group.extension:purokZone",
      "path" : "Group.extension",
      "sliceName" : "purokZone",
      "short" : "Purok / Zone",
      "definition" : "Tracked entity attribute UID: J2KmQw53CRl. Description: Zone or Purok of the Household",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-j2kmqw53crl"]
      }]
    },
    {
      "id" : "Group.extension:streetAddress",
      "path" : "Group.extension",
      "sliceName" : "streetAddress",
      "short" : "Street Address",
      "definition" : "Tracked entity attribute UID: HYNM3CJYLje. Description: Street address of the Household(Building Name/ Number and/or House Number and/or Block and Lot Number)",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-hynm3cjylje"]
      }]
    },
    {
      "id" : "Group.extension:contactNumber",
      "path" : "Group.extension",
      "sliceName" : "contactNumber",
      "short" : "Contact number",
      "definition" : "Tracked entity attribute UID: D9fGfe9AmkZ. Description: Contact number of respondent in the HH",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-d9fgfe9amkz"]
      }]
    },
    {
      "id" : "Group.extension:numberOfFamiliesInTheHH",
      "path" : "Group.extension",
      "sliceName" : "numberOfFamiliesInTheHH",
      "short" : "Number of families in the HH",
      "definition" : "Tracked entity attribute UID: ZGPJg7g997n. Description: Number of families living the HH",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-zgpjg7g997n"]
      }]
    },
    {
      "id" : "Group.extension:registeredYear",
      "path" : "Group.extension",
      "sliceName" : "registeredYear",
      "short" : "Registered Year",
      "definition" : "Tracked entity attribute UID: BUEzQEErqa7.",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-buezqeerqa7"]
      }]
    },
    {
      "id" : "Group.extension:barangay",
      "path" : "Group.extension",
      "sliceName" : "barangay",
      "short" : "Barangay",
      "definition" : "Tracked entity attribute UID: eMYBznRdn0t. Description: Barangay of the Household",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-emybznrdn0t"]
      }]
    },
    {
      "id" : "Group.extension:hhStatus",
      "path" : "Group.extension",
      "sliceName" : "hhStatus",
      "short" : "HH status",
      "definition" : "Tracked entity attribute UID: CNqaoQva9S2. Source DHIS2 terminology: ig/input/fsh/terminology/household-status.fsh (HouseholdStatusVS). Description: Interview status of the household. Auto filled by the system",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-cnqaoqva9s2"]
      }]
    },
    {
      "id" : "Group.extension:hhDuplicate",
      "path" : "Group.extension",
      "sliceName" : "hhDuplicate",
      "short" : "HH - Duplicate",
      "definition" : "Tracked entity attribute UID: eNSVMKSqOVY.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-ensvmksqovy"]
      }]
    },
    {
      "id" : "Group.extension:dataCollector",
      "path" : "Group.extension",
      "sliceName" : "dataCollector",
      "short" : "Data collector",
      "definition" : "Tracked entity attribute UID: AaFN0HwuzeK. Description: User ID of the data collector logged into the system who is conducting the interview. Auto filled by the system.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-aafn0hwuzek"]
      }]
    },
    {
      "id" : "Group.extension:hhPersonWithDisabilityPWD",
      "path" : "Group.extension",
      "sliceName" : "hhPersonWithDisabilityPWD",
      "short" : "HH- Person with disability (PWD)",
      "definition" : "Tracked entity attribute UID: Ehf1xzXtGkm. Description: If the household member is a person with disability",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-ehf1xzxtgkm"]
      }]
    },
    {
      "id" : "Group.extension:hhDuplicateNew",
      "path" : "Group.extension",
      "sliceName" : "hhDuplicateNew",
      "short" : "HH - Duplicate_new",
      "definition" : "Tracked entity attribute UID: EFaGod4mt0u.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-attr-efagod4mt0u"]
      }]
    },
    {
      "id" : "Group.type",
      "path" : "Group.type",
      "patternCode" : "person"
    },
    {
      "id" : "Group.actual",
      "path" : "Group.actual",
      "patternBoolean" : true
    },
    {
      "id" : "Group.code.text",
      "path" : "Group.code.text",
      "patternString" : "Household"
    },
    {
      "id" : "Group.managingEntity.display",
      "path" : "Group.managingEntity.display",
      "patternString" : "DHIS2 Program Household (oSNoNtcmLXL)"
    }]
  }
}

```
