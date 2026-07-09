# Food group CodeSystem - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Food group CodeSystem**

## CodeSystem: Food group CodeSystem (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/CodeSystem/food-group-cs | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:FoodGroupCS |

 
DHIS2 option values for Food group. Option UIDs are used as FHIR codes. 

 This Code system is referenced in the content logical definition of the following value sets: 

* [FoodGroupVS](ValueSet-food-group-vs.md)



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "food-group-cs",
  "url" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/food-group-cs",
  "version" : "0.1.0",
  "name" : "FoodGroupCS",
  "title" : "Food group CodeSystem",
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
  "description" : "DHIS2 option values for Food group. Option UIDs are used as FHIR codes.",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 8,
  "concept" : [{
    "code" : "XYLmlJWgF9N",
    "display" : "Breastmilk",
    "definition" : "Original DHIS2 option code: YJEM6K4r8B6."
  },
  {
    "code" : "f3QP4dNm5x9",
    "display" : "Grains",
    "definition" : "Original DHIS2 option code: aIMeDdwzVQQ."
  },
  {
    "code" : "DFbolXoOWEL",
    "display" : "Legumes",
    "definition" : "Original DHIS2 option code: nVFnpIJFBtP."
  },
  {
    "code" : "NqeGAoNfuT7",
    "display" : "Dairy",
    "definition" : "Original DHIS2 option code: iiAjifuwYOE."
  },
  {
    "code" : "MSehnAmIIMs",
    "display" : "Flesh foods",
    "definition" : "Original DHIS2 option code: hQgU2xbT2CL."
  },
  {
    "code" : "mhULac6QAXY",
    "display" : "Eggs",
    "definition" : "Original DHIS2 option code: xbPC3AWgDrB."
  },
  {
    "code" : "WXqFCBDPSiQ",
    "display" : "Vitamin A rich fruits and vegetables",
    "definition" : "Original DHIS2 option code: qfYU7s0EylE."
  },
  {
    "code" : "akvVHzvv9q4",
    "display" : "Other fruits and vegetables",
    "definition" : "Original DHIS2 option code: ZxGgsjfOje1."
  }]
}

```
