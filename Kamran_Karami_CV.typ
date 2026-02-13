// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.1.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Kamran Karami",
  footer: context { [#emph[Kamran Karami -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Last updated in Jan 2026] ],
  locale-catalog-language: "en",
  page-size: "us-letter",
  page-top-margin: 0.7in,
  page-bottom-margin: 0.7in,
  page-left-margin: 0.7in,
  page-right-margin: 0.7in,
  page-show-footer: true,
  page-show-top-note: true,
  colors-body: rgb(0, 0, 0),
  colors-name: rgb(0, 79, 144),
  colors-headline: rgb(0, 79, 144),
  colors-connections: rgb(0, 79, 144),
  colors-section-titles: rgb(0, 79, 144),
  colors-links: rgb(0, 79, 144),
  colors-footer: rgb(128, 128, 128),
  colors-top-note: rgb(128, 128, 128),
  typography-line-spacing: 0.6em,
  typography-alignment: "justified",
  typography-date-and-location-column-alignment: right,
  typography-font-family-body: "Raleway",
  typography-font-family-name: "Raleway",
  typography-font-family-headline: "Raleway",
  typography-font-family-connections: "Raleway",
  typography-font-family-section-titles: "Raleway",
  typography-font-size-body: 10pt,
  typography-font-size-name: 30pt,
  typography-font-size-headline: 10pt,
  typography-font-size-connections: 10pt,
  typography-font-size-section-titles: 1.4em,
  typography-small-caps-name: false,
  typography-small-caps-headline: false,
  typography-small-caps-connections: false,
  typography-small-caps-section-titles: false,
  typography-bold-name: false,
  typography-bold-headline: false,
  typography-bold-connections: false,
  typography-bold-section-titles: false,
  links-underline: false,
  links-show-external-link-icon: false,
  header-alignment: left,
  header-photo-width: 3.5cm,
  header-space-below-name: 0.7cm,
  header-space-below-headline: 0.7cm,
  header-space-below-connections: 0.7cm,
  header-connections-hyperlink: true,
  header-connections-show-icons: true,
  header-connections-display-urls-instead-of-usernames: false,
  header-connections-separator: "",
  header-connections-space-between-connections: 0.5cm,
  section-titles-type: "with_full_line",
  section-titles-line-thickness: 0.5pt,
  section-titles-space-above: 0.5cm,
  section-titles-space-below: 0.3cm,
  sections-allow-page-break: true,
  sections-space-between-text-based-entries: 0.3em,
  sections-space-between-regular-entries: 1.2em,
  entries-date-and-location-width: 4.15cm,
  entries-side-space: 0.2cm,
  entries-space-between-columns: 0.1cm,
  entries-allow-page-break: false,
  entries-short-second-row: false,
  entries-summary-space-left: 0cm,
  entries-summary-space-above: 0.12cm,
  entries-highlights-bullet:  "•" ,
  entries-highlights-nested-bullet:  "•" ,
  entries-highlights-space-left: 0cm,
  entries-highlights-space-above: 0.12cm,
  entries-highlights-space-between-items: 0.12cm,
  entries-highlights-space-between-bullet-and-text: 0.5em,
  date: datetime(
    year: 2026,
    month: 1,
    day: 12,
  ),
)


= Kamran Karami

#connections(
  [#connection-with-icon("location-dot")[Toronto, ON]],
  [#link("mailto:k.karami.ca@gmail.com", icon: false, if-underline: false, if-color: false)[#connection-with-icon("envelope")[k.karami.ca\@gmail.com]]],
  [#link("tel:+1-647-967-6570", icon: false, if-underline: false, if-color: false)[#connection-with-icon("phone")[(647) 967-6570]]],
  [#link("https://linkedin.com/in/kamran-karami-9a8024a5", icon: false, if-underline: false, if-color: false)[#connection-with-icon("linkedin")[kamran-karami-9a8024a5]]],
)


== Summary

Senior full-stack .NET engineer with 15+ years of experience delivering scalable, secure, and high-performance systems across fintech, healthcare, and startup environments. Experienced in software architecture, DevOps, and team leadership, including founding and growing a startup from scratch. Strong at turning complex requirements into reliable, maintainable software that drives business outcomes and improves user experience.

== Skills

#strong[Backend & Architecture:] C\#, .NET 8+, ASP.NET Core, Distributed Systems, Microservices, DDD, Clean Architecture, RESTful APIs, CQRS, Event Sourcing, API Gateway (Ocelot\/YARP)

#strong[Cloud, DevOps & Observability:] Azure, Docker, CI\/CD (GitLab, Azure DevOps, GitHub Actions), Linux, Observability (Prometheus, Grafana, ELK), Azure Key Vault

#strong[Data & Messaging:] SQL Server (advanced T-SQL, performance tuning), Oracle (PL\/SQL), Redis, Elasticsearch, RabbitMQ

#strong[Security & Identity:] OAuth2, OpenID Connect, JWT, IdentityServer, Microsoft Entra ID (Azure AD), SSO

#strong[Frontend:] Angular, TypeScript, JavaScript, Responsive UI (HTML, CSS, Bootstrap)

#strong[AI-Driven Engineering:] AI-driven workflows using Claude Code (CLI), GitHub Copilot, ChatGPT, Gemini

== Experience

#regular-entry(
  [
    #strong[Senior Developer], Lifemark Health Group -- Toronto, Ontario, Canada

  ],
  [
    Apr 2023 – present

  ],
  main-column-second-row: [
    - Led architectural refactoring and stabilization of the Affiliate Clinic Management System (ACMS), transforming a high-incident platform into a reliable production-grade system.

    - Modernized critical backend components, eliminating recurring defects and significantly improving system stability and maintainability.

    - Optimized database queries and application performance, reducing form load times and increasing overall responsiveness.

    - Resolved all Fortify-reported security vulnerabilities, achieving a clean security posture and improving compliance readiness.

    - Enhanced UI\/UX through targeted improvements, contributing to a significant reduction in customer complaints and support escalations.

  ],
)

#regular-entry(
  [
    #strong[DevOps Team Lead & Senior Developer], Asan Pardakht Persian -- Tehran, Iran

  ],
  [
    May 2020 – Feb 2023

  ],
  main-column-second-row: [
    - Led the DevOps function, establishing centralized logging and observability (ELK, Prometheus, Grafana), reducing service outages by 80\% and significantly improving incident response and root cause analysis.

    - Designed and implemented secure automated CI\/CD pipelines (GitLab CI, Docker) for staging and production, accelerating release cycles and improving deployment reliability.

    - Standardized core infrastructure services including private artifact repositories and internal object storage to improve platform scalability and consistency.

    - Architected and developed a high-volume automated money transfer (cash-out) system with a flexible and extensible design.

    - Designed centralized API access control integrated with IdentityServer, enabling granular permissions and usage-based service visibility for business stakeholders.

    - Unified authentication and authorization across microservices using OAuth2 and API Gateway patterns.

  ],
)

#regular-entry(
  [
    #strong[Senior Developer], Fanava Card ePayment Inc -- Tehran, Tehran, Iran

  ],
  [
    May 2017 – Mar 2020

  ],
  main-column-second-row: [
    - Contributed to the design and development of \"NAFIS,\" a national-scale banking payment switch, improving reliability, flexibility, and scalability in a high-transaction environment.

    - Optimized high-volume OLTP database workloads, increasing transaction throughput (TPS) from 50 to 2000+ over two years.

    - Designed and developed a secure Angular-based customer portal, driving a 250\% increase in new merchant onboarding.

    - Enhanced BackOffice and Internet Payment Gateway (IPG) platforms by delivering key features and redesigning the UI to improve usability and competitive positioning.

    - Built reusable, documented UI components and internal libraries, accelerating team delivery and reducing development costs.

    - Migrated legacy backend services to RESTful APIs and modernized POS integrations, expanding adoption among fintech and retail clients.

  ],
)

#regular-entry(
  [
    #strong[Founder & Technical Lead], Rond Soft -- Tehran, Iran

  ],
  [
    Nov 2011 – Mar 2017

  ],
  main-column-second-row: [
    - Co-founded and operated a SaaS eCommerce platform (ShopStudio.ir), scaling to 50+ active online stores and becoming one of the top services in its category nationwide.

    - Led full business and technical operations including product strategy, architecture, hiring, project management, and client acquisition.

    - Built and managed a 4–10 person cross-functional team, establishing development standards and delivery processes.

    - Delivered 30+ custom web and mobile solutions for domestic and international clients with a 100\% completion record.

    - Launched and maintained multi-tenant SaaS infrastructure supporting independent branded storefronts.

    - Received 5 nominations and 3 national awards at the Iran Web & Mobile Festival.

    - Transitioned leadership following personal reasons and relocation.

  ],
)

