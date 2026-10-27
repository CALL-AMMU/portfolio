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
Results-driven Embedded Software Engineer with 3+ years of experience designing robust, safety-critical software for Aerospace/Avionics (Teledyne Controls ECP) and Automotive IoT/Telematics. Specialized in Embedded C, modern C++ (C++11/14/17), Embedded Linux (Yocto), RTOS (FreeRTOS), and Multi-Agent AI Frameworks. Proven track record achieving 100% fail-safe flash/OTA recovery, a 40% reduction in software defects, and 99.99% system availability across 18 distributed avionics subsystems and 500+ commercial transit fleets. Expert in dual-bank (A/B) flash failover, low-latency RabbitMQ/AMQP messaging, OpenSSL/PKI security (EAP-TLS, FreeRADIUS), and mission-critical protocols (ARINC 429/717, CAN/CAN-FD, TCP/IP, MQTT).

---

## TECHNICAL SKILLS
- **Programming Languages:** Embedded C, C++ (C++11/C++14/C++17), Python, Shell Scripting (Bash)
- **Embedded & Operating Systems:** Embedded Linux (Yocto, Linux Kernel basics), RTOS (FreeRTOS), Device Drivers, Custom Bootloader, U-Boot, Dual-Bank (A/B) Flash, Board Bring-Up, POSIX Multithreading (Pthreads, Mutex, Semaphores), Memory Management
- **Avionics & Automotive Systems:** ARINC 429, ARINC 717, CAN / CAN-FD, Electronic Flight Bag (EFB) Connectivity, Telematics & Diagnostics (MNVR), ADAS Concepts, DO-178C Traceability Principles, Fail-Safe Dual-Bank Recovery
- **Protocols & Networking:** TCP/IP, UDP, POSIX Sockets, AMQP (RabbitMQ), MQTT, UART, SPI, I2C, RS-485, USB, Ethernet, VLAN Slicing, Network Routing
- **Security, PKI & Cryptography:** PKI, OpenSSL, X.509 Multi-Trust Chains, CRL Validation, PKCS#12, CMS Verification/Signing, FreeRADIUS, EAP-TLS Mutual Authentication, Cryptographic Hashing (MD5, SHA-256)
- **DevOps, Tools & Hardware:** Docker (Build/Save/Deploy), CMake, GCC/G++, GDB, Git/GitHub, Linux CLI/Systemd, Valgrind, STM32, ESP32, D15 Control Card, ST-Link, Logic Analyzers
- **Agentic AI & Engineering Automation:** Multi-Agent AI Frameworks (Requirements Decomposition, Architecture Auditing, DO-178C Traceability, Automated Code Review, Static Analysis & Gap Assessment)

---

## PROFESSIONAL EXPERIENCE

### **NATRINAI TECHNOLOGIES** | Chennai, Tamil Nadu
*Embedded Software Engineer | Feb 2026 – Present*

#### **Teledyne Controls ECP Configuration Manager (config_mgr) – Avionics Edge Platform**
- **Avionics Configuration Manager (C++, Yocto Linux):** Architected and optimized the safety-critical config_mgr C++ daemon for Teledyne Controls ECP governing active (/work), standby (/stby), and factory partitions across 18 distributed avionics subsystems; achieved **99.99% configuration availability** and reduced boot-time parsing latency by **35%**.
- **Dual-Bank A/B Failover Engine (Embedded C++, Flash Storage):** Engineered dual-bank flash partition fallback using cryptographic MD5 digest verification, achieving **100% automated failover recovery** during in-flight power dropouts and eliminating 100% of corrupt-state boot-looping risks across onboard flash storage.
- **Low-Latency IPC & Protocol Routing (RabbitMQ AMQP, C++):** Implemented multithreaded RabbitMQ (AMQP 0-9-1) inter-process pipelines dynamically slicing configurations across 18 mission-critical avionics modules (ADIF with ARINC 429/717, NIC VLANs, AIO, Health Manager); sustained throughput of **1,000+ msgs/sec** with **<50ms routing latency**.
- **Air-to-Ground Data Sync (JSON Schema, State Machine):** Built bidirectional cloud downlink/uplink pipelines with JSON Schema (v3.36) validation and a 3,600s (1-hour) connection-debounce state machine, reducing redundant cloud data transfers by **85%** during gate-to-flight transitions.

#### **Config Manager Multi-Agent AI Framework – Autonomous Systems Engineering**
- **Autonomous AI Engineering Framework (Python, Multi-Agent Systems):** Architected an autonomous 9-phase multi-agent AI framework (Requirements, Architecture, Planning, Review, Unit Testing, Release, Integration, Orchestration) for embedded avionics, increasing engineering verification velocity by **45%**.
- **DO-178C Verification & Traceability (Compliance Automation):** Engineered agentic verification workflows mapping 100+ software requirements directly to test harnesses, achieving **100% bidirectional traceability** aligned with DO-178C assurance principles and cutting compliance audit prep time by **60%**.
- **Code Quality & Concurrency Optimization (C++14/17, Static Analysis):** Deployed specialized AI agents to audit 11 singleton classes and 22 blocking polling sites, achieving a **40% reduction in Jira static analysis bugs**, eliminating thread-locking deadlocks, and establishing verified pathways to modern C++17/20 concurrency.

