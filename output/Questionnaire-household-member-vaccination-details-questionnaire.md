# Vaccination details Questionnaire - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Vaccination details Questionnaire**

## Questionnaire: Vaccination details Questionnaire (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/Questionnaire/household-member-vaccination-details-questionnaire | *Version*:0.1.0 |
| Draft as of 2026-04-28 | *Computable Name*:HouseholdMemberVaccinationDetailsQuestionnaire |

 
Questionnaire generated from DHIS2 tracked entity attributes in vaccinedetails.json for program Household Member (VVLirjoOGbj). Discrepancy fields are set to yes when the recorded vaccination date falls outside the designated period or is overdue. 



## Resource Content

```json
{
  "resourceType" : "Questionnaire",
  "id" : "household-member-vaccination-details-questionnaire",
  "url" : "https://pmnpis.org.ph/fhir/survey/Questionnaire/household-member-vaccination-details-questionnaire",
  "version" : "0.1.0",
  "name" : "HouseholdMemberVaccinationDetailsQuestionnaire",
  "title" : "Vaccination details Questionnaire",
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
  "description" : "Questionnaire generated from DHIS2 tracked entity attributes in vaccinedetails.json for program Household Member (VVLirjoOGbj). Discrepancy fields are set to yes when the recorded vaccination date falls outside the designated period or is overdue.",
  "item" : [{
    "linkId" : "VVLirjoOGbj.vaccination-details",
    "definition" : "urn:dhis2:program:VVLirjoOGbj:vaccination-details",
    "code" : [{
      "system" : "urn:dhis2:program",
      "code" : "VVLirjoOGbj",
      "display" : "Vaccination details"
    }],
    "text" : "Vaccination details",
    "type" : "group",
    "repeats" : false,
    "item" : [{
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: K37pq3b5Qra. Description: Date when BCG vaccine was given to the child"
      }],
      "linkId" : "K37pq3b5Qra",
      "definition" : "urn:dhis2:tracked-entity-attribute:K37pq3b5Qra",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "K37pq3b5Qra",
        "display" : "CH_BCG vaccine date"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_BCG vaccine date",
      "type" : "date"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: v98slN2SMpf. Description: BCG vaccine was given to the child"
      }],
      "linkId" : "v98slN2SMpf",
      "definition" : "urn:dhis2:tracked-entity-attribute:v98slN2SMpf",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "v98slN2SMpf",
        "display" : "CH_BCG vaccine given"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_BCG vaccine given",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: Z7pjlseI2ox. Description: Difference between date of vaccination and recommended period of vaccine.Yes if the date of vaccination is beyond range of recommended period of vaccination"
      }],
      "linkId" : "Z7pjlseI2ox",
      "definition" : "urn:dhis2:tracked-entity-attribute:Z7pjlseI2ox",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "Z7pjlseI2ox",
        "display" : "CH_BCG discrepancy"
      }],
      "text" : "CH_BCG discrepancy",
      "type" : "boolean"
    },
    {
      "linkId" : "AF4aauVCm9B",
      "definition" : "urn:dhis2:tracked-entity-attribute:AF4aauVCm9B",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "AF4aauVCm9B",
        "display" : "CH_Hepatitis B vaccine given"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_Hepatitis B vaccine given",
      "type" : "boolean"
    },
    {
      "linkId" : "bsPGbR6F18a",
      "definition" : "urn:dhis2:tracked-entity-attribute:bsPGbR6F18a",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "bsPGbR6F18a",
        "display" : "CH_Hepatitis B vaccine date"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_Hepatitis B vaccine date",
      "type" : "date"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: zSrRt5X4Go7. Description: Difference between date of vaccination and recommended period of vaccine.Yes if the date of vaccination is beyond range of recommended period of vaccination"
      }],
      "linkId" : "zSrRt5X4Go7",
      "definition" : "urn:dhis2:tracked-entity-attribute:zSrRt5X4Go7",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "zSrRt5X4Go7",
        "display" : "CH_Hepatitis B discrepancy"
      }],
      "text" : "CH_Hepatitis B discrepancy",
      "type" : "boolean"
    },
    {
      "linkId" : "Lp9Y5Z5P78t",
      "definition" : "urn:dhis2:tracked-entity-attribute:Lp9Y5Z5P78t",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "Lp9Y5Z5P78t",
        "display" : "CH_HEXA 1 vaccine given"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_HEXA 1 vaccine given",
      "type" : "boolean"
    },
    {
      "linkId" : "DHXhabUfBHA",
      "definition" : "urn:dhis2:tracked-entity-attribute:DHXhabUfBHA",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "DHXhabUfBHA",
        "display" : "CH_HEXA 1 vaccine date"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_HEXA 1 vaccine date",
      "type" : "date"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: AUyZi2f2etM. Description: Difference between date of vaccination and recommended period of vaccine.Yes if the date of vaccination is beyond range of recommended period of vaccination"
      }],
      "linkId" : "AUyZi2f2etM",
      "definition" : "urn:dhis2:tracked-entity-attribute:AUyZi2f2etM",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "AUyZi2f2etM",
        "display" : "CH_HEXA 1 discrepancy"
      }],
      "text" : "CH_HEXA 1 discrepancy",
      "type" : "boolean"
    },
    {
      "linkId" : "zQK0SZQ7Dot",
      "definition" : "urn:dhis2:tracked-entity-attribute:zQK0SZQ7Dot",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "zQK0SZQ7Dot",
        "display" : "CH_HEXA 2 vaccine given"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_HEXA 2 vaccine given",
      "type" : "boolean"
    },
    {
      "linkId" : "i4gomCWd0y9",
      "definition" : "urn:dhis2:tracked-entity-attribute:i4gomCWd0y9",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "i4gomCWd0y9",
        "display" : "CH_HEXA 2 vaccine date"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_HEXA 2 vaccine date",
      "type" : "date"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: KJJUAVNBYOw. Description: Difference between date of vaccination and recommended period of vaccine.Yes if the date of vaccination is beyond range of recommended period of vaccination"
      }],
      "linkId" : "KJJUAVNBYOw",
      "definition" : "urn:dhis2:tracked-entity-attribute:KJJUAVNBYOw",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "KJJUAVNBYOw",
        "display" : "CH_HEXA 2 discrepancy"
      }],
      "text" : "CH_HEXA 2 discrepancy",
      "type" : "boolean"
    },
    {
      "linkId" : "IjbZlh5uehM",
      "definition" : "urn:dhis2:tracked-entity-attribute:IjbZlh5uehM",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "IjbZlh5uehM",
        "display" : "CH_HEXA 3 vaccine given"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_HEXA 3 vaccine given",
      "type" : "boolean"
    },
    {
      "linkId" : "ew3lMYvyfeV",
      "definition" : "urn:dhis2:tracked-entity-attribute:ew3lMYvyfeV",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "ew3lMYvyfeV",
        "display" : "CH_HEXA 3 vaccine date"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_HEXA 3 vaccine date",
      "type" : "date"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: zM9agTnKXP1. Description: Difference between date of vaccination and recommended period of vaccine.Yes if the date of vaccination is beyond range of recommended period of vaccination"
      }],
      "linkId" : "zM9agTnKXP1",
      "definition" : "urn:dhis2:tracked-entity-attribute:zM9agTnKXP1",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "zM9agTnKXP1",
        "display" : "CH_HEXA 3 discrepancy"
      }],
      "text" : "CH_HEXA 3 discrepancy",
      "type" : "boolean"
    },
    {
      "linkId" : "YkaEO9PDBvy",
      "definition" : "urn:dhis2:tracked-entity-attribute:YkaEO9PDBvy",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "YkaEO9PDBvy",
        "display" : "CH_IPV 1 vaccine given"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_IPV 1 vaccine given",
      "type" : "boolean"
    },
    {
      "linkId" : "LE5EQiIK7Lz",
      "definition" : "urn:dhis2:tracked-entity-attribute:LE5EQiIK7Lz",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "LE5EQiIK7Lz",
        "display" : "CH_IPV 1 vaccine date"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_IPV 1 vaccine date",
      "type" : "date"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: io1c00FtaI5. Description: Difference between date of vaccination and recommended period of vaccine.Yes if the date of vaccination is beyond range of recommended period of vaccination"
      }],
      "linkId" : "io1c00FtaI5",
      "definition" : "urn:dhis2:tracked-entity-attribute:io1c00FtaI5",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "io1c00FtaI5",
        "display" : "CH_IPV 1 discrepancy"
      }],
      "text" : "CH_IPV 1 discrepancy",
      "type" : "boolean"
    },
    {
      "linkId" : "tkOnbJSiKXy",
      "definition" : "urn:dhis2:tracked-entity-attribute:tkOnbJSiKXy",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "tkOnbJSiKXy",
        "display" : "CH_IPV 2 vaccine given"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_IPV 2 vaccine given",
      "type" : "boolean"
    },
    {
      "linkId" : "WfeWZFMoy6E",
      "definition" : "urn:dhis2:tracked-entity-attribute:WfeWZFMoy6E",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "WfeWZFMoy6E",
        "display" : "CH_IPV 2 vaccine date"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_IPV 2 vaccine date",
      "type" : "date"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: PtTNvb6pNcO. Description: Difference between date of vaccination and recommended period of vaccine.Yes if the date of vaccination is beyond range of recommended period of vaccination"
      }],
      "linkId" : "PtTNvb6pNcO",
      "definition" : "urn:dhis2:tracked-entity-attribute:PtTNvb6pNcO",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "PtTNvb6pNcO",
        "display" : "CH_IPV 2 discrepancy"
      }],
      "text" : "CH_IPV 2 discrepancy",
      "type" : "boolean"
    },
    {
      "linkId" : "r3zAoTxKpTt",
      "definition" : "urn:dhis2:tracked-entity-attribute:r3zAoTxKpTt",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "r3zAoTxKpTt",
        "display" : "CH_MMR 1, MCV 1, measles-containing vaccine given"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_MMR 1, MCV 1, measles-containing vaccine given",
      "type" : "boolean"
    },
    {
      "linkId" : "NL22zOZXlvb",
      "definition" : "urn:dhis2:tracked-entity-attribute:NL22zOZXlvb",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "NL22zOZXlvb",
        "display" : "CH_MMR 1, MCV 1, measles-containing vaccine date"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_MMR 1, MCV 1, measles-containing vaccine date",
      "type" : "date"
    },
    {
      "linkId" : "p368waQHLvD",
      "definition" : "urn:dhis2:tracked-entity-attribute:p368waQHLvD",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "p368waQHLvD",
        "display" : "CH_MMR 1, MCV 1, measles-containing vaccine discrepancy"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_MMR 1, MCV 1, measles-containing vaccine discrepancy",
      "type" : "boolean"
    },
    {
      "linkId" : "tQbe491SjPw",
      "definition" : "urn:dhis2:tracked-entity-attribute:tQbe491SjPw",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "tQbe491SjPw",
        "display" : "CH_MMR 2 or MCV 2 vaccine given"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_MMR 2 or MCV 2 vaccine given",
      "type" : "boolean"
    },
    {
      "linkId" : "vxIQzyyUq1M",
      "definition" : "urn:dhis2:tracked-entity-attribute:vxIQzyyUq1M",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "vxIQzyyUq1M",
        "display" : "CH_MMR 2 or MCV 2 vaccine date"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_MMR 2 or MCV 2 vaccine date",
      "type" : "date"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: yv5e81MGJlK. Description: Difference between date of vaccination and recommended period of vaccine.Yes if the date of vaccination is beyond range of recommended period of vaccination"
      }],
      "linkId" : "yv5e81MGJlK",
      "definition" : "urn:dhis2:tracked-entity-attribute:yv5e81MGJlK",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "yv5e81MGJlK",
        "display" : "CH_MMR 2 or MCV 2 discrepancy"
      }],
      "text" : "CH_MMR 2 or MCV 2 discrepancy",
      "type" : "boolean"
    },
    {
      "linkId" : "uxGX9k4mJ51",
      "definition" : "urn:dhis2:tracked-entity-attribute:uxGX9k4mJ51",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "uxGX9k4mJ51",
        "display" : "CH_OPV 1 vaccine given"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_OPV 1 vaccine given",
      "type" : "boolean"
    },
    {
      "linkId" : "EH1L3NCv2tC",
      "definition" : "urn:dhis2:tracked-entity-attribute:EH1L3NCv2tC",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "EH1L3NCv2tC",
        "display" : "CH_OPV 1 vaccine date"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_OPV 1 vaccine date",
      "type" : "date"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: U1vWDWFwQgS. Description: Difference between date of vaccination and recommended period of vaccine.Yes if the date of vaccination is beyond range of recommended period of vaccination"
      }],
      "linkId" : "U1vWDWFwQgS",
      "definition" : "urn:dhis2:tracked-entity-attribute:U1vWDWFwQgS",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "U1vWDWFwQgS",
        "display" : "CH_OPV 1 discrepancy"
      }],
      "text" : "CH_OPV 1 discrepancy",
      "type" : "boolean"
    },
    {
      "linkId" : "l48paDcsu9Y",
      "definition" : "urn:dhis2:tracked-entity-attribute:l48paDcsu9Y",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "l48paDcsu9Y",
        "display" : "CH_OPV 2 vaccine given"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_OPV 2 vaccine given",
      "type" : "boolean"
    },
    {
      "linkId" : "AVpmlIXDUmW",
      "definition" : "urn:dhis2:tracked-entity-attribute:AVpmlIXDUmW",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "AVpmlIXDUmW",
        "display" : "CH_OPV 2 vaccine date"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_OPV 2 vaccine date",
      "type" : "date"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: XRMg3n4CNIU. Description: Difference between date of vaccination and recommended period of vaccine.Yes if the date of vaccination is beyond range of recommended period of vaccination"
      }],
      "linkId" : "XRMg3n4CNIU",
      "definition" : "urn:dhis2:tracked-entity-attribute:XRMg3n4CNIU",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "XRMg3n4CNIU",
        "display" : "CH_OPV 2 discrepancy"
      }],
      "text" : "CH_OPV 2 discrepancy",
      "type" : "boolean"
    },
    {
      "linkId" : "v6emyxZlDds",
      "definition" : "urn:dhis2:tracked-entity-attribute:v6emyxZlDds",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "v6emyxZlDds",
        "display" : "CH_OPV 3 vaccine given"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_OPV 3 vaccine given",
      "type" : "boolean"
    },
    {
      "linkId" : "qD6ZrhRMGjk",
      "definition" : "urn:dhis2:tracked-entity-attribute:qD6ZrhRMGjk",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "qD6ZrhRMGjk",
        "display" : "CH_OPV 3 vaccine date"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_OPV 3 vaccine date",
      "type" : "date"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: KrkQEnxvyTK. Description: Difference between date of vaccination and recommended period of vaccine.Yes if the date of vaccination is beyond range of recommended period of vaccination"
      }],
      "linkId" : "KrkQEnxvyTK",
      "definition" : "urn:dhis2:tracked-entity-attribute:KrkQEnxvyTK",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "KrkQEnxvyTK",
        "display" : "CH_OPV 3 discrepancy"
      }],
      "text" : "CH_OPV 3 discrepancy",
      "type" : "boolean"
    },
    {
      "linkId" : "g7do0N1hjSt",
      "definition" : "urn:dhis2:tracked-entity-attribute:g7do0N1hjSt",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "g7do0N1hjSt",
        "display" : "CH_PCV 1 vaccine given"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_PCV 1 vaccine given",
      "type" : "boolean"
    },
    {
      "linkId" : "By0qcLTxEPN",
      "definition" : "urn:dhis2:tracked-entity-attribute:By0qcLTxEPN",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "By0qcLTxEPN",
        "display" : "CH_PCV 1 vaccine date"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_PCV 1 vaccine date",
      "type" : "date"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: GLhTUJhwLkm. Description: Difference between date of vaccination and recommended period of vaccine.Yes if the date of vaccination is beyond range of recommended period of vaccination"
      }],
      "linkId" : "GLhTUJhwLkm",
      "definition" : "urn:dhis2:tracked-entity-attribute:GLhTUJhwLkm",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "GLhTUJhwLkm",
        "display" : "CH_PCV 1 discrepancy"
      }],
      "text" : "CH_PCV 1 discrepancy",
      "type" : "boolean"
    },
    {
      "linkId" : "gY3CmzKjYL7",
      "definition" : "urn:dhis2:tracked-entity-attribute:gY3CmzKjYL7",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "gY3CmzKjYL7",
        "display" : "CH_PCV 2 vaccine given"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_PCV 2 vaccine given",
      "type" : "boolean"
    },
    {
      "linkId" : "d5WhzyidsX8",
      "definition" : "urn:dhis2:tracked-entity-attribute:d5WhzyidsX8",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "d5WhzyidsX8",
        "display" : "CH_PCV 2 vaccine date"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_PCV 2 vaccine date",
      "type" : "date"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: svI1JO2Rc7o. Description: Difference between date of vaccination and recommended period of vaccine.Yes if the date of vaccination is beyond range of recommended period of vaccination"
      }],
      "linkId" : "svI1JO2Rc7o",
      "definition" : "urn:dhis2:tracked-entity-attribute:svI1JO2Rc7o",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "svI1JO2Rc7o",
        "display" : "CH_PCV 2 discrepancy"
      }],
      "text" : "CH_PCV 2 discrepancy",
      "type" : "boolean"
    },
    {
      "linkId" : "e42qQtK3tRM",
      "definition" : "urn:dhis2:tracked-entity-attribute:e42qQtK3tRM",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "e42qQtK3tRM",
        "display" : "CH_PCV 3 vaccine given"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_PCV 3 vaccine given",
      "type" : "boolean"
    },
    {
      "linkId" : "jnumk6j4OJ3",
      "definition" : "urn:dhis2:tracked-entity-attribute:jnumk6j4OJ3",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "jnumk6j4OJ3",
        "display" : "CH_PCV 3 vaccine date"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_PCV 3 vaccine date",
      "type" : "date"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: wyBkuawmGlY. Description: Difference between date of vaccination and recommended period of vaccine.Yes if the date of vaccination is beyond range of recommended period of vaccination"
      }],
      "linkId" : "wyBkuawmGlY",
      "definition" : "urn:dhis2:tracked-entity-attribute:wyBkuawmGlY",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "wyBkuawmGlY",
        "display" : "CH_PCV 3 discrepancy"
      }],
      "text" : "CH_PCV 3 discrepancy",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: XhrgV4nfrRK. Description: Pentavalent 1 vaccine was given to the child"
      }],
      "linkId" : "XhrgV4nfrRK",
      "definition" : "urn:dhis2:tracked-entity-attribute:XhrgV4nfrRK",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "XhrgV4nfrRK",
        "display" : "CH_Pentavalent 1 vaccine given"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_Pentavalent 1 vaccine given",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: kzaCPuPzy6o. Description: Date when Pentavalent 1 vaccine was given to the child"
      }],
      "linkId" : "kzaCPuPzy6o",
      "definition" : "urn:dhis2:tracked-entity-attribute:kzaCPuPzy6o",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "kzaCPuPzy6o",
        "display" : "CH_Pentavalent 1 vaccine date"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_Pentavalent 1 vaccine date",
      "type" : "date"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: x1mb26EuGjd. Description: Difference between date of vaccination and recommended period of vaccine.Yes if the date of vaccination is beyond range of recommended period of vaccination"
      }],
      "linkId" : "x1mb26EuGjd",
      "definition" : "urn:dhis2:tracked-entity-attribute:x1mb26EuGjd",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "x1mb26EuGjd",
        "display" : "CH_Pentavalent 1 discrepancy"
      }],
      "text" : "CH_Pentavalent 1 discrepancy",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: mSfZRdFRWdh. Description: Pentavalent 2 vaccine was given to the child"
      }],
      "linkId" : "mSfZRdFRWdh",
      "definition" : "urn:dhis2:tracked-entity-attribute:mSfZRdFRWdh",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "mSfZRdFRWdh",
        "display" : "CH_Pentavalent 2 vaccine given"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_Pentavalent 2 vaccine given",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: PQS3vSrsIBO. Description: Date when Pentavalent 2 vaccine was given to the child"
      }],
      "linkId" : "PQS3vSrsIBO",
      "definition" : "urn:dhis2:tracked-entity-attribute:PQS3vSrsIBO",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "PQS3vSrsIBO",
        "display" : "CH_Pentavalent 2 vaccine date"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_Pentavalent 2 vaccine date",
      "type" : "date"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: TdaW1MryBat. Description: Difference between date of vaccination and recommended period of vaccine.Yes if the date of vaccination is beyond range of recommended period of vaccination"
      }],
      "linkId" : "TdaW1MryBat",
      "definition" : "urn:dhis2:tracked-entity-attribute:TdaW1MryBat",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "TdaW1MryBat",
        "display" : "CH_Pentavalent 2 discrepancy"
      }],
      "text" : "CH_Pentavalent 2 discrepancy",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: eXwMBOUSwuB. Description: Pentavalent 3 vaccine was given to the child"
      }],
      "linkId" : "eXwMBOUSwuB",
      "definition" : "urn:dhis2:tracked-entity-attribute:eXwMBOUSwuB",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "eXwMBOUSwuB",
        "display" : "CH_Pentavalent 3 vaccine given"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_Pentavalent 3 vaccine given",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: EhIlZ6OO8Fu. Description: Date when Pentavalent 3 vaccine was given to the child"
      }],
      "linkId" : "EhIlZ6OO8Fu",
      "definition" : "urn:dhis2:tracked-entity-attribute:EhIlZ6OO8Fu",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "EhIlZ6OO8Fu",
        "display" : "CH_Pentavalent 3 vaccine date"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "CH_Pentavalent 3 vaccine date",
      "type" : "date"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: V3ZtczKhq8L. Description: Difference between date of vaccination and recommended period of vaccine.Yes if the date of vaccination is beyond range of recommended period of vaccination"
      }],
      "linkId" : "V3ZtczKhq8L",
      "definition" : "urn:dhis2:tracked-entity-attribute:V3ZtczKhq8L",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "V3ZtczKhq8L",
        "display" : "CH_Pentavalent 3 discrepancy"
      }],
      "text" : "CH_Pentavalent 3 discrepancy",
      "type" : "boolean"
    },
    {
      "linkId" : "RDQQ3t9oXw5",
      "definition" : "urn:dhis2:tracked-entity-attribute:RDQQ3t9oXw5",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "RDQQ3t9oXw5",
        "display" : "Household UID"
      }],
      "text" : "Household UID",
      "type" : "string"
    },
    {
      "linkId" : "X5YLeBE3BzL",
      "definition" : "urn:dhis2:tracked-entity-attribute:X5YLeBE3BzL",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "X5YLeBE3BzL",
        "display" : "Show Middle Name"
      }],
      "text" : "Show Middle Name",
      "type" : "boolean"
    },
    {
      "linkId" : "QcMlcgBJaM4",
      "definition" : "urn:dhis2:tracked-entity-attribute:QcMlcgBJaM4",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "QcMlcgBJaM4",
        "display" : "HHM_HH member remarks"
      }],
      "text" : "HHM_HH member remarks",
      "type" : "string"
    },
    {
      "linkId" : "vcVNGyzdJ2l",
      "definition" : "urn:dhis2:tracked-entity-attribute:vcVNGyzdJ2l",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "vcVNGyzdJ2l",
        "display" : "HH Member status"
      }],
      "text" : "HH Member status",
      "type" : "string"
    },
    {
      "linkId" : "GoIB6wTqQq1",
      "definition" : "urn:dhis2:tracked-entity-attribute:GoIB6wTqQq1",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "GoIB6wTqQq1",
        "display" : "HHM - Region"
      }],
      "text" : "HHM - Region",
      "type" : "string"
    },
    {
      "linkId" : "wLc3kaB9MAk",
      "definition" : "urn:dhis2:tracked-entity-attribute:wLc3kaB9MAk",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "wLc3kaB9MAk",
        "display" : "Other IP Membership"
      }],
      "text" : "Other IP Membership",
      "type" : "string"
    },
    {
      "linkId" : "mDdoqGKJDOU",
      "definition" : "urn:dhis2:tracked-entity-attribute:mDdoqGKJDOU",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "mDdoqGKJDOU",
        "display" : "HHM Soundex Name"
      }],
      "text" : "HHM Soundex Name",
      "type" : "string"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: VQ9dyZbj843. Description: Date of the tetanus dose 1 given"
      }],
      "linkId" : "VQ9dyZbj843",
      "definition" : "urn:dhis2:tracked-entity-attribute:VQ9dyZbj843",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "VQ9dyZbj843",
        "display" : "TTD1 vaccine date"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "TTD1 vaccine date",
      "type" : "date"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: Fk5ZMoIlXT8. Description: Tetanus Dose 1 given"
      }],
      "linkId" : "Fk5ZMoIlXT8",
      "definition" : "urn:dhis2:tracked-entity-attribute:Fk5ZMoIlXT8",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "Fk5ZMoIlXT8",
        "display" : "TTD1 vaccine given"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "TTD1 vaccine given",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: sBzNt7bbggE. Description: Date of the tetanus dose 2 given"
      }],
      "linkId" : "sBzNt7bbggE",
      "definition" : "urn:dhis2:tracked-entity-attribute:sBzNt7bbggE",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "sBzNt7bbggE",
        "display" : "TTD2 vaccine date"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "TTD2 vaccine date",
      "type" : "date"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: RHPYuRqBfes. Description: Tetanus Dose 2 given"
      }],
      "linkId" : "RHPYuRqBfes",
      "definition" : "urn:dhis2:tracked-entity-attribute:RHPYuRqBfes",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "RHPYuRqBfes",
        "display" : "TTD2 vaccine given"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "TTD2 vaccine given",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: EeL84itsEVm. Description: Date of the tetanus dose 3 given"
      }],
      "linkId" : "EeL84itsEVm",
      "definition" : "urn:dhis2:tracked-entity-attribute:EeL84itsEVm",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "EeL84itsEVm",
        "display" : "TTD3 vaccine date"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "TTD3 vaccine date",
      "type" : "date"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: t1bww8nlliW. Description: Tetanus Dose 3 given"
      }],
      "linkId" : "t1bww8nlliW",
      "definition" : "urn:dhis2:tracked-entity-attribute:t1bww8nlliW",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "t1bww8nlliW",
        "display" : "TTD3 vaccine given"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "TTD3 vaccine given",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: dxM5jWLEKXq. Description: Date of the tetanus dose 4 given"
      }],
      "linkId" : "dxM5jWLEKXq",
      "definition" : "urn:dhis2:tracked-entity-attribute:dxM5jWLEKXq",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "dxM5jWLEKXq",
        "display" : "TTD4 vaccine date"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "TTD4 vaccine date",
      "type" : "date"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: PBpaWllxVXI. Description: Tetanus Dose 4 given"
      }],
      "linkId" : "PBpaWllxVXI",
      "definition" : "urn:dhis2:tracked-entity-attribute:PBpaWllxVXI",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "PBpaWllxVXI",
        "display" : "TTD4 vaccine given"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "TTD4 vaccine given",
      "type" : "boolean"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: lRI8oJTn3jL. Description: Date of the tetanus dose 5 given"
      }],
      "linkId" : "lRI8oJTn3jL",
      "definition" : "urn:dhis2:tracked-entity-attribute:lRI8oJTn3jL",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "lRI8oJTn3jL",
        "display" : "TTD5 vaccine date"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "TTD5 vaccine date",
      "type" : "date"
    },
    {
      "extension" : [{
        "url" : "https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-item-description",
        "valueString" : "DHIS2 UID: mStnGYOeEX3. Description: Tetanus Dose 5 given"
      }],
      "linkId" : "mStnGYOeEX3",
      "definition" : "urn:dhis2:tracked-entity-attribute:mStnGYOeEX3",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "mStnGYOeEX3",
        "display" : "TTD5 vaccine given"
      },
      {
        "system" : "http://snomed.info/sct",
        "code" : "33879002",
        "display" : "Administration of vaccine to produce active immunity"
      }],
      "text" : "TTD5 vaccine given",
      "type" : "boolean"
    },
    {
      "linkId" : "KqXbvzxxwQl",
      "definition" : "urn:dhis2:tracked-entity-attribute:KqXbvzxxwQl",
      "code" : [{
        "system" : "urn:dhis2:tracked-entity-attribute",
        "code" : "KqXbvzxxwQl",
        "display" : "HHM - Barangay"
      }],
      "text" : "HHM - Barangay",
      "type" : "string"
    }]
  }]
}

```
