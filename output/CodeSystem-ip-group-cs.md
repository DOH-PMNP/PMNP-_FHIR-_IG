# IP Group CodeSystem - PMNP FHIR Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **IP Group CodeSystem**

## CodeSystem: IP Group CodeSystem (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:https://pmnpis.org.ph/fhir/survey/CodeSystem/ip-group-cs | *Version*:0.1.0 |
| Draft as of 2026-04-30 | *Computable Name*:IPGroupCS |

 
DHIS2 option values for IP Group. Option UIDs are used as FHIR codes. 

 This Code system is referenced in the content logical definition of the following value sets: 

* [IPGroupVS](ValueSet-ip-group-vs.md)



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "ip-group-cs",
  "url" : "https://pmnpis.org.ph/fhir/survey/CodeSystem/ip-group-cs",
  "version" : "0.1.0",
  "name" : "IPGroupCS",
  "title" : "IP Group CodeSystem",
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
  "description" : "DHIS2 option values for IP Group. Option UIDs are used as FHIR codes.",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 331,
  "concept" : [{
    "code" : "w666JQEXiQv",
    "display" : "Abelling",
    "definition" : "Original DHIS2 option code: 1."
  },
  {
    "code" : "qWTSSBiYhKq",
    "display" : "Abelling/Aberling",
    "definition" : "Original DHIS2 option code: 2."
  },
  {
    "code" : "TxOBYFMOpX2",
    "display" : "Ableg",
    "definition" : "Original DHIS2 option code: 3."
  },
  {
    "code" : "jz1DoHpNbki",
    "display" : "Aeta/Ayta",
    "definition" : "Original DHIS2 option code: 4."
  },
  {
    "code" : "vi307q7xT5k",
    "display" : "Aeta Ambala",
    "definition" : "Original DHIS2 option code: 5."
  },
  {
    "code" : "axprzEaeit8",
    "display" : "Aeta Magantsi",
    "definition" : "Original DHIS2 option code: 6."
  },
  {
    "code" : "DTA1zlgm2mW",
    "display" : "Aeta/Ayta-Abelling/Abellen",
    "definition" : "Original DHIS2 option code: 7."
  },
  {
    "code" : "ie0qdENPNBQ",
    "display" : "Aeta/Ayta-Ambala",
    "definition" : "Original DHIS2 option code: 8."
  },
  {
    "code" : "JxQsMSKhdAU",
    "display" : "Aeta/Ayta-Magbukun",
    "definition" : "Original DHIS2 option code: 9."
  },
  {
    "code" : "ta7476KN3Pf",
    "display" : "Aeta/Ayta-Mag-Indi",
    "definition" : "Original DHIS2 option code: 10."
  },
  {
    "code" : "m15QSWgCHcC",
    "display" : "Aeta/Ayta-Mang-Antsi",
    "definition" : "Original DHIS2 option code: 11."
  },
  {
    "code" : "tCFUZMd0Ng3",
    "display" : "Aeta/Ayta-Sambal",
    "definition" : "Original DHIS2 option code: 12."
  },
  {
    "code" : "HSIi7R9jYvb",
    "display" : "Agta",
    "definition" : "Original DHIS2 option code: 13."
  },
  {
    "code" : "FfuVMvsAWXp",
    "display" : "Agta Tabangnon/Agta Cimaron",
    "definition" : "Original DHIS2 option code: 14."
  },
  {
    "code" : "pNqNHwIeS85",
    "display" : "Agta/Agta-Tabangnon",
    "definition" : "Original DHIS2 option code: 15."
  },
  {
    "code" : "kp6ihbGmCL5",
    "display" : "Agta/Tabangnon/Cimaron",
    "definition" : "Original DHIS2 option code: 16."
  },
  {
    "code" : "Sk67WRwjPho",
    "display" : "Agta-Agay",
    "definition" : "Original DHIS2 option code: 17."
  },
  {
    "code" : "TBo7ZcykBPB",
    "display" : "Agta-Cimaron",
    "definition" : "Original DHIS2 option code: 18."
  },
  {
    "code" : "JqNtp4IxBnn",
    "display" : "Agta-Cimarron/Tabangnon",
    "definition" : "Original DHIS2 option code: 19."
  },
  {
    "code" : "glbFKB1rXsC",
    "display" : "Agta-Dumagat",
    "definition" : "Original DHIS2 option code: 20."
  },
  {
    "code" : "TSYyXEkCvZF",
    "display" : "Agta-Dupanigan",
    "definition" : "Original DHIS2 option code: 21."
  },
  {
    "code" : "SVJELPFbEVE",
    "display" : "Agta-Isigiran",
    "definition" : "Original DHIS2 option code: 22."
  },
  {
    "code" : "adyUh7yQOvM",
    "display" : "Agta-Labin",
    "definition" : "Original DHIS2 option code: 23."
  },
  {
    "code" : "KByQh7N4Npe",
    "display" : "Agta-Tabangnon",
    "definition" : "Original DHIS2 option code: 24."
  },
  {
    "code" : "Ffy7R7MP4H3",
    "display" : "Agta-Tabangnon/Tabangnon",
    "definition" : "Original DHIS2 option code: 25."
  },
  {
    "code" : "L6dI9rUPWWs",
    "display" : "Agta-Taboy",
    "definition" : "Original DHIS2 option code: 26."
  },
  {
    "code" : "cvhZcA7d7ye",
    "display" : "Agutaynen",
    "definition" : "Original DHIS2 option code: 27."
  },
  {
    "code" : "Nhr1PjhDeS0",
    "display" : "Akeanon-Bukidnon",
    "definition" : "Original DHIS2 option code: 28."
  },
  {
    "code" : "srVt0qyDya7",
    "display" : "Alangan Mangyan",
    "definition" : "Original DHIS2 option code: 29."
  },
  {
    "code" : "krCbTmUv9SM",
    "display" : "Alta",
    "definition" : "Original DHIS2 option code: 30."
  },
  {
    "code" : "sI48TNGngeh",
    "display" : "Applai",
    "definition" : "Original DHIS2 option code: 31."
  },
  {
    "code" : "JjQJmpwPB1P",
    "display" : "Applai-Kachakran/Kadaclan",
    "definition" : "Original DHIS2 option code: 32."
  },
  {
    "code" : "HRgCb8MRmaz",
    "display" : "Aromanen-Manobo/Eromanen-Manobo",
    "definition" : "Original DHIS2 option code: 33."
  },
  {
    "code" : "u9lRkXRYjtT",
    "display" : "Aromanen-Manobo/Eromanen-Manobo Dibabeen",
    "definition" : "Original DHIS2 option code: 34."
  },
  {
    "code" : "BFCWPunX6Rw",
    "display" : "Aromanen-Manobo/Eromanen-Manobo Direrayaan",
    "definition" : "Original DHIS2 option code: 35."
  },
  {
    "code" : "v2urr2P5evm",
    "display" : "Aromanen-Manobo/Eromanen-Manobo Ilianen",
    "definition" : "Original DHIS2 option code: 36."
  },
  {
    "code" : "K1J080ZIwiI",
    "display" : "Aromanen-Manobo/Eromanen-Manobo Isoroken",
    "definition" : "Original DHIS2 option code: 37."
  },
  {
    "code" : "ilczeIv6pe8",
    "display" : "Aromanen-Manobo/Eromanen-Manobo Kirenteken",
    "definition" : "Original DHIS2 option code: 38."
  },
  {
    "code" : "xI3awhsFBzx",
    "display" : "Aromanen-Manobo/Eromanen-Manobo Kulmanen",
    "definition" : "Original DHIS2 option code: 39."
  },
  {
    "code" : "o3HVmMUFy0M",
    "display" : "Aromanen-Manobo/Eromanen-Manobo Lahitanen",
    "definition" : "Original DHIS2 option code: 40."
  },
  {
    "code" : "gEUrwmpvL1A",
    "display" : "Aromanen-Manobo/Eromanen-Manobo Livunganen",
    "definition" : "Original DHIS2 option code: 41."
  },
  {
    "code" : "EuaWcG6P9A8",
    "display" : "Aromanen-Manobo/Eromanen-Manobo Mulitaan",
    "definition" : "Original DHIS2 option code: 42."
  },
  {
    "code" : "fzyXGYPMobk",
    "display" : "Aromanen-Manobo/Eromanen-Manobo Pulengien",
    "definition" : "Original DHIS2 option code: 43."
  },
  {
    "code" : "X3YRipdHjdz",
    "display" : "Aromanon-Manobo",
    "definition" : "Original DHIS2 option code: 44."
  },
  {
    "code" : "DXUvFdoNtac",
    "display" : "Ata",
    "definition" : "Original DHIS2 option code: 45."
  },
  {
    "code" : "nJw7hAX3yvU",
    "display" : "Ata/Negrito",
    "definition" : "Original DHIS2 option code: 46."
  },
  {
    "code" : "inYlcDIrQfo",
    "display" : "Ata-Manobo",
    "definition" : "Original DHIS2 option code: 47."
  },
  {
    "code" : "cLnHtcwW35P",
    "display" : "Ata-Negrito",
    "definition" : "Original DHIS2 option code: 48."
  },
  {
    "code" : "PA8lrUeJ4j4",
    "display" : "Ati",
    "definition" : "Original DHIS2 option code: 49."
  },
  {
    "code" : "nDv5ugs82FH",
    "display" : "Ayangan",
    "definition" : "Original DHIS2 option code: 50."
  },
  {
    "code" : "dFyqEk5jMQR",
    "display" : "Ayangan-Henanga",
    "definition" : "Original DHIS2 option code: 51."
  },
  {
    "code" : "bejQlHctlb6",
    "display" : "Ayta",
    "definition" : "Original DHIS2 option code: 52."
  },
  {
    "code" : "wtfLeSHIBke",
    "display" : "Ayta Magbukon",
    "definition" : "Original DHIS2 option code: 53."
  },
  {
    "code" : "RdtiOc8h4jH",
    "display" : "Bago",
    "definition" : "Original DHIS2 option code: 54."
  },
  {
    "code" : "H3SpCuvAeYz",
    "display" : "Bagobo",
    "definition" : "Original DHIS2 option code: 55."
  },
  {
    "code" : "cqoHI2Qgqyw",
    "display" : "Bagobo Klata",
    "definition" : "Original DHIS2 option code: 56."
  },
  {
    "code" : "vfLweEKAQie",
    "display" : "Bagobo Tagabawa",
    "definition" : "Original DHIS2 option code: 57."
  },
  {
    "code" : "idzH31vWQIj",
    "display" : "Bagobo-Klata",
    "definition" : "Original DHIS2 option code: 58."
  },
  {
    "code" : "dwOsPBsuKoL",
    "display" : "Bagobo-Tagabawa",
    "definition" : "Original DHIS2 option code: 59."
  },
  {
    "code" : "qjIJfvcrHT5",
    "display" : "Bajau",
    "definition" : "Original DHIS2 option code: 60."
  },
  {
    "code" : "yS56QTXm1ek",
    "display" : "Balangao",
    "definition" : "Original DHIS2 option code: 61."
  },
  {
    "code" : "lNxfQhicLk1",
    "display" : "Balangao-Lias",
    "definition" : "Original DHIS2 option code: 62."
  },
  {
    "code" : "cztOCMztH6d",
    "display" : "Baliwon",
    "definition" : "Original DHIS2 option code: 63."
  },
  {
    "code" : "MRPriFyBfMa",
    "display" : "Baliwon-Fiallig/Fialika",
    "definition" : "Original DHIS2 option code: 64."
  },
  {
    "code" : "E2Pvo4Ys7vq",
    "display" : "Baliwon-Gaddang",
    "definition" : "Original DHIS2 option code: 65."
  },
  {
    "code" : "qkUOEoG17LE",
    "display" : "Baliwon-I-Sadanga",
    "definition" : "Original DHIS2 option code: 66."
  },
  {
    "code" : "RtZrufwBf0N",
    "display" : "Baliwon-Miligan",
    "definition" : "Original DHIS2 option code: 67."
  },
  {
    "code" : "bCkrScwH1QL",
    "display" : "Bangon",
    "definition" : "Original DHIS2 option code: 68."
  },
  {
    "code" : "AF8f8uRWajv",
    "display" : "Bangon Mangyan",
    "definition" : "Original DHIS2 option code: 69."
  },
  {
    "code" : "pJ425ZNr2zd",
    "display" : "Bantoanon",
    "definition" : "Original DHIS2 option code: 70."
  },
  {
    "code" : "JxRDCYAx3h6",
    "display" : "Bantuanon",
    "definition" : "Original DHIS2 option code: 71."
  },
  {
    "code" : "ZBavIAafsmq",
    "display" : "Banwaon",
    "definition" : "Original DHIS2 option code: 72."
  },
  {
    "code" : "Jqpf7OsFm0l",
    "display" : "Banwa-on",
    "definition" : "Original DHIS2 option code: 73."
  },
  {
    "code" : "FAf4P9c3q5U",
    "display" : "Batak",
    "definition" : "Original DHIS2 option code: 74."
  },
  {
    "code" : "Kv8U4f89CTA",
    "display" : "Batangan",
    "definition" : "Original DHIS2 option code: 75."
  },
  {
    "code" : "oIxBXYrUtPi",
    "display" : "Blaan",
    "definition" : "Original DHIS2 option code: 76."
  },
  {
    "code" : "rcYifoEeg2t",
    "display" : "Blaan Manobo",
    "definition" : "Original DHIS2 option code: 78."
  },
  {
    "code" : "qtoomxZScDV",
    "display" : "Blaan-Tagakaulo",
    "definition" : "Original DHIS2 option code: 79."
  },
  {
    "code" : "Pa1iyYwROXL",
    "display" : "Blan and Tboli",
    "definition" : "Original DHIS2 option code: 81."
  },
  {
    "code" : "PkWTRWrvD9f",
    "display" : "Bontok",
    "definition" : "Original DHIS2 option code: 82."
  },
  {
    "code" : "cxUTDjmQJaO",
    "display" : "Bontok-Majukayong",
    "definition" : "Original DHIS2 option code: 83."
  },
  {
    "code" : "trWcVK28qND",
    "display" : "Bugkalot",
    "definition" : "Original DHIS2 option code: 84."
  },
  {
    "code" : "mmryBpCcWsU",
    "display" : "Bugkalot/Ilongot/Egongot",
    "definition" : "Original DHIS2 option code: 85."
  },
  {
    "code" : "lPIj7eETQ6I",
    "display" : "Buhid",
    "definition" : "Original DHIS2 option code: 86."
  },
  {
    "code" : "KpZkrsvvH3j",
    "display" : "Buhid Mangyan",
    "definition" : "Original DHIS2 option code: 87."
  },
  {
    "code" : "ALU7y12UZLb",
    "display" : "Buhid Mangyan/Bangon",
    "definition" : "Original DHIS2 option code: 88."
  },
  {
    "code" : "M0zDRIDtukl",
    "display" : "Bukidnon",
    "definition" : "Original DHIS2 option code: 89."
  },
  {
    "code" : "xITMeQxoBR9",
    "display" : "Bukidnon/Magahat",
    "definition" : "Original DHIS2 option code: 90."
  },
  {
    "code" : "GSDKcPC0Rff",
    "display" : "Bukidnon-Akeanon",
    "definition" : "Original DHIS2 option code: 91."
  },
  {
    "code" : "tbHyy8kvdiQ",
    "display" : "Bukidnon-Halowodnon",
    "definition" : "Original DHIS2 option code: 92."
  },
  {
    "code" : "dQposc01Je3",
    "display" : "Bukidnon-Higaonon",
    "definition" : "Original DHIS2 option code: 93."
  },
  {
    "code" : "Oe2x5JSHwj8",
    "display" : "Bukidnon-Iraynon",
    "definition" : "Original DHIS2 option code: 94."
  },
  {
    "code" : "ll9tqSIsNC8",
    "display" : "Bukidnon-Ituman",
    "definition" : "Original DHIS2 option code: 95."
  },
  {
    "code" : "wyiRSXG3itO",
    "display" : "Bukidnon-Karulanos",
    "definition" : "Original DHIS2 option code: 96."
  },
  {
    "code" : "i5MYjbqRvEx",
    "display" : "Bukidnon-Magahat",
    "definition" : "Original DHIS2 option code: 97."
  },
  {
    "code" : "JB3LRKM6MiZ",
    "display" : "Bukidnon-Pan-Anayon",
    "definition" : "Original DHIS2 option code: 98."
  },
  {
    "code" : "IagR3tb2Myc",
    "display" : "Bukidnon-Pulangiyen",
    "definition" : "Original DHIS2 option code: 99."
  },
  {
    "code" : "oNkG5rutrVn",
    "display" : "Bukidnon-Tagakaolo",
    "definition" : "Original DHIS2 option code: 100."
  },
  {
    "code" : "Lr0ZgQB0zmA",
    "display" : "Bukidnon-Tagoloanon",
    "definition" : "Original DHIS2 option code: 101."
  },
  {
    "code" : "bYnswtpXVji",
    "display" : "Bukidnon-Umayamnon",
    "definition" : "Original DHIS2 option code: 102."
  },
  {
    "code" : "CV0ZDIIO5WI",
    "display" : "Cagayanen",
    "definition" : "Original DHIS2 option code: 103."
  },
  {
    "code" : "m8VnU2qtmDr",
    "display" : "Calamianen",
    "definition" : "Original DHIS2 option code: 104."
  },
  {
    "code" : "BPp9s1lvFWG",
    "display" : "Calinga",
    "definition" : "Original DHIS2 option code: 105."
  },
  {
    "code" : "M7tCAhVsU81",
    "display" : "Cuyonen/Cuyunon",
    "definition" : "Original DHIS2 option code: 106."
  },
  {
    "code" : "QpKJd5uHqHi",
    "display" : "Diangan",
    "definition" : "Original DHIS2 option code: 107."
  },
  {
    "code" : "YrdboelYTow",
    "display" : "Dibabawon",
    "definition" : "Original DHIS2 option code: 108."
  },
  {
    "code" : "nxKm9uf3op6",
    "display" : "Dumagat",
    "definition" : "Original DHIS2 option code: 109."
  },
  {
    "code" : "SFPlfMKq5Wc",
    "display" : "Dumagat, Remontado",
    "definition" : "Original DHIS2 option code: 110."
  },
  {
    "code" : "Vf7hJCynAvC",
    "display" : "Dumagat/Remontado",
    "definition" : "Original DHIS2 option code: 111."
  },
  {
    "code" : "ThHfoCfzx4N",
    "display" : "Dumagat-Edimala",
    "definition" : "Original DHIS2 option code: 112."
  },
  {
    "code" : "wMxLK1nPJw6",
    "display" : "Dumagat-Kabolowen",
    "definition" : "Original DHIS2 option code: 113."
  },
  {
    "code" : "uraS9rOEmvL",
    "display" : "Dumagat-Tagebolus",
    "definition" : "Original DHIS2 option code: 114."
  },
  {
    "code" : "NCRaennaltb",
    "display" : "Erumanen Menuvu",
    "definition" : "Original DHIS2 option code: 115."
  },
  {
    "code" : "WoQtXOxpE0H",
    "display" : "Erumanen ne Menuvu",
    "definition" : "Original DHIS2 option code: 116."
  },
  {
    "code" : "jLS4Gcrjoq9",
    "display" : "Eskaya",
    "definition" : "Original DHIS2 option code: 117."
  },
  {
    "code" : "rFL6TFH4ncR",
    "display" : "Gaddang",
    "definition" : "Original DHIS2 option code: 118."
  },
  {
    "code" : "Slbjm9cmLBl",
    "display" : "Gubatnon",
    "definition" : "Original DHIS2 option code: 119."
  },
  {
    "code" : "vRmGUcXhEqf",
    "display" : "Gubatnon Mangyan",
    "definition" : "Original DHIS2 option code: 120."
  },
  {
    "code" : "z9mB1r5kaEA",
    "display" : "Guiangan",
    "definition" : "Original DHIS2 option code: 121."
  },
  {
    "code" : "tsCXdMyFFe7",
    "display" : "Guilayon",
    "definition" : "Original DHIS2 option code: 122."
  },
  {
    "code" : "qjPMDVfEprZ",
    "display" : "Hanunuo Mangyan",
    "definition" : "Original DHIS2 option code: 123."
  },
  {
    "code" : "P2fe4EMd0yv",
    "display" : "Higaonon",
    "definition" : "Original DHIS2 option code: 124."
  },
  {
    "code" : "lg04oPAU883",
    "display" : "Higa-onon",
    "definition" : "Original DHIS2 option code: 125."
  },
  {
    "code" : "iqTlYtcGYH9",
    "display" : "Higaonon/Higa-onon",
    "definition" : "Original DHIS2 option code: 126."
  },
  {
    "code" : "kP0f9H6QaGz",
    "display" : "Higaonon-Tagoloanon",
    "definition" : "Original DHIS2 option code: 127."
  },
  {
    "code" : "JjPWC6tRkL5",
    "display" : "Ibaloi",
    "definition" : "Original DHIS2 option code: 128."
  },
  {
    "code" : "PtBa57hC47P",
    "display" : "Ibaloy",
    "definition" : "Original DHIS2 option code: 129."
  },
  {
    "code" : "vP7gLrQOK2l",
    "display" : "Ibanag",
    "definition" : "Original DHIS2 option code: 130."
  },
  {
    "code" : "ZyFLurrqnOq",
    "display" : "Ibangad",
    "definition" : "Original DHIS2 option code: 131."
  },
  {
    "code" : "YQNH8RybF87",
    "display" : "Ibatan",
    "definition" : "Original DHIS2 option code: 132."
  },
  {
    "code" : "HVZHHIOrcST",
    "display" : "Ibukid",
    "definition" : "Original DHIS2 option code: 133."
  },
  {
    "code" : "nxYskGA8CvV",
    "display" : "Ifugao",
    "definition" : "Original DHIS2 option code: 134."
  },
  {
    "code" : "OwDKObZ436q",
    "display" : "Ikalahan",
    "definition" : "Original DHIS2 option code: 135."
  },
  {
    "code" : "WJUnBvd2EQm",
    "display" : "Ilongot",
    "definition" : "Original DHIS2 option code: 136."
  },
  {
    "code" : "pTsJ7B5Hr9Q",
    "display" : "Ilubo",
    "definition" : "Original DHIS2 option code: 137."
  },
  {
    "code" : "JT2kA7eXsWV",
    "display" : "Imalawa",
    "definition" : "Original DHIS2 option code: 138."
  },
  {
    "code" : "feEcjHb6z1N",
    "display" : "Ingajan-Isneg",
    "definition" : "Original DHIS2 option code: 139."
  },
  {
    "code" : "Ni1XUVaoHDc",
    "display" : "Iraya Mangyan",
    "definition" : "Original DHIS2 option code: 140."
  },
  {
    "code" : "apMG4eTxImG",
    "display" : "Iraya-Mangyan",
    "definition" : "Original DHIS2 option code: 141."
  },
  {
    "code" : "cgdsEgpBlWY",
    "display" : "Iraynon-Bukidnon",
    "definition" : "Original DHIS2 option code: 142."
  },
  {
    "code" : "dUmvorqr0IL",
    "display" : "Isinai",
    "definition" : "Original DHIS2 option code: 143."
  },
  {
    "code" : "I5i94IVJfUA",
    "display" : "Isnag",
    "definition" : "Original DHIS2 option code: 144."
  },
  {
    "code" : "lQ0HgrHgqKn",
    "display" : "Isneg",
    "definition" : "Original DHIS2 option code: 145."
  },
  {
    "code" : "SzJra932m0n",
    "display" : "Isneg/Isnag",
    "definition" : "Original DHIS2 option code: 146."
  },
  {
    "code" : "YKCuwDqB7tj",
    "display" : "Itawes",
    "definition" : "Original DHIS2 option code: 147."
  },
  {
    "code" : "X8G8K3S8ymv",
    "display" : "Itneg",
    "definition" : "Original DHIS2 option code: 148."
  },
  {
    "code" : "VN2LdITu8kU",
    "display" : "Itneg/Tinguian",
    "definition" : "Original DHIS2 option code: 149."
  },
  {
    "code" : "TrSQUDrwocs",
    "display" : "Itneg/Tinguian-Adasen",
    "definition" : "Original DHIS2 option code: 150."
  },
  {
    "code" : "MgOF5XE0BKS",
    "display" : "Itneg/Tinguian-Balatok",
    "definition" : "Original DHIS2 option code: 151."
  },
  {
    "code" : "puifWPVEXas",
    "display" : "Itneg/Tinguian-Banao",
    "definition" : "Original DHIS2 option code: 152."
  },
  {
    "code" : "CRpOKzEudNU",
    "display" : "Itneg/Tinguian-Belwang",
    "definition" : "Original DHIS2 option code: 153."
  },
  {
    "code" : "MRLr2sEJIcd",
    "display" : "Itneg/Tinguian-Binongan",
    "definition" : "Original DHIS2 option code: 154."
  },
  {
    "code" : "R59iz3hn7ye",
    "display" : "Itneg/Tinguian-Gubang",
    "definition" : "Original DHIS2 option code: 155."
  },
  {
    "code" : "iC0y5haK6Po",
    "display" : "Itneg/Tinguian-Illaud",
    "definition" : "Original DHIS2 option code: 156."
  },
  {
    "code" : "t2AQwJord0D",
    "display" : "Itneg/Tinguian-Inlaud",
    "definition" : "Original DHIS2 option code: 157."
  },
  {
    "code" : "ysXvXPmRqXZ",
    "display" : "Itneg/Tinguian-Mabaka",
    "definition" : "Original DHIS2 option code: 158."
  },
  {
    "code" : "KGm4le9VSgX",
    "display" : "Itneg/Tinguian-Maeng",
    "definition" : "Original DHIS2 option code: 159."
  },
  {
    "code" : "LOYBo1AKUr0",
    "display" : "Itneg/Tinguian-Masadiit",
    "definition" : "Original DHIS2 option code: 160."
  },
  {
    "code" : "yeFVGxLyvHw",
    "display" : "Itneg/Tinguian-Muyadan",
    "definition" : "Original DHIS2 option code: 161."
  },
  {
    "code" : "krGOlBRTl6b",
    "display" : "Ivatan",
    "definition" : "Original DHIS2 option code: 162."
  },
  {
    "code" : "FxGh9alQ1NY",
    "display" : "Iwak",
    "definition" : "Original DHIS2 option code: 163."
  },
  {
    "code" : "Jrj7veWBS3w",
    "display" : "Kabayukan",
    "definition" : "Original DHIS2 option code: 164."
  },
  {
    "code" : "QPIemxUnXbd",
    "display" : "Kabihug",
    "definition" : "Original DHIS2 option code: 165."
  },
  {
    "code" : "b9KD3WB17zI",
    "display" : "Kabihug/Manide",
    "definition" : "Original DHIS2 option code: 166."
  },
  {
    "code" : "tofOCBM4P1V",
    "display" : "Kagan",
    "definition" : "Original DHIS2 option code: 167."
  },
  {
    "code" : "gzG3mjTdrsT",
    "display" : "Kagan / Kalagan (Muslim)",
    "definition" : "Original DHIS2 option code: 168."
  },
  {
    "code" : "fXDvkviimr8",
    "display" : "Kailawan/Kaylawan",
    "definition" : "Original DHIS2 option code: 169."
  },
  {
    "code" : "wNjDHhOtV0J",
    "display" : "Kalanguya",
    "definition" : "Original DHIS2 option code: 170."
  },
  {
    "code" : "ZREL4TkRkTn",
    "display" : "Kalanguya-Ikalahan",
    "definition" : "Original DHIS2 option code: 171."
  },
  {
    "code" : "b8wHWyipfTJ",
    "display" : "Kalanguya-Yattuka",
    "definition" : "Original DHIS2 option code: 172."
  },
  {
    "code" : "dVw7v4t4qFJ",
    "display" : "Kalibugan",
    "definition" : "Original DHIS2 option code: 173."
  },
  {
    "code" : "Qnyl9zbjUk4",
    "display" : "Kalinga",
    "definition" : "Original DHIS2 option code: 174."
  },
  {
    "code" : "qqIcoNyhRl5",
    "display" : "Kalinga-Ab-abaan",
    "definition" : "Original DHIS2 option code: 175."
  },
  {
    "code" : "ZYdzG5MUUGa",
    "display" : "Kalinga-Ableg/Dalupa",
    "definition" : "Original DHIS2 option code: 176."
  },
  {
    "code" : "QoDftqNLDqi",
    "display" : "Kalinga-Aciga",
    "definition" : "Original DHIS2 option code: 177."
  },
  {
    "code" : "QWK5nqdFcSf",
    "display" : "Kalinga-Ammacian",
    "definition" : "Original DHIS2 option code: 178."
  },
  {
    "code" : "dFTC6rJar2F",
    "display" : "Kalinga-Balatoc",
    "definition" : "Original DHIS2 option code: 179."
  },
  {
    "code" : "JwXJ0zicUP7",
    "display" : "Kalinga-Balinciagao",
    "definition" : "Original DHIS2 option code: 180."
  },
  {
    "code" : "jTAiTEFF1Lo",
    "display" : "Kalinga-Ballayangan",
    "definition" : "Original DHIS2 option code: 181."
  },
  {
    "code" : "KudgOuS1syu",
    "display" : "Kalinga-Banao",
    "definition" : "Original DHIS2 option code: 182."
  },
  {
    "code" : "GVK8pCg91k6",
    "display" : "Kalinga-Bangad",
    "definition" : "Original DHIS2 option code: 183."
  },
  {
    "code" : "Ai9oB2ir99b",
    "display" : "Kalinga-Basao",
    "definition" : "Original DHIS2 option code: 184."
  },
  {
    "code" : "yikWHJIT4OF",
    "display" : "Kalinga-Biga",
    "definition" : "Original DHIS2 option code: 185."
  },
  {
    "code" : "vgnzYwadNIW",
    "display" : "Kalinga-Buaya",
    "definition" : "Original DHIS2 option code: 186."
  },
  {
    "code" : "CliK2kBBElP",
    "display" : "Kalinga-Butbut",
    "definition" : "Original DHIS2 option code: 187."
  },
  {
    "code" : "EICFMT89ZfB",
    "display" : "Kalinga-Cagaluan",
    "definition" : "Original DHIS2 option code: 188."
  },
  {
    "code" : "zK6QtMwG8vn",
    "display" : "Kalinga-Culminga",
    "definition" : "Original DHIS2 option code: 189."
  },
  {
    "code" : "VJKG6JqOjYl",
    "display" : "Kalinga-Dacalan",
    "definition" : "Original DHIS2 option code: 190."
  },
  {
    "code" : "nhtadrjgoJF",
    "display" : "Kalinga-Dallac",
    "definition" : "Original DHIS2 option code: 191."
  },
  {
    "code" : "zU1VFz1Ss78",
    "display" : "Kalinga-Dananao",
    "definition" : "Original DHIS2 option code: 192."
  },
  {
    "code" : "e4DQiMzbIYQ",
    "display" : "Kalinga-Dangtalan",
    "definition" : "Original DHIS2 option code: 193."
  },
  {
    "code" : "n8NKwHAGuWS",
    "display" : "Kalinga-Dao-Angan",
    "definition" : "Original DHIS2 option code: 194."
  },
  {
    "code" : "LRMZ3nIBFRk",
    "display" : "Kalinga-Dugpa",
    "definition" : "Original DHIS2 option code: 195."
  },
  {
    "code" : "J6PqmQg1aMs",
    "display" : "Kalinga-Gaang",
    "definition" : "Original DHIS2 option code: 196."
  },
  {
    "code" : "AYWvKPAWbBR",
    "display" : "Kalinga-Gaddang",
    "definition" : "Original DHIS2 option code: 197."
  },
  {
    "code" : "FzBZ6Cp5oS7",
    "display" : "Kalinga-Gubang",
    "definition" : "Original DHIS2 option code: 198."
  },
  {
    "code" : "beAvTx3ulAW",
    "display" : "Kalinga-Guilayon",
    "definition" : "Original DHIS2 option code: 199."
  },
  {
    "code" : "pkCK4eULCGv",
    "display" : "Kalinga-Guina-ang",
    "definition" : "Original DHIS2 option code: 200."
  },
  {
    "code" : "Rv4Vx3zV6dN",
    "display" : "Kalinga-Limos",
    "definition" : "Original DHIS2 option code: 201."
  },
  {
    "code" : "c1NStuet9o6",
    "display" : "Kalinga-Lubo",
    "definition" : "Original DHIS2 option code: 202."
  },
  {
    "code" : "WKqVGQhJ7gC",
    "display" : "Kalinga-Lubuagan",
    "definition" : "Original DHIS2 option code: 203."
  },
  {
    "code" : "jvXbZuWm1Ft",
    "display" : "Kalinga-Mabaca",
    "definition" : "Original DHIS2 option code: 204."
  },
  {
    "code" : "eoLDrrPuKfv",
    "display" : "Kalinga-Mabongtot",
    "definition" : "Original DHIS2 option code: 205."
  },
  {
    "code" : "vXQ91ifCl4X",
    "display" : "Kalinga-Magaogao",
    "definition" : "Original DHIS2 option code: 206."
  },
  {
    "code" : "dGdlypEsO2l",
    "display" : "Kalinga-Malbong",
    "definition" : "Original DHIS2 option code: 207."
  },
  {
    "code" : "SDPJvNAIM7S",
    "display" : "Kalinga-Mangali",
    "definition" : "Original DHIS2 option code: 208."
  },
  {
    "code" : "Sj4CbmIIx1m",
    "display" : "Kalinga-Minanga",
    "definition" : "Original DHIS2 option code: 209."
  },
  {
    "code" : "YxQchBvh06Z",
    "display" : "Kalinga-Nanong",
    "definition" : "Original DHIS2 option code: 210."
  },
  {
    "code" : "uR5Fo6D1M1W",
    "display" : "Kalinga-Pangol",
    "definition" : "Original DHIS2 option code: 211."
  },
  {
    "code" : "ydP8u15dw4v",
    "display" : "Kalinga-Pinukpuk",
    "definition" : "Original DHIS2 option code: 212."
  },
  {
    "code" : "DP2EKJM3BrK",
    "display" : "Kalinga-Poswoy",
    "definition" : "Original DHIS2 option code: 213."
  },
  {
    "code" : "jVZt9TJyJQb",
    "display" : "Kalinga-Salegseg",
    "definition" : "Original DHIS2 option code: 214."
  },
  {
    "code" : "fOb3jVmGNZ3",
    "display" : "Kalinga-Sumadel",
    "definition" : "Original DHIS2 option code: 215."
  },
  {
    "code" : "TXKI7hTLZhC",
    "display" : "Kalinga-Taloctoc",
    "definition" : "Original DHIS2 option code: 216."
  },
  {
    "code" : "BwsthNqkdy5",
    "display" : "Kalinga-Tanglag",
    "definition" : "Original DHIS2 option code: 217."
  },
  {
    "code" : "QkFLAX5sTim",
    "display" : "Kalinga-Tobog",
    "definition" : "Original DHIS2 option code: 218."
  },
  {
    "code" : "MjMJujpg1oE",
    "display" : "Kalinga-Tongrayan",
    "definition" : "Original DHIS2 option code: 219."
  },
  {
    "code" : "jr9cNxdCcLW",
    "display" : "Kalinga-Tulgao",
    "definition" : "Original DHIS2 option code: 220."
  },
  {
    "code" : "wn2Xz2MYxFI",
    "display" : "Kalinga-Uma",
    "definition" : "Original DHIS2 option code: 221."
  },
  {
    "code" : "kc23tzE2vm0",
    "display" : "Kamiguin",
    "definition" : "Original DHIS2 option code: 222."
  },
  {
    "code" : "ScDrfZCjHwC",
    "display" : "Kankanaey",
    "definition" : "Original DHIS2 option code: 223."
  },
  {
    "code" : "hwQDvj2m1AB",
    "display" : "Kankana-ey",
    "definition" : "Original DHIS2 option code: 224."
  },
  {
    "code" : "H0eTw6kvcsw",
    "display" : "Kankanaey-Hakki",
    "definition" : "Original DHIS2 option code: 225."
  },
  {
    "code" : "sdwgdmxqfkB",
    "display" : "Karao",
    "definition" : "Original DHIS2 option code: 226."
  },
  {
    "code" : "aUTXtlBwUML",
    "display" : "Karulano",
    "definition" : "Original DHIS2 option code: 227."
  },
  {
    "code" : "q0euoHOASsd",
    "display" : "Kaunana",
    "definition" : "Original DHIS2 option code: 228."
  },
  {
    "code" : "o3JTYmJIHtL",
    "display" : "Kolibugan",
    "definition" : "Original DHIS2 option code: 229."
  },
  {
    "code" : "TAsxgvsdj4C",
    "display" : "Lambanguian",
    "definition" : "Original DHIS2 option code: 230."
  },
  {
    "code" : "oPT8bcCjz38",
    "display" : "Langilan",
    "definition" : "Original DHIS2 option code: 231."
  },
  {
    "code" : "m0MPPorrkTu",
    "display" : "lchbayat-Ivatan",
    "definition" : "Original DHIS2 option code: 232."
  },
  {
    "code" : "oczwg1MH53m",
    "display" : "Magahats",
    "definition" : "Original DHIS2 option code: 233."
  },
  {
    "code" : "ZcugNot3tXE",
    "display" : "Magkunana",
    "definition" : "Original DHIS2 option code: 234."
  },
  {
    "code" : "JzeRAzo526d",
    "display" : "Malaueg",
    "definition" : "Original DHIS2 option code: 235."
  },
  {
    "code" : "Sch46pCPgmx",
    "display" : "Mamanwa",
    "definition" : "Original DHIS2 option code: 236."
  },
  {
    "code" : "jXARyIsPfrV",
    "display" : "Mandaya",
    "definition" : "Original DHIS2 option code: 237."
  },
  {
    "code" : "ehFVEH5QZmt",
    "display" : "Mandaya-Mansaka",
    "definition" : "Original DHIS2 option code: 238."
  },
  {
    "code" : "XHeAf8t4zJF",
    "display" : "Mangguangan",
    "definition" : "Original DHIS2 option code: 239."
  },
  {
    "code" : "rHLUEftxCgh",
    "display" : "Mangyan",
    "definition" : "Original DHIS2 option code: 240."
  },
  {
    "code" : "sN1J5TXRfmt",
    "display" : "Mangyan-Alangan",
    "definition" : "Original DHIS2 option code: 241."
  },
  {
    "code" : "wUMFS1qpxLs",
    "display" : "Manobo/Manubo",
    "definition" : "Original DHIS2 option code: 242."
  },
  {
    "code" : "XyRdXSWHH1k",
    "display" : "Manobo & Mamanwa",
    "definition" : "Original DHIS2 option code: 243."
  },
  {
    "code" : "qTdglgOpafm",
    "display" : "Manobo & Mandaya",
    "definition" : "Original DHIS2 option code: 244."
  },
  {
    "code" : "NPwhvKA4fi4",
    "display" : "Manobo & Tagaarog",
    "definition" : "Original DHIS2 option code: 245."
  },
  {
    "code" : "QKz3qSRs9EY",
    "display" : "Manobo Dulangan",
    "definition" : "Original DHIS2 option code: 246."
  },
  {
    "code" : "Ch31C8kGo6n",
    "display" : "Manobo Higaonon",
    "definition" : "Original DHIS2 option code: 247."
  },
  {
    "code" : "cjf2QZMMudg",
    "display" : "Manobo/Mamanwa",
    "definition" : "Original DHIS2 option code: 248."
  },
  {
    "code" : "ZRMg1rFOzV9",
    "display" : "Manobo-Aromanon",
    "definition" : "Original DHIS2 option code: 249."
  },
  {
    "code" : "lM44ipPFAjE",
    "display" : "Manobo-Ata",
    "definition" : "Original DHIS2 option code: 250."
  },
  {
    "code" : "bF1d1uuSxl5",
    "display" : "Manobo-Blit",
    "definition" : "Original DHIS2 option code: 251."
  },
  {
    "code" : "Es6Mt44qAce",
    "display" : "Manobo-Blit-Tasaday",
    "definition" : "Original DHIS2 option code: 252."
  },
  {
    "code" : "EhpdTku2Jsa",
    "display" : "Manobo-Dulangan",
    "definition" : "Original DHIS2 option code: 253."
  },
  {
    "code" : "uj1p4gKGvi3",
    "display" : "Manobo-Dulungan-Lambangian",
    "definition" : "Original DHIS2 option code: 254."
  },
  {
    "code" : "XsNbzI1NsjM",
    "display" : "Manobo-Dunggoanon",
    "definition" : "Original DHIS2 option code: 255."
  },
  {
    "code" : "dBkULIwvoFW",
    "display" : "Manobo-Kirenteken",
    "definition" : "Original DHIS2 option code: 256."
  },
  {
    "code" : "QT24VS8J2u9",
    "display" : "Manobo-Kirenteken-Ilantungon",
    "definition" : "Original DHIS2 option code: 257."
  },
  {
    "code" : "Cb49npZa7Wt",
    "display" : "Manobo-Kulamanen",
    "definition" : "Original DHIS2 option code: 258."
  },
  {
    "code" : "M8gHkRqE48t",
    "display" : "Manobo-Pulangiyon",
    "definition" : "Original DHIS2 option code: 259."
  },
  {
    "code" : "VxWYDpjFtGt",
    "display" : "Manobo-Pulanguihon",
    "definition" : "Original DHIS2 option code: 260."
  },
  {
    "code" : "qBeHnWGC3fP",
    "display" : "Mansaka",
    "definition" : "Original DHIS2 option code: 261."
  },
  {
    "code" : "mjbOPbFQbbE",
    "display" : "Maranao",
    "definition" : "Original DHIS2 option code: 262."
  },
  {
    "code" : "yPzRRj4eNtb",
    "display" : "Matigsalog",
    "definition" : "Original DHIS2 option code: 263."
  },
  {
    "code" : "OYS6zmGkq6D",
    "display" : "Matigsalug-Manobo",
    "definition" : "Original DHIS2 option code: 264."
  },
  {
    "code" : "CjwTobV3zl1",
    "display" : "Obo-Manuvu",
    "definition" : "Original DHIS2 option code: 265."
  },
  {
    "code" : "RuoiKWsuBEE",
    "display" : "Obo-Menuvu",
    "definition" : "Original DHIS2 option code: 266."
  },
  {
    "code" : "FnvdQ49oWSi",
    "display" : "Obo-Monuvu",
    "definition" : "Original DHIS2 option code: 267."
  },
  {
    "code" : "DxpAlCknNAI",
    "display" : "Obu-Manuvu",
    "definition" : "Original DHIS2 option code: 268."
  },
  {
    "code" : "sEx1x0ni8tV",
    "display" : "Pala'wan",
    "definition" : "Original DHIS2 option code: 269."
  },
  {
    "code" : "Z6MxYBebnKj",
    "display" : "Palawan-o",
    "definition" : "Original DHIS2 option code: 270."
  },
  {
    "code" : "cyDOgi3QmOz",
    "display" : "Palawan-O-Ken-ey",
    "definition" : "Original DHIS2 option code: 271."
  },
  {
    "code" : "npc17aWCNyC",
    "display" : "Palawan-O-Tao't-Bato",
    "definition" : "Original DHIS2 option code: 272."
  },
  {
    "code" : "gHQ3mgGzvjU",
    "display" : "Panay Bukidnon",
    "definition" : "Original DHIS2 option code: 273."
  },
  {
    "code" : "UO41IxRFocU",
    "display" : "Pan-Ayanon",
    "definition" : "Original DHIS2 option code: 274."
  },
  {
    "code" : "axZfX8wyrh1",
    "display" : "Panay-Bukidnon",
    "definition" : "Original DHIS2 option code: 275."
  },
  {
    "code" : "dfrvAnvIJjf",
    "display" : "Panay-Bukidnon/Sulod",
    "definition" : "Original DHIS2 option code: 276."
  },
  {
    "code" : "H4XLl3MdF1u",
    "display" : "Parananum",
    "definition" : "Original DHIS2 option code: 277."
  },
  {
    "code" : "qt3crgH1Si8",
    "display" : "Ratagnon",
    "definition" : "Original DHIS2 option code: 278."
  },
  {
    "code" : "ciRorWpIDVO",
    "display" : "Ratagnon Mangyan",
    "definition" : "Original DHIS2 option code: 279."
  },
  {
    "code" : "yyVDeRJNzzA",
    "display" : "Sama",
    "definition" : "Original DHIS2 option code: 280."
  },
  {
    "code" : "zCs1FNdYe8M",
    "display" : "Sama Bangingi",
    "definition" : "Original DHIS2 option code: 281."
  },
  {
    "code" : "iazjpV1fTn2",
    "display" : "Samal",
    "definition" : "Original DHIS2 option code: 282."
  },
  {
    "code" : "ZFbhTBz9k8W",
    "display" : "Sibuyan Mangyan-Tagabukid",
    "definition" : "Original DHIS2 option code: 283."
  },
  {
    "code" : "jupXnYaWH4b",
    "display" : "Sibuyan Manyan Tagabukid",
    "definition" : "Original DHIS2 option code: 284."
  },
  {
    "code" : "QXjQmdHcuyv",
    "display" : "Sibuyan-Mangyan",
    "definition" : "Original DHIS2 option code: 285."
  },
  {
    "code" : "nbQ9wA5P5PO",
    "display" : "Subanen",
    "definition" : "Original DHIS2 option code: 286."
  },
  {
    "code" : "LmrEk4py7Xh",
    "display" : "Subanen/Subanon",
    "definition" : "Original DHIS2 option code: 287."
  },
  {
    "code" : "Dy6p1qIJmqy",
    "display" : "Subanon",
    "definition" : "Original DHIS2 option code: 288."
  },
  {
    "code" : "CNwRZQZRR0C",
    "display" : "Tadyawan",
    "definition" : "Original DHIS2 option code: 289."
  },
  {
    "code" : "MZhW6KaWoSG",
    "display" : "Tadyawan mangyan",
    "definition" : "Original DHIS2 option code: 290."
  },
  {
    "code" : "w7F46LS66N6",
    "display" : "Tadyawan-Mangyan",
    "definition" : "Original DHIS2 option code: 291."
  },
  {
    "code" : "Fk80Ns912Hn",
    "display" : "Tagabawa",
    "definition" : "Original DHIS2 option code: 292."
  },
  {
    "code" : "DBLUmqbzzJ5",
    "display" : "Tagakaolo/Tagakaulo",
    "definition" : "Original DHIS2 option code: 293."
  },
  {
    "code" : "scpp8uD3tBG",
    "display" : "Tagbanua",
    "definition" : "Original DHIS2 option code: 294."
  },
  {
    "code" : "U2YPKlIiuPD",
    "display" : "Tagbanua-Calamian",
    "definition" : "Original DHIS2 option code: 295."
  },
  {
    "code" : "idK2ioIxi2w",
    "display" : "Tagbanua-Kalamianen",
    "definition" : "Original DHIS2 option code: 296."
  },
  {
    "code" : "XbdfPOvObee",
    "display" : "Tagbanua-Tandulanen",
    "definition" : "Original DHIS2 option code: 297."
  },
  {
    "code" : "tGuaY0FSek7",
    "display" : "Talaandig",
    "definition" : "Original DHIS2 option code: 298."
  },
  {
    "code" : "VZN9WT7v4wt",
    "display" : "Talaingod",
    "definition" : "Original DHIS2 option code: 299."
  },
  {
    "code" : "rJQlA3o6KYn",
    "display" : "Tasaday",
    "definition" : "Original DHIS2 option code: 300."
  },
  {
    "code" : "HLzIhnUfE41",
    "display" : "Tau-buid",
    "definition" : "Original DHIS2 option code: 301."
  },
  {
    "code" : "ik91vz7xuDR",
    "display" : "Tau-buid Mangyan",
    "definition" : "Original DHIS2 option code: 302."
  },
  {
    "code" : "pN33bwk23tI",
    "display" : "Tausug",
    "definition" : "Original DHIS2 option code: 303."
  },
  {
    "code" : "z831zcjq8Jw",
    "display" : "Tboli - Ubo",
    "definition" : "Original DHIS2 option code: 304."
  },
  {
    "code" : "a48ngGN8LPR",
    "display" : "Tboli, Manobo",
    "definition" : "Original DHIS2 option code: 305."
  },
  {
    "code" : "y5RQKkJyqrp",
    "display" : "Tboli/Tboli",
    "definition" : "Original DHIS2 option code: 306."
  },
  {
    "code" : "LKKtlAcOKQD",
    "display" : "Teduray",
    "definition" : "Original DHIS2 option code: 307."
  },
  {
    "code" : "EsqhvrFNYNu",
    "display" : "Tigwahanon",
    "definition" : "Original DHIS2 option code: 308."
  },
  {
    "code" : "vmW2i0CUMfc",
    "display" : "Tinananen",
    "definition" : "Original DHIS2 option code: 309."
  },
  {
    "code" : "JOEIVibNpcA",
    "display" : "Tingguian",
    "definition" : "Original DHIS2 option code: 310."
  },
  {
    "code" : "lGH5iPks3oG",
    "display" : "Tinguian",
    "definition" : "Original DHIS2 option code: 311."
  },
  {
    "code" : "vxcsE6Dj1it",
    "display" : "Tinguian-Illaud",
    "definition" : "Original DHIS2 option code: 312."
  },
  {
    "code" : "xk1cRtw1kh0",
    "display" : "Tinonanon- Monuvu",
    "definition" : "Original DHIS2 option code: 313."
  },
  {
    "code" : "jzr5nQ7QEPi",
    "display" : "Tiruray",
    "definition" : "Original DHIS2 option code: 314."
  },
  {
    "code" : "uhHTatV4d5q",
    "display" : "Tuwali",
    "definition" : "Original DHIS2 option code: 315."
  },
  {
    "code" : "hn50DhGigEi",
    "display" : "Tuwali-Kele-i",
    "definition" : "Original DHIS2 option code: 316."
  },
  {
    "code" : "kaDwShh8EBO",
    "display" : "Ubo",
    "definition" : "Original DHIS2 option code: 317."
  },
  {
    "code" : "XfxReeOyfND",
    "display" : "Ubo Monuvu/Manobo-Ubo/Ubo Manobo/Ubo Manuvu/Ubo/Menuvu",
    "definition" : "Original DHIS2 option code: 318."
  },
  {
    "code" : "FfqQod08XvH",
    "display" : "Ubo-Manobo",
    "definition" : "Original DHIS2 option code: 319."
  },
  {
    "code" : "Hagd9GCbSIh",
    "display" : "Umayamnon",
    "definition" : "Original DHIS2 option code: 320."
  },
  {
    "code" : "F39y21NLElc",
    "display" : "Yapayao",
    "definition" : "Original DHIS2 option code: 321."
  },
  {
    "code" : "NrZu6vx6gbK",
    "display" : "Yogad",
    "definition" : "Original DHIS2 option code: 322."
  },
  {
    "code" : "Edees0pYmzR",
    "display" : "Badjao",
    "definition" : "Original DHIS2 option code: 323."
  },
  {
    "code" : "j5jDrfUre28",
    "display" : "Iranun/Iraynun",
    "definition" : "Original DHIS2 option code: 324."
  },
  {
    "code" : "FIBnli0WyjS",
    "display" : "Jama Mapun",
    "definition" : "Original DHIS2 option code: 325."
  },
  {
    "code" : "GLp1KKV6Lvn",
    "display" : "Maguindanao",
    "definition" : "Original DHIS2 option code: 326."
  },
  {
    "code" : "dIe1pjOJ6uU",
    "display" : "  Molbog",
    "definition" : "Original DHIS2 option code: 327."
  },
  {
    "code" : "vOXRKpSA5uM",
    "display" : "Palawani",
    "definition" : "Original DHIS2 option code: 328."
  },
  {
    "code" : "kgDvn2wttNT",
    "display" : "Sama Badjao",
    "definition" : "Original DHIS2 option code: 329."
  },
  {
    "code" : "Bfxnsv3JOvb",
    "display" : "Sama Dilaut/Sama Laut",
    "definition" : "Original DHIS2 option code: 330."
  },
  {
    "code" : "K2I1nQ3bcQa",
    "display" : "Sangir/Sangil",
    "definition" : "Original DHIS2 option code: 331."
  },
  {
    "code" : "F10LzCHAFGS",
    "display" : "Yakan",
    "definition" : "Original DHIS2 option code: 332."
  },
  {
    "code" : "d8iVc0yFg0Y",
    "display" : "Others",
    "definition" : "Original DHIS2 option code: 999."
  }]
}

```
