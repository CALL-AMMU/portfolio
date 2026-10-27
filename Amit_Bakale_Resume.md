# AMIT BAKALE
**EMBEDDED SOFTWARE ENGINEER**  
*Embedded C/C++ • Embedded Linux • RTOS • Avionics & Automotive Systems*

- **Phone:** +91 7259018078
- **Email:** [bakaleamit28@gmail.com](mailto:bakaleamit28@gmail.com)
- **Location:** Chennai, Tamil Nadu, India
- **LinkedIn:** [linkedin.com/in/amit-bakale-5150b5213](https://www.linkedin.com/in/amit-bakale-5150b5213)
- **GitHub:** [github.com/CALL-AMMU](https://github.com/CALL-AMMU)
- **Portfolio:** [call-ammu.github.io/portfolio](https://call-ammu.github.io/portfolio)

---

## PROFESSIONAL SUMMARY
Results-driven Embedded Software Engineer with 3+ years of hands-on experience architecting safety-critical software for Aerospace/Avionics (Teledyne Controls ECP) and Automotive IoT. Specialized in Embedded C, modern C++ (C++11/14/17), Embedded Linux (Yocto), FreeRTOS, and Multi-Agent AI Frameworks. Proven track record achieving 100% fail-safe flash/OTA recovery, a 40% reduction in software defects, and 99.9% service availability across 18 avionics subsystems and 500+ transit fleets. Expert in dual-bank A/B failover, low-latency RabbitMQ AMQP messaging, OpenSSL/PKI (EAP-TLS), and ARINC 429/717 & CAN protocols.

---

## TECHNICAL SKILLS
- **Programming Languages:** Embedded C, C++ (C++11/C++14/C++17), Python, Shell Scripting (Bash)
- **Embedded & Operating Systems:** Embedded Linux (Yocto, Linux Kernel basics), RTOS (FreeRTOS), Device Drivers, Custom Bootloader, U-Boot, Dual-Bank (A/B) Flash, Board Bring-Up, POSIX Multithreading (Pthreads, Mutex, Semaphores), Memory Management
- **Avionics & Automotive Systems:** ARINC 429, ARINC 717, CAN / CAN-FD, Electronic Flight Bag (EFB) Connectivity, Telematics & Diagnostics (MNVR), ADAS Concepts, DO-178C Traceability Principles, Fail-Safe Dual-Bank Recovery
- **Protocols & Networking:** TCP/IP, UDP, POSIX Sockets, AMQP (RabbitMQ), MQTT, UART, SPI, I2C, RS-485, USB, Ethernet, VLAN Slicing, Network Routing, cURL
- **Security, PKI & Cryptography:** PKI, OpenSSL, X.509 Multi-Trust Chains, CRL Validation, PKCS#12, CMS Verification/Signing, FreeRADIUS, EAP-TLS Mutual Authentication, Cryptographic Hashing (MD5, SHA-256)
- **DevOps, Tools & Hardware:** Docker (Build/Save/Deploy), CMake, GCC/G++, GDB, Git/GitHub, Linux CLI/Systemd, Valgrind, STM32, ESP32, D15 Control Card, ST-Link, Logic Analyzers, Putty, MobaXterm
- **Agentic AI & Engineering Automation:** Multi-Agent AI Frameworks (Requirements, Architecture Auditing, DO-178C Traceability, Automated Code Review, Static Analysis & Gap Assessment)

---

## PROFESSIONAL EXPERIENCE

### **NATRINAI TECHNOLOGIES** | Chennai, Tamil Nadu
*Embedded Software Engineer | Feb 2026 – Present*

#### **Teledyne Controls ECP Configuration Manager (config_mgr) – Avionics Edge Platform**
- **Avionics Configuration Daemon:** Architected and optimized the safety-critical `config_mgr` C++ daemon for Teledyne Controls ECP governing active (`/work`), standby (`/stby`), and factory partitions across 18 distributed avionics subsystems; achieved **99.99% configuration availability** and reduced boot-time parsing latency by **35%**.
- **Dual-Bank Failover & Flash Integrity:** Engineered dual-bank flash partition fallback using cryptographic MD5 digest verification, achieving **100% automated failover recovery** during in-flight power dropouts and eliminating **100% of corrupt-state boot-looping risks** across onboard flash storage.
- **Decoupled AMQP Messaging & Subsystem Slicing:** Implemented multithreaded RabbitMQ (AMQP 0-9-1) inter-process pipelines dynamically slicing configurations across **18 mission-critical avionics modules** (ADIF with ARINC 429/717, NIC VLANs, AIO, Health Manager); sustained throughput of **1,000+ msgs/sec** with **<50ms routing latency**.
- **Air-to-Ground (A2G) Synchronization:** Built bidirectional cloud downlink/uplink pipelines with JSON Schema (v3.36) validation and a **3,600s (1-hour) connection-debounce state machine**, reducing redundant cloud data transfers by **85%** during gate-to-flight transitions.

#### **Config Manager Multi-Agent AI Framework – Autonomous Systems Engineering**
- **Autonomous Engineering Pipeline:** Architected an autonomous **9-phase multi-agent AI framework** (Requirements, Architecture, Planning, Review, Unit Testing, Release, Integration, Orchestration) for embedded avionics, increasing engineering verification velocity by **45%**.
- **DO-178C Traceability & Gap Analysis:** Engineered agentic verification workflows mapping 100+ software requirements directly to test harnesses, achieving **100% bidirectional traceability** aligned with DO-178C assurance principles and cutting compliance audit prep time by **60%**.
- **Automated Refactoring & Static Analysis:** Deployed specialized AI agents to audit 11 singleton classes and 22 blocking polling sites, achieving a **40% reduction in Jira static analysis bugs**, eliminating thread-locking deadlocks, and establishing verified pathways to modern C++17/20 concurrency.

#### **Network Authentication Function (NAF) – PKI & Edge Security**
- **Multi-Trust PKI Architecture (ECP-1124):** Designed multi-trust CA directory architectures enabling mutual EAP-TLS authentication for Electronic Flight Bags (EFBs) across multiple commercial airline operators, decreasing authentication handshake latency by **30%**.
- **Cryptographic Validation Engine:** Integrated OpenSSL engine for automated X.509 certificate validation, CRL tracking, PKCS#12 bundle parsing, and CMS signature verification, enforcing **100% cryptographic trust chain validation** on all onboard wireless access points.
- **FreeRADIUS Integration & Diagnostics:** Integrated and tuned FreeRADIUS services on embedded Linux; cut EAP-TLS handshake failure diagnostics time by **50%** via structured radiusd internal telemetry and dynamic credential bundle management.
- **Containerized Edge Deployment:** Orchestrated Docker build-to-target deployment workflows (image tar compression, MD5 manifest integrity, remote SCP sync, and systemd supervision) on Yocto Linux, reducing target deployment cycle time by **40%** with **99.9% container service uptime**.

---

### **PRIME EDGE INFO SOLUTIONS PVT. LTD.** | Chennai, Tamil Nadu
*Embedded Software Developer | Aug 2024 – Jul 2025*
- **MNVR Real-Time Telematics Baseboard:** Developed Embedded C/C++ firmware on STM32F105 and MC6630 microcontrollers deployed across **500+ municipal smart-city transit buses** (OLECTRA, SWITCH, ASHOK LEYLAND), achieving **99.5% operational telematics availability**.
- **Custom Bootloader & Robust OTA:** Designed custom dual-stage bootloader with CRC checksum verification and automatic rollback over network/UART, achieving a **100% field OTA firmware recovery rate** and **zero bricked ECUs** across remote fleet rollouts.
- **Multi-Sensor & CAN Integration:** Interfaced vehicle Bus CAN, UART, GPS module, temperature sensors, GPIO, and SOS emergency triggers at 100Hz sampling rates, processing real-time telemetry events with **<10ms edge response latency**.
- **IoT Cloud Connectivity:** Built lightweight POSIX socket and MQTT/TCP-IP telemetry streaming pipelines publishing vehicle diagnostics every 5 seconds, reducing mobile cellular data overhead by **25%** with TLS transport encryption.
- **Smart LED Display System (Nashik Smart City):** Engineered FreeRTOS firmware on D15 Control Cards for Nashik Smart City bus transit, utilizing preemptive tasks, semaphores, and queues to deliver **<200ms ETA update latency** across passenger route displays.
- **High-Throughput Network Fetching:** Implemented TCP/IP, UDP, and cURL communication protocols with automated exponential retry logic, maintaining **99.8% cloud schedule synchronization reliability** and diagnostic log integrity.
- **ESP32 Edge Gateway:** Developed ESP32 firmware for P10 LED destination boards over RS-485 industrial serial bus with non-volatile Flash caching, cutting hardware validation testing time by **50%** through automated Python test scripts.

---

### **EMERTXE – INSTITUTES FOR ADVANCED EMBEDDED SYSTEMS** | Bangalore, Karnataka
*Certified Embedded Professional (ECEP) – Embedded Systems Engineer | Jun 2023 – Jul 2024*
- **Key Practical Projects:** Automotive Car Black Box (PIC18F, I2C EEPROM, RTC DS1307, CLCD, UART serial telemetry), Linux Minishell & POSIX IPC (fork/execvp, pipes, message queues, signals), and LSB Image Steganography Engine (C99, 24-bit BMP).
- **Core Technical Focus:** Embedded Linux system architecture, POSIX system calls, hardware peripheral interfacing (I2C, SPI, UART), GDB/Valgrind debugging, and data structures & algorithms in C.

---

## KEY ACHIEVEMENTS & PRODUCTION METRICS
- **100% Fail-Safe Flash Recovery:** Engineered automated dual-bank (A/B) partition fallback with MD5 digest verification, eliminating 100% of corrupt-state boot-loops during in-flight power dropouts on Teledyne ECP avionics.
- **99.99% Configuration Availability:** Delivered ultra-reliable configuration daemon architecture across 18 distributed avionics subsystems, cutting system boot-time parsing latency by 35%.
- **500+ Electric Bus Fleets Deployed:** Developed real-time telematics firmware running on STM32 microcontrollers across municipal electric buses (Olectra, Switch Mobility, Ashok Leyland) with 99.5% operational telematics availability.
- **100% Remote OTA Recovery Rate:** Designed custom dual-stage bootloader with CRC integrity checking and automated rollback over network/UART, resulting in zero bricked ECUs across remote fleet rollouts.
- **40% Defect Remediation Reduction:** Architected autonomous 9-phase Multi-Agent AI engineering framework, cutting software defect resolution cycles by 40% and accelerating DO-178C traceability audits by 60%.
- **Sub-200ms Telematics Dispatch:** Implemented FreeRTOS queue pipelines streaming vehicle CAN metrics, BMS battery states, and passenger route ETA updates in <200ms with <10ms edge sensor response.

---

## EDUCATION
- **B.E. Computer Science & Engineering**  
  Visvesvaraya Technological University (VTU)  
  *KLE College of Engineering & Technology, Chikodi | 2019 – 2023*

---

## LANGUAGES
English (Professional) | Kannada (Native) | Hindi (Fluent) | Marathi (Fluent)
