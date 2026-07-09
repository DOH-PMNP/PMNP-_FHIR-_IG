# Organization - Talakag - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **Organization - Talakag**

## Example Organization: Organization - Talakag

Profile: [DHIS2 Organization](StructureDefinition-dhis2-organization.md)

**identifier**: Resource identifier/DD3zDBWK0bw, Organization identifier/1001320000

**active**: true

**type**: Municipality/City

**name**: Talakag

**partOf**: [Organization Bukidnon](Organization-OrganizationPMNPOUliwQrYt7c0m.md)



## Resource Content

```json
{
  "resourceType" : "Organization",
  "id" : "OrganizationPMNPOUDD3zDBWK0bw",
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
    "value" : "DD3zDBWK0bw"
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://terminology.hl7.org/CodeSystem/v2-0203",
        "code" : "XX"
      }]
    },
    "system" : "urn:dhis2:organisation-unit-code",
    "value" : "1001320000"
  }],
  "active" : true,
  "type" : [{
    "coding" : [{
      "system" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/dhis2-org-unit-level",
      "code" : "municipality",
      "display" : "Municipality/City"
    }]
  }],
  "name" : "Talakag",
  "partOf" : {
    "reference" : "Organization/OrganizationPMNPOUliwQrYt7c0m"
  }
}

```
