# Relationship with HH Head CodeSystem - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Relationship with HH Head CodeSystem**

## CodeSystem: Relationship with HH Head CodeSystem (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/CodeSystem/relationship-with-hh-head-cs | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:RelationshipWithHHHeadCS |

 
DHIS2 option values for Relationship with HH Head. Option UIDs are used as FHIR codes. 

 This Code system is referenced in the content logical definition of the following value sets: 

* [RelationshipWithHHHeadVS](ValueSet-relationship-with-hh-head-vs.md)



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "relationship-with-hh-head-cs",
  "url" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/relationship-with-hh-head-cs",
  "version" : "0.1.0",
  "name" : "RelationshipWithHHHeadCS",
  "title" : "Relationship with HH Head CodeSystem",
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
  "description" : "DHIS2 option values for Relationship with HH Head. Option UIDs are used as FHIR codes.",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 12,
  "concept" : [{
    "code" : "Ak3wIzaTDqN",
    "display" : "Household Head",
    "definition" : "Original DHIS2 option code: 1."
  },
  {
    "code" : "MzgoJYV8Dtd",
    "display" : "Spouse / Partner",
    "definition" : "Original DHIS2 option code: 2."
  },
  {
    "code" : "XtlUT88cKsc",
    "display" : "Children",
    "definition" : "Original DHIS2 option code: 3."
  },
  {
    "code" : "iEM1rQeeOBJ",
    "display" : "Siblings",
    "definition" : "Original DHIS2 option code: 4."
  },
  {
    "code" : "LUanv9SuYAi",
    "display" : "In-Laws",
    "definition" : "Original DHIS2 option code: 5."
  },
  {
    "code" : "Vozj3Sn0MaR",
    "display" : "Grandchildren",
    "definition" : "Original DHIS2 option code: 6."
  },
  {
    "code" : "kGNJadVAY2C",
    "display" : "Parents",
    "definition" : "Original DHIS2 option code: 7."
  },
  {
    "code" : "y80uFA45wyX",
    "display" : "Other relatives living in the house",
    "definition" : "Original DHIS2 option code: 8."
  },
  {
    "code" : "OpgonBspMyv",
    "display" : "Boarder",
    "definition" : "Original DHIS2 option code: 9."
  },
  {
    "code" : "LSJBLHgopfM",
    "display" : "Domestic helper",
    "definition" : "Original DHIS2 option code: 10."
  },
  {
    "code" : "JXqyVls9WXS",
    "display" : "Yaya/Taga-pag-alaga (Child caregiver)",
    "definition" : "Original DHIS2 option code: 11."
  },
  {
    "code" : "VxIshHCRgbA",
    "display" : "Non-relative",
    "definition" : "Original DHIS2 option code: 12."
  }]
}

```