#### **Network Authentication Function (NAF) – PKI & Edge Security**
- **Multi-Trust PKI Architecture (EAP-TLS, X.509):** Designed multi-trust CA directory architectures enabling mutual EAP-TLS authentication for Electronic Flight Bags (EFBs) across multiple commercial airline operators, decreasing authentication handshake latency by **30%**.
- **Cryptographic Validation Engine (OpenSSL, C++):** Integrated OpenSSL engine for automated X.509 certificate validation, CRL tracking, PKCS#12 bundle parsing, and CMS signature verification, enforcing **100% cryptographic trust chain validation** on all onboard wireless access points.
- **Embedded RADIUS Server Integration (FreeRADIUS, Linux):** Integrated and tuned FreeRADIUS services on embedded Linux; cut EAP-TLS handshake failure diagnostics time by **50%** via structured radiusd internal telemetry and dynamic credential bundle management.
- **Containerized Edge Deployment (Docker, Yocto Linux):** Orchestrated Docker build-to-target deployment workflows (image tar compression, MD5 manifest integrity, remote SCP sync, and systemd supervision) on Yocto Linux, reducing target deployment cycle time by **40%** with **99.9% container service uptime**.

---

### **PRIME EDGE INFO SOLUTIONS PVT. LTD.** | Chennai, Tamil Nadu
*Embedded Software Developer | Aug 2024 – Jul 2025*
- **Vehicle Telematics Firmware (Embedded C, STM32F105):** Developed Embedded C/C++ firmware on STM32F105 and MC6630 microcontrollers deployed across **500+ municipal smart-city transit buses** (OLECTRA, SWITCH, ASHOK LEYLAND), achieving **99.5% operational telematics availability**.
- **Failsafe Dual-Stage Bootloader (OTA Updates, CRC32):** Designed custom dual-stage bootloader with CRC checksum verification and automatic rollback over network/UART, achieving a **100% field OTA firmware recovery rate** and **zero bricked ECUs** across remote fleet rollouts.
- **Automotive CAN & Sensor Interfacing (CAN / J1939, UART):** Interfaced vehicle Bus CAN, UART, GPS module, temperature sensors, GPIO, and SOS emergency triggers at 100Hz sampling rates, processing real-time telemetry events with **<10ms edge response latency**.
- **IoT Telemetry Streaming (MQTT, TCP/IP Sockets):** Built lightweight POSIX socket and MQTT/TCP-IP telemetry streaming pipelines publishing vehicle diagnostics every 5 seconds, reducing mobile cellular data overhead by **25%** with TLS transport encryption.
- **Real-Time Transit Display Controller (FreeRTOS, D15):** Engineered FreeRTOS firmware on D15 Control Cards for Nashik Smart City bus transit, utilizing preemptive tasks, semaphores, and queues to deliver **<200ms ETA update latency** across passenger route displays.
- **Reliable Network Communication (TCP/IP, UDP Sockets):** Implemented TCP/IP, UDP, and cURL communication protocols with automated exponential retry logic, maintaining **99.8% cloud schedule synchronization reliability** and diagnostic log integrity.
- **Hardware Interfacing & Test Automation (ESP32, RS-485, Python):** Developed ESP32 firmware for P10 LED destination boards over RS-485 industrial serial bus with non-volatile Flash caching, cutting hardware validation testing time by **50%** through automated Python test scripts.

---

### **EMERTXE – INSTITUTES FOR ADVANCED EMBEDDED SYSTEMS** | Bangalore, Karnataka
*Certified Embedded Professional (ECEP) – Embedded Systems Engineer | Jun 2023 – Jul 2024*
- **Key Practical Projects:** Automotive Car Black Box (PIC18F, I2C EEPROM, RTC DS1307, CLCD, UART telemetry), Linux Minishell & POSIX IPC (fork/execvp, pipes, message queues, signals), and LSB Image Steganography Engine (C99, 24-bit BMP).
- **Core Technical Focus:** Embedded Linux system architecture, POSIX system calls, hardware peripheral interfacing (I2C, SPI, UART), GDB/Valgrind debugging, and data structures in C.

---

## KEY ACHIEVEMENTS & PRODUCTION METRICS
- **100% Fail-Safe Flash Recovery & 99.99% Availability:** Engineered automated dual-bank (A/B) partition fallback with MD5 digest verification across 18 subsystems on Teledyne ECP avionics, eliminating 100% of corrupt-state boot-loops during in-flight power dropouts with 35% reduced boot latency.
- **500+ Electric Bus Fleets & Zero-Brick OTA:** Developed real-time STM32 telematics firmware and custom dual-stage bootloaders with automated rollback deployed across municipal electric transit buses (Olectra, Switch Mobility, Ashok Leyland) with 99.5% operational availability.
- **40% Defect Remediation Reduction:** Architected an autonomous 9-phase Multi-Agent AI engineering framework, cutting software defect resolution cycles by 40% and accelerating DO-178C bidirectional traceability audits by 60%.

---

## EDUCATION
- **B.E. Computer Science & Engineering**  
  Visvesvaraya Technological University (VTU)  
  *KLE College of Engineering & Technology, Chikodi | 2019 – 2023*

---

## LANGUAGES
English (Professional) | Kannada (Native) | Hindi (Fluent) | Marathi (Fluent)
