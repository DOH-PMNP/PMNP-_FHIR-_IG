# Walking distance to communal areas CodeSystem - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Walking distance to communal areas CodeSystem**

## CodeSystem: Walking distance to communal areas CodeSystem (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/CodeSystem/walking-distance-to-communal-areas-cs | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:WalkingDistanceToCommunalAreasCS |

 
DHIS2 option values for Walking distance to communal areas. Option UIDs are used as FHIR codes. 

 This Code system is referenced in the content logical definition of the following value sets: 

* [WalkingDistanceToCommunalAreasVS](ValueSet-walking-distance-to-communal-areas-vs.md)



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "walking-distance-to-communal-areas-cs",
  "url" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/walking-distance-to-communal-areas-cs",
  "version" : "0.1.0",
  "name" : "WalkingDistanceToCommunalAreasCS",
  "title" : "Walking distance to communal areas CodeSystem",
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
  "description" : "DHIS2 option values for Walking distance to communal areas. Option UIDs are used as FHIR codes.",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 4,
  "concept" : [{
    "code" : "QF52FGn3bld",
    "display" : "Less than 30 minutes",
    "definition" : "Original DHIS2 option code: 1."
  },
  {
    "code" : "fUZbVk960Dl",
    "display" : "30 minutes to 1 hour",
    "definition" : "Original DHIS2 option code: 2."
  },
  {
    "code" : "FrVT5Sluvy6",
    "display" : "More than 1 hour",
    "definition" : "Original DHIS2 option code: 3."
  },
  {
    "code" : "zOuu7vScYXG",
    "display" : "Not applicable",
    "definition" : "Original DHIS2 option code: 4."
  }]
}

```
