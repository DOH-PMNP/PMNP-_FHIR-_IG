# Household Member Status CodeSystem - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Household Member Status CodeSystem**

## CodeSystem: Household Member Status CodeSystem (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/CodeSystem/household-member-status-cs | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:HouseholdMemberStatusCS |

 
DHIS2 option values for Household Member Status. Option UIDs are used as FHIR codes. 

 This Code system is referenced in the content logical definition of the following value sets: 

* [HouseholdMemberStatusVS](ValueSet-household-member-status-vs.md)



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "household-member-status-cs",
  "url" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/household-member-status-cs",
  "version" : "0.1.0",
  "name" : "HouseholdMemberStatusCS",
  "title" : "Household Member Status CodeSystem",
  "status" : "draft",
  "experimental" : true,
  "date" : "2026-04-30T10:38:34+00:00",
  "publisher" : "PMNP",
  "contact" : [{
    "name" : "PMNP",
    "telecom" : [{
      "system" : "url",
      "value" : "https://pmnpis.org.ph/fhir/"
    }]
  }],
  "description" : "DHIS2 option values for Household Member Status. Option UIDs are used as FHIR codes.",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 6,
  "concept" : [{
    "code" : "U6V3QvGDXc5",
    "display" : "Currently part of the household",
    "definition" : "Original DHIS2 option code: 000."
  },
  {
    "code" : "yCRZnr8P14W",
    "display" : "Deceased",
    "definition" : "Original DHIS2 option code: 001."
  },
  {
    "code" : "SDceaXsmVrm",
    "display" : "Not part of the household",
    "definition" : "Original DHIS2 option code: 002."
  },
  {
    "code" : "iojPNR44NG6",
    "display" : "Formed a new household",
    "definition" : "Original DHIS2 option code: 003."
  },
  {
    "code" : "SwDUxqkI6jJ",
    "display" : "Migrated",
    "definition" : "Original DHIS2 option code: 004."
  },
  {
    "code" : "fo7vS5xmSIP",
    "display" : "Duplicate",
    "definition" : "Original DHIS2 option code: 008."
  }]
}

```