#regular-entry(
  [
    #strong[Senior Developer], Marine IT Development -- Tehran, Iran

  ],
  [
    May 2010 – Oct 2011

  ],
  main-column-second-row: [
    - Took ownership of a legacy Automatic Container Transport System (ACTS) used by 18,000+ global agents after the original team had departed.

    - Reverse-engineered the undocumented codebase and database logic, producing structured technical documentation to support maintainability and future enhancements.

    - Implemented architectural refactoring and performance improvements while ensuring production stability.

    - Improved team productivity by building reusable components and internal development utilities.

  ],
)

== Education

#education-entry(
  [
    #strong[Bahar Business School], MBA in Business & Marketing -- Tehran, Tehran, Iran

  ],
  [
    Sept 2014 – May 2016

  ],
  main-column-second-row: [
  ],
)

#education-entry(
  [
    #strong[Southern Cross University], BS in Applied Computing -- Lismore, NSW, Australia

  ],
  [
    Sept 2004 – Nov 2009

  ],
  main-column-second-row: [
  ],
)

== Certifications

- Microsoft Certified (MCSD, MCSA – Web & SQL Server)

- See the #link("https://learn.microsoft.com/en-us/users/kamrankarami-3565/transcript/denwnu6m3nymyl3")[Microsoft certification transcript] for more details
