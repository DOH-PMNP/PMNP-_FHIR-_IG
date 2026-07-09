# Regions CodeSystem - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Regions CodeSystem**

## CodeSystem: Regions CodeSystem (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/CodeSystem/regions-cs | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:RegionsCS |

 
DHIS2 option values for Regions. Option UIDs are used as FHIR codes. 

 This Code system is referenced in the content logical definition of the following value sets: 

* [RegionsVS](ValueSet-regions-vs.md)



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "regions-cs",
  "url" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/regions-cs",
  "version" : "0.1.0",
  "name" : "RegionsCS",
  "title" : "Regions CodeSystem",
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
  "description" : "DHIS2 option values for Regions. Option UIDs are used as FHIR codes.",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 20,
  "concept" : [{
    "code" : "b82LEn1zzkA",
    "display" : "National Capital Region (NCR)",
    "definition" : "Original DHIS2 option code: National Capital Region (NCR)."
  },
  {
    "code" : "sCXr6uD6zhJ",
    "display" : "Cordillera Administrative Region (CAR)",
    "definition" : "Original DHIS2 option code: Cordillera Administrative Region (CAR)."
  },
  {
    "code" : "KfQMitTP9eu",
    "display" : "Region I (Ilocos Region)",
    "definition" : "Original DHIS2 option code: Region I (Ilocos Region)."
  },
  {
    "code" : "dSBMZfNyhxZ",
    "display" : "Region II (Cagayan Valley)",
    "definition" : "Original DHIS2 option code: Region II (Cagayan Valley)."
  },
  {
    "code" : "heEe5T3py3B",
    "display" : "Region III (Central Luzon)",
    "definition" : "Original DHIS2 option code: Region III (Central Luzon)."
  },
  {
    "code" : "CnXw2zp9weK",
    "display" : "Region IV-A (Calabarzon)",
    "definition" : "Original DHIS2 option code: Region IV-A (Calabarzon)."
  },
  {
    "code" : "r6B4FNWAhMq",
    "display" : "Region IV-B (Mimaropa)",
    "definition" : "Original DHIS2 option code: Region IV-B (Mimaropa)."
  },
  {
    "code" : "KeWmJKwauf9",
    "display" : "Region IX (Zamboanga Peninsula)",
    "definition" : "Original DHIS2 option code: Region IX (Zamboanga Peninsula)."
  },
  {
    "code" : "gGlJk5wc48y",
    "display" : "Region V (Bicol)",
    "definition" : "Original DHIS2 option code: Region V (Bicol)."
  },
  {
    "code" : "kXnORnsznJG",
    "display" : "Region VI (Western Visayas)",
    "definition" : "Original DHIS2 option code: Region VI (Western Visayas)."
  },
  {
    "code" : "uGOEB1uEI3u",
    "display" : "Negros Island Region (NIR)",
    "definition" : "Original DHIS2 option code: Negros Island Region (NIR)."
  },
  {
    "code" : "uPNdmK15KKG",
    "display" : "Region VII (Central Visayas)",
    "definition" : "Original DHIS2 option code: Region VII (Central Visayas)."
  },
  {
    "code" : "GsKVYhwPXGG",
    "display" : "Region VIII (Eastern Visayas)",
    "definition" : "Original DHIS2 option code: Region VIII (Eastern Visayas)."
  },
  {
    "code" : "e51NdmAODRc",
    "display" : "Region X (Northern Mindanao)",
    "definition" : "Original DHIS2 option code: Region X (Northern Mindanao)."
  },
  {
    "code" : "GKRFuB2IDZ2",
    "display" : "Region XI (Davao Region)",
    "definition" : "Original DHIS2 option code: Region XI (Davao Region)."
  },
  {
    "code" : "c6m0oOOxAli",
    "display" : "Region XII (Soccsksargen)",
    "definition" : "Original DHIS2 option code: Region XII (Soccsksargen)."
  },
  {
    "code" : "chYQfGaXhSf",
    "display" : "Region XIII (Caraga)",
    "definition" : "Original DHIS2 option code: Region XIII (Caraga)."
  },
  {
    "code" : "dQJwXxAg02y",
    "display" : "Bangsamoro Autonomous Region In Muslim Mindanao (BARMM)",
    "definition" : "Original DHIS2 option code: Bangsamoro Autonomous Region In Muslim Mindanao (BARMM)."
  },
  {
    "code" : "nDGZuI2f670",
    "display" : "Overseas",
    "definition" : "Original DHIS2 option code: Overseas."
  },
  {
    "code" : "wvgQ2kgzEyn",
    "display" : "Unknown",
    "definition" : "Original DHIS2 option code: Unknown."
  }]
}

```
