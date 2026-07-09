# Demographic details Questionnaire - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Demographic details Questionnaire**

## Questionnaire: Demographic details Questionnaire (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/Questionnaire/household-member-demographic-details-questionnaire | *Version*:0.1.0 |
| Draft as of 2026-04-28 | *Computable Name*:HouseholdMemberDemographicDetailsQuestionnaire |

 
Questionnaire generated from DHIS2 program stage Demographic details (LRJrFeDNEdT) in program Household Member (VVLirjoOGbj). 



## Resource Content

```json
{
  "resourceType" : "Questionnaire",
  "id" : "household-member-demographic-details-questionnaire",
  "url" : "https://pmnpis.org.ph/fhir/survey/Questionnaire/household-member-demographic-details-questionnaire",
  "version" : "0.1.0",
  "name" : "HouseholdMemberDemographicDetailsQuestionnaire",
  "title" : "Demographic details Questionnaire",
  "status" : "draft",
  "experimental" : true,
  "subjectType" : ["Patient"],
  "date" : "2026-04-28",
  "publisher" : "PMNP",
  "contact" : [{
    "name" : "PMNP",
    "telecom" : [{
      "system" : "url",
      "value" : "https://pmnpis.org.ph/fhir/"
    }]
  }],
  "description" : "Questionnaire generated from DHIS2 program stage Demographic details (LRJrFeDNEdT) in program Household Member (VVLirjoOGbj).",
  "item" : [{
    "linkId" : "LRJrFeDNEdT",
    "definition" : "urn:dhis2:program-stage:LRJrFeDNEdT",
    "code" : [{
      "system" : "urn:dhis2:program-stage",
      "code" : "LRJrFeDNEdT",
      "display" : "Demographic details"
    }],
    "text" : "Demographic details",
    "type" : "group",
    "repeats" : true,
    "item" : [{
      "linkId" : "WbgQ0SZFiAU",
      "definition" : "urn:dhis2:data-element:WbgQ0SZFiAU",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "WbgQ0SZFiAU",
        "display" : "HHM_Menstrual history"
      }],
      "text" : "HHM_Menstrual history",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/menstrual-history-vs"
    },
    {
      "linkId" : "qlt8LOSENj8",
      "definition" : "urn:dhis2:data-element:qlt8LOSENj8",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "qlt8LOSENj8",
        "display" : "HHM_Last Menstrual Period (LMP)"
      },
      {
        "system" : "http://loinc.org",
        "code" : "8665-2",
        "display" : "Last menstrual period start date"
      }],
      "text" : "HHM_Last Menstrual Period (LMP)",
      "type" : "date"
    },
    {
      "linkId" : "ycBIHr9bYyw",
      "definition" : "urn:dhis2:data-element:ycBIHr9bYyw",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "ycBIHr9bYyw",
        "display" : "HHM_Pregnancy status"
      },
      {
        "system" : "http://loinc.org",
        "code" : "82810-3",
        "display" : "Pregnancy status"
      }],
      "text" : "HHM_Pregnancy status",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/pregnancy-status-vs"
    },
    {
      "linkId" : "WdnS7uGEKJT",
      "definition" : "urn:dhis2:data-element:WdnS7uGEKJT",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "WdnS7uGEKJT",
        "display" : "HHM_Caregiver of child 0-5 y"
      }],
      "text" : "HHM_Caregiver of child 0-5 y",
      "type" : "boolean"
    },
    {
      "linkId" : "rvv5Hfyczyh",
      "definition" : "urn:dhis2:data-element:rvv5Hfyczyh",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "rvv5Hfyczyh",
        "display" : "HHM_Date of Delivery (Postpartum)"
      }],
      "text" : "HHM_Date of Delivery (Postpartum)",
      "type" : "date"
    },
    {
      "linkId" : "B3jiLplNUeS",
      "definition" : "urn:dhis2:data-element:B3jiLplNUeS",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "B3jiLplNUeS",
        "display" : "HHM_HH member remarks"
      }],
      "text" : "HHM_HH member remarks",
      "type" : "text"
    },
    {
      "linkId" : "LRJrFeDNEdT.I5nbD6rXhmn",
      "definition" : "urn:dhis2:data-element:I5nbD6rXhmn",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "I5nbD6rXhmn",
        "display" : "INT_Interview Quarters"
      }],
      "text" : "INT_Interview Quarters",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/year-quarters-vs"
    },
    {
      "linkId" : "LRJrFeDNEdT.RND5auPDknz",
      "definition" : "urn:dhis2:data-element:RND5auPDknz",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "RND5auPDknz",
        "display" : "INT_Interview ID"
      }],
      "text" : "INT_Interview ID",
      "type" : "string"
    },
    {
      "linkId" : "se8TXlLUzh8",
      "definition" : "urn:dhis2:data-element:se8TXlLUzh8",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "se8TXlLUzh8",
        "display" : "HHM_Postpartum"
      }],
      "text" : "HHM_Postpartum",
      "type" : "boolean"
    },
    {
      "linkId" : "LRJrFeDNEdT.Yc8hzLauWB3",
      "definition" : "urn:dhis2:data-element:Yc8hzLauWB3",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "Yc8hzLauWB3",
        "display" : "CIC Status"
      }],
      "text" : "CIC Status",
      "type" : "boolean"
    },
    {
      "linkId" : "LRJrFeDNEdT.NrSC3yBU0AE",
      "definition" : "urn:dhis2:data-element:NrSC3yBU0AE",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "NrSC3yBU0AE",
        "display" : "HHM - Regions"
      }],
      "text" : "HHM - Regions",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/regions-vs"
    },
    {
      "linkId" : "LRJrFeDNEdT.lXHI4mZv6TU",
      "definition" : "urn:dhis2:data-element:lXHI4mZv6TU",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "lXHI4mZv6TU",
        "display" : "FIC Status"
      }],
      "text" : "FIC Status",
      "type" : "boolean"
    },
    {
      "linkId" : "T7Mu1Ttmc6o",
      "definition" : "urn:dhis2:data-element:T7Mu1Ttmc6o",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "T7Mu1Ttmc6o",
        "display" : "Unimmunized Status"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "Unimmunized Status",
      "type" : "boolean"
    },
    {
      "linkId" : "Gds5wTiXoSK",
      "definition" : "urn:dhis2:data-element:Gds5wTiXoSK",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "Gds5wTiXoSK",
        "display" : "Age in weeks"
      },
      {
        "system" : "http://loinc.org",
        "code" : "30525-0",
        "display" : "Age"
      }],
      "text" : "Age in weeks",
      "type" : "integer"
    },
    {
      "linkId" : "ICbJBQoOsVt",
      "definition" : "urn:dhis2:data-element:ICbJBQoOsVt",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "ICbJBQoOsVt",
        "display" : "Age in days"
      },
      {
        "system" : "http://loinc.org",
        "code" : "30525-0",
        "display" : "Age"
      }],
      "text" : "Age in days",
      "type" : "integer"
    },
    {
      "linkId" : "Rb0k4fOdysI",
      "definition" : "urn:dhis2:data-element:Rb0k4fOdysI",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "Rb0k4fOdysI",
        "display" : "Household Member Status"
      }],
      "text" : "Household Member Status",
      "type" : "choice",
      "answerValueSet" : "https://pmnpis.org.ph/fhir/survey/ValueSet/household-member-status-vs"
    },
    {
      "linkId" : "Hc9Vgt4LXjb",
      "definition" : "urn:dhis2:data-element:Hc9Vgt4LXjb",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "Hc9Vgt4LXjb",
        "display" : "Age in years"
      },
      {
        "system" : "http://loinc.org",
        "code" : "30525-0",
        "display" : "Age"
      }],
      "text" : "Age in years",
      "type" : "integer"
    },
    {
      "linkId" : "RoSxLAB5cfo",
      "definition" : "urn:dhis2:data-element:RoSxLAB5cfo",
      "code" : [{
        "system" : "urn:dhis2:data-element",
        "code" : "RoSxLAB5cfo",
        "display" : "Age in months"
      },
      {
        "system" : "http://loinc.org",
        "code" : "30525-0",
        "display" : "Age"
      }],
      "text" : "Age in months",
      "type" : "integer"
    }]
  }]
}

```
