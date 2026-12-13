#let name = "Lucas Philippe"

#set document(
  author: name
)
#set text(font: "libertinus serif", size: 10pt, lang: "en")
#set page(
  margin: (
    top: 1.2cm,
    bottom: 1.2cm,
    left: 2cm,
    right: 2cm
  )
)
#set list(tight: true, indent: 4mm)
#set par(leading: 0.4em)

#show heading: it => [
  #set text(10pt, weight: "bold")
  #pad(bottom: 0.2mm)[
    #pad(top: 6pt, bottom: -10pt, it.body)
    #line(length: 100%, stroke: 0.25pt)
  ]
]
#show link: underline

#let title(
  name: "",
  subtitles: ()
) = {
  align(center)[
    #block(text(weight: "light", 2.2em, name))
    #subtitles.join(" · ")
  ]
}

#let exp(
  body,
  title: "",
  subtitle: "",
  location: "",
  period: ""
) = {
  pad(
    top: 0.1mm,
    bottom: 0.1mm,
    {
      grid(
        columns: (auto, 1fr),
        row-gutter: 1.5mm,
        align(left, strong(title)),
        align(right, text(gray, location)),
        align(left, emph(subtitle)),
        align(right, text(gray, period))
      )
      body
    }
  )
}

#title(
  name: name,
  subtitles: (
    link("mailto:lucas.phi@pm.me")[lucas.phi\@pm.me],
    "Tokyo, Japan",
    link("https://www.linkedin.com/in/lucasphi/")[LinkedIn],
    link("https://github.com/Caslus")[Github],
  )
)

= Summary
*Software Engineer* in Tokyo (student visa, eligible for work visa sponsorship) with experience coordinating engineering teams, building *AI agent tooling (MCP)*, and scaling high-availability financial systems processing *\$5.0M USD/day*. Skilled in *Java, Spring, Go, TypeScript, React*, and *AWS*; fluent in English and native in Portuguese, with intermediate Spanish and basic Japanese (studying full-time toward JLPT N2).

= Experience
#exp(
  title: "Software Engineer",
  subtitle: "Bradesco Seguros",
  location: "Curitiba, Brazil",
  period: "Jan 2025 - Sep 2026",
)[
  #list(
    [Resolved *77%* of production errors in a customer-facing application by leveraging *Dynatrace* to isolate and fix a systemic asset-handling bottleneck within web portlets.],
    [Cut backend endpoint response times by *90%* by refactoring core *Java Spring* method implementations, simplifying *Oracle SQL* database logic, and eliminating redundant external REST API calls.],
    [Led 6 developers through production incidents and technical debt cleanup, utilizing *Grafana* and log analysis to resolve high-frequency bugs for a *\$5.0M USD/day* reimbursement platform.],
    [Built 8 internal-tooling, application-agnostic, self-configuring *Model Context Protocol (MCP)* servers with *Node.js* and *Python* for AI-driven incident diagnosis across *ServiceNow, Jenkins, SVN*, and *Dynatrace*, organically adopted across 4 departments (operations, development, architecture, infrastructure) and cutting diagnosis time by *60%*.]
  )
]

#exp(
  title: "Frontend Developer",
  subtitle: "Ligga Telecom",
  location: "Curitiba, Brazil",
  period: "Jun 2024 - Dec 2024",
)[
  #list(
    [Designed, implemented and maintained a *React Native* mobile app with *200,000+* monthly active users, collaborating across teams to ensure a seamless user experience.],
    [Partnered with product and backend teams to ship core self-service features for a *React* and *TypeScript* web portal serving *340,000+* telecom subscribers across Paraná.],
    [Consolidated customer-facing workflows across 3 distinct vendor billing systems, streamlining payment operations and reducing user friction.]
  )
]

#exp(
  title: "Software Engineer Intern",
  subtitle: "E-Governe",
  location: "Curitiba, Brazil",
  period: "Oct 2022 - Dec 2023",
)[
  #list(
    [Migrated legacy *Oracle SQL* procedures to *PostgreSQL*, significantly reducing annual licensing costs while improving database performance.],
    [Collaborated with municipal stakeholders to architect and deliver *10+* fault-tolerant reporting APIs in *Java Spring*.],
    [Coded responsive, interactive web interfaces for *150+* public schools using *Angular*, *RxJS*, and *TypeScript*.]
  )
]

= Education
#exp(
  title: "Pontifical Catholic University of Paraná (PUCPR)",
  subtitle: "Bachelor of Science in Software Engineering",
  location: "Curitiba, Brazil",
  period: "Jan 2021 - Dec 2025"
)[
  #list(
    [Served as Vice-President of the Software Engineering Academic Center, representing *400+* students and coordinating regional technical events.],
    [Tutored Object-Oriented Programming (OOP) concepts in Java to *40+* students as a Programming Teaching Assistant (Mar 2023 - Jun 2023).]
  )
]

= Technical Skills
#list(
  [*Languages & Backend*: Java, Spring, Go, TypeScript, JavaScript, Node.js, Python, REST APIs, OOP, RxJS],
  [*AI & Developer Tooling*: Model Context Protocol (MCP), AI Agent Workflows, AWS Kiro, ServiceNow, Jenkins],
  [*Frontend & Mobile*: React, React Native, Angular, HTML, CSS],
  [*Data Architecture*: OracleSQL, PostgreSQL, MySQL, MongoDB, Database Migration, Query Optimization],
  [*Infrastructure & Cloud*: AWS, Docker, Git, GitHub Actions, Linux, Bash Scripting, NGINX, Cron Jobs],
  [*Observability & SRE*: Dynatrace, Grafana, Log Analysis, Incident Management, Root Cause Analysis]
)

= Certifications
#list(
  [*AWS Certified Cloud Practitioner (CLF-C02)* (2025)],
  [*Red Hat*: Getting Started with Linux Fundamentals (RH104) (2025)],
)

= Languages
*Portuguese*: Native · *English*: Fluent · *Spanish*: Intermediate · *Japanese*: Basic (Targeting JLPT N2)