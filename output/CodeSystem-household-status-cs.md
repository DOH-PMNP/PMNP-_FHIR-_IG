# Household Status CodeSystem - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Household Status CodeSystem**

## CodeSystem: Household Status CodeSystem (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/CodeSystem/household-status-cs | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:HouseholdStatusCS |

 
DHIS2 option values for Household Status. Option UIDs are used as FHIR codes. 

 This Code system is referenced in the content logical definition of the following value sets: 

* [HouseholdStatusVS](ValueSet-household-status-vs.md)



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "household-status-cs",
  "url" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/household-status-cs",
  "version" : "0.1.0",
  "name" : "HouseholdStatusCS",
  "title" : "Household Status CodeSystem",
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
  "description" : "DHIS2 option values for Household Status. Option UIDs are used as FHIR codes.",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 11,
  "concept" : [{
    "code" : "UxaJ94Apy70",
    "display" : "Approved",
    "definition" : "Original DHIS2 option code: Approved."
  },
  {
    "code" : "Jrue9ddLaW6",
    "display" : "Needs updates",
    "definition" : "Original DHIS2 option code: Needs_updates."
  },
  {
    "code" : "RtxZqsZKZbP",
    "display" : "Ongoing",
    "definition" : "Original DHIS2 option code: Ongoing."
  },
  {
    "code" : "ACcBTHt47Qa",
    "display" : "Pending",
    "definition" : "Original DHIS2 option code: Pending."
  },
  {
    "code" : "NcW4EgFW5gN",
    "display" : "Refused",
    "definition" : "Original DHIS2 option code: Refused."
  },
  {
    "code" : "CHNWaIN5337",
    "display" : "Submitted",
    "definition" : "Original DHIS2 option code: Submitted."
  },
  {
    "code" : "nw61g3zEwef",
    "display" : "For Masterlist Update",
    "definition" : "Original DHIS2 option code: Synced."
  },
  {
    "code" : "d6wAmcHcrR2",
    "display" : "Non-Eligible",
    "definition" : "Original DHIS2 option code: Non-Eligible."
  },
  {
    "code" : "HgyDSGcVwLO",
    "display" : "Duplicate",
    "definition" : "Original DHIS2 option code: Duplicate."
  },
  {
    "code" : "lQ4rqVmnchN",
    "display" : "Migrated",
    "definition" : "Original DHIS2 option code: Migrated."
  },
  {
    "code" : "ejLWFlCYp7D",
    "display" : "Other",
    "definition" : "Original DHIS2 option code: Other."
  }]
}

```
