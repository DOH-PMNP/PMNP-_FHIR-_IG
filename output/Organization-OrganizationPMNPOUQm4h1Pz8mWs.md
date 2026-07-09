# Organization - Northern Samar - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Organization - Northern Samar**

## Example Organization: Organization - Northern Samar

Profile: [DHIS2 Organization](StructureDefinition-dhis2-organization.md)

**identifier**: Resource identifier/Qm4h1Pz8mWs, Organization identifier/0804800000

**active**: true

**type**: Province

**name**: Northern Samar

**partOf**: [Organization Region VIII (Eastern Visayas)](Organization-OrganizationPMNPOUTjpdF3jzRCM.md)



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "OrganizationPMNPOUQm4h1Pz8mWs",
  "meta" : {
    "profile" : ["https://pmnpis.org.ph/fhir/survey/StructureDefinition/dhis2-organization"]
  },
  "identifier" : [{
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "RI"
      }]
    },
    "system" : "urn:dhis2:organisation-unit",
    "value" : "Qm4h1Pz8mWs"
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "XX"
      }]
    },
    "system" : "urn:dhis2:organisation-unit-code",
    "value" : "0804800000"
  }],
  "active" : true,
  "type" : [{
    "coding" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level",
      "code" : "province",
      "display" : "Province"
    }]
  }],
  "name" : "Northern Samar",
  "partOf" : {
    "reference" : "Organization/OrganizationPMNPOUTjpdF3jzRCM"
  }
}

```
