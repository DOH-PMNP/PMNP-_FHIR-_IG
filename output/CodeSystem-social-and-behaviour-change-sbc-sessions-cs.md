# Social and behaviour change (sbc) sessions CodeSystem - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Social and behaviour change (sbc) sessions CodeSystem**

## CodeSystem: Social and behaviour change (sbc) sessions CodeSystem (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/CodeSystem/social-and-behaviour-change-sbc-sessions-cs | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:SocialAndBehaviourChangeSbcSessionsCS |

 
DHIS2 option values for Social and behaviour change (sbc) sessions. Option UIDs are used as FHIR codes. 

 This Code system is referenced in the content logical definition of the following value sets: 

* [SocialAndBehaviourChangeSbcSessionsVS](ValueSet-social-and-behaviour-change-sbc-sessions-vs.md)



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "social-and-behaviour-change-sbc-sessions-cs",
  "url" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/social-and-behaviour-change-sbc-sessions-cs",
  "version" : "0.1.0",
  "name" : "SocialAndBehaviourChangeSbcSessionsCS",
  "title" : "Social and behaviour change (sbc) sessions CodeSystem",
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
  "description" : "DHIS2 option values for Social and behaviour change (sbc) sessions. Option UIDs are used as FHIR codes.",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 6,
  "concept" : [{
    "code" : "beWiSQ7THf6",
    "display" : "Family development session (FDS)",
    "definition" : "Original DHIS2 option code: HUmVCV5nxQk."
  },
  {
    "code" : "lANWebpcOvO",
    "display" : "Idol ko si nanay",
    "definition" : "Original DHIS2 option code: QGADXm7RHxd."
  },
  {
    "code" : "lqY5xDyK1er",
    "display" : "Idol ko si tatay",
    "definition" : "Original DHIS2 option code: bWEr2kYS1Hu."
  },
  {
    "code" : "EUx9sQLzHi8",
    "display" : "Class or any support group session",
    "definition" : "Original DHIS2 option code: QbV0Z7XBrQa."
  },
  {
    "code" : "QJWURM0t5pp",
    "display" : "Parent effectiveness session (PES)",
    "definition" : "Original DHIS2 option code: l2IFllwbTWW."
  },
  {
    "code" : "ABRnOP82MZ7",
    "display" : "Other sessions",
    "definition" : "Original DHIS2 option code: qIS82s8psRN."
  }]
}

```
