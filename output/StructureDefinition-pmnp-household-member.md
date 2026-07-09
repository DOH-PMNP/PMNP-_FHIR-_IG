# PMNP Household Member - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **PMNP Household Member**

## Resource Profile: PMNP Household Member 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/StructureDefinition/pmnp-household-member | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:PMNPHouseholdMember |

 
FHIR Patient profile for the Household Member tracked entity. Core demographic attributes such as name, date of birth, and sex, plus identifiers, are represented on Patient elements; remaining tracked entity attributes are represented as extensions. 

**Usages:**

* This Profile is not used by any profiles in this Implementation Guide

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/pmnp.survey.ig|current/StructureDefinition/pmnp-household-member)

### Formal Views of Profile Content

 [Description of Profiles, Differentials, Snapshots and how the different presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-pmnp-household-member.csv), [Excel](StructureDefinition-pmnp-household-member.xlsx), [Schematron](StructureDefinition-pmnp-household-member.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "pmnp-household-member",
  "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/pmnp-household-member",
  "version" : "0.1.0",
  "name" : "PMNPHouseholdMember",
  "title" : "PMNP Household Member",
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
  "description" : "FHIR Patient profile for the Household Member tracked entity. Core demographic attributes such as name, date of birth, and sex, plus identifiers, are represented on Patient elements; remaining tracked entity attributes are represented as extensions.",
  "fhirVersion" : "4.0.1",
  "mapping" : [{
    "identity" : "rim",
    "uri" : "http://hl7.org/v3",
    "name" : "RIM Mapping"
  },
  {
    "identity" : "cda",
    "uri" : "http://hl7.org/v3/cda",
    "name" : "CDA (R2)"
  },
  {
    "identity" : "w5",
    "uri" : "http://hl7.org/fhir/fivews",
    "name" : "FiveWs Pattern Mapping"
  },
  {
    "identity" : "v2",
    "uri" : "http://hl7.org/v2",
    "name" : "HL7 v2 Mapping"
  },
  {
    "identity" : "loinc",
    "uri" : "http://loinc.org",
    "name" : "LOINC code for the element"
  }],
  "kind" : "resource",
  "abstract" : false,
  "type" : "Patient",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Patient",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Patient",
      "path" : "Patient"
    },
    {
      "id" : "Patient.contained",
      "path" : "Patient.contained",
      "max" : "0"
    },
    {
      "id" : "Patient.extension",
      "path" : "Patient.extension",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "url"
        }],
        "ordered" : false,
        "rules" : "open"
      },
      "min" : 2
    },
    {
      "id" : "Patient.extension:ageInYears",
      "path" : "Patient.extension",
      "sliceName" : "ageInYears",
      "short" : "Age in years",
      "definition" : "Tracked entity attribute UID: H42aYY9JMIR. FHIR R4 Patient has no native age element; age should be derived from Patient.birthDate when possible. This extension carries the DHIS2 captured age in years when present.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-member-attr-h42ayy9jmir"]
      }]
    },
    {
      "id" : "Patient.extension:ageInMonths",
      "path" : "Patient.extension",
      "sliceName" : "ageInMonths",
      "short" : "Age in months",
      "definition" : "Tracked entity attribute UID: X2Oln1OyP5o. FHIR R4 Patient has no native age element; age should be derived from Patient.birthDate when possible. This extension carries the DHIS2 captured age in months when present.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-member-attr-x2oln1oyp5o"]
      }]
    },
    {
      "id" : "Patient.extension:ageInWeeks",
      "path" : "Patient.extension",
      "sliceName" : "ageInWeeks",
      "short" : "Age in weeks",
      "definition" : "Tracked entity attribute UID: xDSSvssuNFs. FHIR R4 Patient has no native age element; age should be derived from Patient.birthDate when possible. This extension carries the DHIS2 captured age in weeks when present.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-member-attr-xdssvssunfs"]
      }]
    },
    {
      "id" : "Patient.extension:ageInDays",
      "path" : "Patient.extension",
      "sliceName" : "ageInDays",
      "short" : "Age in days",
      "definition" : "Tracked entity attribute UID: d2n5w4zpxuo. FHIR R4 Patient has no native age element; age should be derived from Patient.birthDate when possible. This extension carries the DHIS2 captured age in days when present.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-member-attr-d2n5w4zpxuo"]
      }]
    },
    {
      "id" : "Patient.extension:ipMembership",
      "path" : "Patient.extension",
      "sliceName" : "ipMembership",
      "short" : "IP Membership",
      "definition" : "Tracked entity attribute UID: OiOvGqVEyY9. Description: Does the household identify as part of an Indigenous People's Group?",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-member-attr-oiovgqveyy9"]
      }]
    },
    {
      "id" : "Patient.extension:nameOfIPGroupEthnicity",
      "path" : "Patient.extension",
      "sliceName" : "nameOfIPGroupEthnicity",
      "short" : "Name of IP group (Ethnicity)",
      "definition" : "Tracked entity attribute UID: g276qF2fXHi. Source DHIS2 terminology: ig/input/fsh/terminology/householdmember/ip-group.fsh (IPGroupVS). Description: If yes, please identify the name of the IP group your household belong?",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-member-attr-g276qf2fxhi"]
      }]
    },
    {
      "id" : "Patient.extension:4psMembership",
      "path" : "Patient.extension",
      "sliceName" : "4psMembership",
      "short" : "4Ps Membership",
      "definition" : "Tracked entity attribute UID: wxN2PuLymoY. Description: Membership of the HH in 4Ps (Pantawid Pamilyang Pilipino Program)",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-member-attr-wxn2pulymoy"]
      }]
    },
    {
      "id" : "Patient.extension:phicMembership",
      "path" : "Patient.extension",
      "sliceName" : "phicMembership",
      "short" : "PHIC membership",
      "definition" : "Tracked entity attribute UID: JjFcU1L7Ll1. Description: If the HH member is a registered PhilHealth Member",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-member-attr-jjfcu1l7ll1"]
      }]
    },
    {
      "id" : "Patient.extension:motherSName",
      "path" : "Patient.extension",
      "sliceName" : "motherSName",
      "short" : "Mother's name",
      "definition" : "Tracked entity attribute UID: q0WEgMBwi0p. Description: Mother’s name of the mother of child <5 y",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-member-attr-q0wegmbwi0p"]
      }]
    },
    {
      "id" : "Patient.extension:hhmPWDMembership",
      "path" : "Patient.extension",
      "sliceName" : "hhmPWDMembership",
      "short" : "HHM - PWD membership",
      "definition" : "Tracked entity attribute UID: xwMJHEDdpGc.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-member-attr-xwmjheddpgc"]
      }]
    },
    {
      "id" : "Patient.extension:householdMemberStatus",
      "path" : "Patient.extension",
      "sliceName" : "householdMemberStatus",
      "short" : "Household Member Status",
      "definition" : "Tracked entity attribute UID: LTRTLnWUaLG. Source DHIS2 terminology: ig/input/fsh/terminology/householdmember/household-member-status.fsh (HouseholdMemberStatusVS).",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-member-attr-ltrtlnwualg"]
      }]
    },
    {
      "id" : "Patient.identifier",
      "path" : "Patient.identifier",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "system"
        }],
        "rules" : "open"
      },
      "min" : 2
    },
    {
      "id" : "Patient.identifier:householdMemberID",
      "path" : "Patient.identifier",
      "sliceName" : "householdMemberID",
      "short" : "Household Member ID",
      "definition" : "Tracked entity attribute UID: Cn37lbyhz6f. Description: Number identifying a Household Member record",
      "min" : 1,
      "max" : "1"
    },
    {
      "id" : "Patient.identifier:householdMemberID.system",
      "path" : "Patient.identifier.system",
      "min" : 1,
      "patternUri" : "urn:dhis2:tracked-entity-attribute:Cn37lbyhz6f"
    },
    {
      "id" : "Patient.identifier:householdMemberID.value",
      "path" : "Patient.identifier.value",
      "min" : 1
    },
    {
      "id" : "Patient.identifier:pmnpID",
      "path" : "Patient.identifier",
      "sliceName" : "pmnpID",
      "short" : "PMNP ID",
      "definition" : "Tracked entity attribute UID: NOKzq4dAKF7. Description: Unique ID generated for each beneficiary",
      "min" : 1,
      "max" : "1"
    },
    {
      "id" : "Patient.identifier:pmnpID.system",
      "path" : "Patient.identifier.system",
      "min" : 1,
      "patternUri" : "urn:dhis2:tracked-entity-attribute:NOKzq4dAKF7"
    },
    {
      "id" : "Patient.identifier:pmnpID.value",
      "path" : "Patient.identifier.value",
      "min" : 1
    },
    {
      "id" : "Patient.identifier:familyNumber",
      "path" : "Patient.identifier",
      "sliceName" : "familyNumber",
      "short" : "Family number",
      "definition" : "Tracked entity attribute UID: BbdQMKOObps. Description: Family number of the HH member",
      "min" : 0,
      "max" : "1"
    },
    {
      "id" : "Patient.identifier:familyNumber.system",
      "path" : "Patient.identifier.system",
      "min" : 1,
      "patternUri" : "urn:dhis2:tracked-entity-attribute:BbdQMKOObps"
    },
    {
      "id" : "Patient.identifier:familyNumber.value",
      "path" : "Patient.identifier.value",
      "min" : 1
    },
    {
      "id" : "Patient.identifier:familyInformationUID",
      "path" : "Patient.identifier",
      "sliceName" : "familyInformationUID",
      "short" : "Family Information UID",
      "definition" : "Tracked entity attribute UID: gv9xX5w4kKt.",
      "min" : 0,
      "max" : "1"
    },
    {
      "id" : "Patient.identifier:familyInformationUID.system",
      "path" : "Patient.identifier.system",
      "min" : 1,
      "patternUri" : "urn:dhis2:tracked-entity-attribute:gv9xX5w4kKt"
    },
    {
      "id" : "Patient.identifier:familyInformationUID.value",
      "path" : "Patient.identifier.value",
      "min" : 1
    },
    {
      "id" : "Patient.identifier:phicID",
      "path" : "Patient.identifier",
      "sliceName" : "phicID",
      "short" : "PHIC ID",
      "definition" : "Tracked entity attribute UID: Yp6gJAdu4yX. Description: PhilHealth ID number of the HH member",
      "min" : 0,
      "max" : "1"
    },
    {
      "id" : "Patient.identifier:phicID.system",
      "path" : "Patient.identifier.system",
      "min" : 1,
      "patternUri" : "urn:dhis2:tracked-entity-attribute:Yp6gJAdu4yX"
    },
    {
      "id" : "Patient.identifier:phicID.value",
      "path" : "Patient.identifier.value",
      "min" : 1
    },
    {
      "id" : "Patient.identifier:4psHouseholdIDNumber",
      "path" : "Patient.identifier",
      "sliceName" : "4psHouseholdIDNumber",
      "short" : "4Ps Household ID number",
      "definition" : "Tracked entity attribute UID: CEF6Dkpe2jW. Description: 4Ps HH ID number",
      "min" : 0,
      "max" : "1"
    },
    {
      "id" : "Patient.identifier:4psHouseholdIDNumber.system",
      "path" : "Patient.identifier.system",
      "min" : 1,
      "patternUri" : "urn:dhis2:tracked-entity-attribute:CEF6Dkpe2jW"
    },
    {
      "id" : "Patient.identifier:4psHouseholdIDNumber.value",
      "path" : "Patient.identifier.value",
      "min" : 1
    },
    {
      "id" : "Patient.identifier:hhmPWDIDNumber",
      "path" : "Patient.identifier",
      "sliceName" : "hhmPWDIDNumber",
      "short" : "HHM - PWD ID number",
      "definition" : "Tracked entity attribute UID: E6KdOG1IB6O.",
      "min" : 0,
      "max" : "1"
    },
    {
      "id" : "Patient.identifier:hhmPWDIDNumber.system",
      "path" : "Patient.identifier.system",
      "min" : 1,
      "patternUri" : "urn:dhis2:tracked-entity-attribute:E6KdOG1IB6O"
    },
    {
      "id" : "Patient.identifier:hhmPWDIDNumber.value",
      "path" : "Patient.identifier.value",
      "min" : 1
    },
    {
      "id" : "Patient.name",
      "path" : "Patient.name",
      "short" : "Household member name",
      "definition" : "Patient name assembled from DHIS2 tracked entity attributes: First name (PIGLwIaw0wy), Middle name (WC0cShCpae8), Last name (IENWcinF8lM), and Extension name (nyVsU3fTk2b). Descriptions: PIGLwIaw0wy: First name of HH member; WC0cShCpae8: Middle name of HH member; IENWcinF8lM: Last name of HH member; nyVsU3fTk2b: Extension name of HH member",
      "min" : 1,
      "max" : "1"
    },
    {
      "id" : "Patient.name.family",
      "path" : "Patient.name.family",
      "short" : "Last name",
      "definition" : "Tracked entity attribute UID: IENWcinF8lM. Description: Last name of HH member",
      "min" : 1
    },
    {
      "id" : "Patient.name.given",
      "path" : "Patient.name.given",
      "short" : "First and middle names",
      "definition" : "First value is First name (PIGLwIaw0wy); second value, when present, is Middle name (WC0cShCpae8). Descriptions: PIGLwIaw0wy: First name of HH member; WC0cShCpae8: Middle name of HH member",
      "min" : 1,
      "max" : "2"
    },
    {
      "id" : "Patient.name.suffix",
      "path" : "Patient.name.suffix",
      "short" : "Extension name",
      "definition" : "Tracked entity attribute UID: nyVsU3fTk2b. Source DHIS2 terminology: ig/input/fsh/terminology/householdmember/extension.fsh (ExtensionVS). Description: Extension name of HH member",
      "comment" : "HumanName.suffix carries the display text; name.suffix.extension[suffixCode] carries the coded DHIS2 option UID from ExtensionVS.",
      "max" : "1"
    },
    {
      "id" : "Patient.name.suffix.extension",
      "path" : "Patient.name.suffix.extension",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "url"
        }],
        "ordered" : false,
        "rules" : "open"
      }
    },
    {
      "id" : "Patient.name.suffix.extension:suffixCode",
      "path" : "Patient.name.suffix.extension",
      "sliceName" : "suffixCode",
      "short" : "Extension name code",
      "definition" : "Tracked entity attribute UID: nyVsU3fTk2b. Coded DHIS2 option value for Extension name of HH member.",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["https://pmnpis.org.ph/fhir/survey/StructureDefinition/household-member-name-suffix-code"]
      }]
    },
    {
      "id" : "Patient.gender",
      "path" : "Patient.gender",
      "short" : "Sex",
      "definition" : "Tracked entity attribute UID: Qt4YSwPxw0X. Description: Sex of HH member. Native FHIR Patient.gender element.",
      "comment" : "Map DHIS2 GenderCS#dQok2BdMhAE (Male) to #male and GenderCS#U1xloPVnpIy (Female) to #female.",
      "min" : 1,
      "binding" : {
        "strength" : "required",
        "valueSet" : "http://hl7.org/fhir/ValueSet/administrative-gender"
      }
    },
    {
      "id" : "Patient.birthDate",
      "path" : "Patient.birthDate",
      "short" : "Date of Birth",
      "definition" : "Tracked entity attribute UID: fJPZFs2yYJQ. Description: DOB of HH member. Native FHIR element for date of birth.",
      "min" : 1
    },
    {
      "id" : "Patient.contact",
      "path" : "Patient.contact",
      "min" : 1
    },
    {
      "id" : "Patient.contact.relationship",
      "path" : "Patient.contact.relationship",
      "short" : "Relationship with HH Head",
      "definition" : "Tracked entity attribute UID: QAYXozgCOHu. Source DHIS2 terminology: ig/input/fsh/terminology/householdmember/relationship-with-hh-head.fsh (RelationshipWithHHHeadVS). Description: Relationship of HH member with HH head",
      "min" : 1,
      "max" : "1",
      "binding" : {
        "strength" : "required",
        "valueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/relationship-with-hh-head-vs"
      }
    },
    {
      "id" : "Patient.managingOrganization.display",
      "path" : "Patient.managingOrganization.display",
      "patternString" : "DHIS2 Program Household Member (VVLirjoOGbj)"
    }]
  }
}

```
