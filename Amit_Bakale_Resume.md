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
Results-driven Embedded Software Engineer with 3+ years of experience delivering safety-critical software for Aerospace/Avionics (Teledyne Controls ECP) and Commercial Automotive IoT/Telematics. Specialized in Embedded C (C99/C11), modern C++ (C++14/17), Embedded Linux (Yocto), FreeRTOS, and Multi-Agent AI Frameworks. Proven track record achieving 100% fail-safe dual-bank (A/B) flash recovery, zero-brick OTA bootloaders across 500+ commercial electric buses, and 99.99% system availability. Skilled in ARINC 429/717, CAN/J1939, low-latency IPC/RabbitMQ messaging, OpenSSL/PKI security, and automated DO-178C verification.

---

## TECHNICAL SKILLS
- **Programming Languages:** Embedded C (C99/C11), Modern C++ (C++14/17), Python, Shell Scripting (Bash)
- **Operating Systems & RTOS:** Embedded Linux (Yocto, Kernel Drivers, Systemd), FreeRTOS, POSIX Multithreading (Pthreads, Mutex, Semaphores)
- **Avionics & Automotive Protocols:** CAN / CAN-FD, SAE J1939, ARINC 429, ARINC 717, DO-178C Traceability Principles
- **Microcontrollers & Hardware:** ARM Cortex-M (STM32), ESP32, PIC18F, UART, SPI, I2C, RS-485, Logic Analyzers
- **Edge Networking & Security:** TCP/IP, POSIX Sockets, MQTT, AMQP (RabbitMQ), OpenSSL / PKI (EAP-TLS, X.509), FreeRADIUS
- **Engineering Tools & AI Automation:** Docker, CMake, GCC/G++, GDB, Git/GitHub, Valgrind, Multi-Agent AI Frameworks (DO-178C Traceability, Code Audits)

---

## PROFESSIONAL EXPERIENCE

### **NATRINAI TECHNOLOGIES** | Chennai, Tamil Nadu
*Embedded Software Engineer | Feb 2026 – Present*

#### **Teledyne Controls ECP Configuration Manager (config_mgr) – Avionics Edge Platform**
*Tech Stack: Embedded C++, Embedded Linux (Yocto), Dual-Bank Flash, RabbitMQ (AMQP), ARINC 429/717, JSON Schema, DO-178C*
- **Safety-Critical Daemon Architecture:** Architected the multithreaded `config_mgr` C++ daemon managing active (`/work`), standby (`/stby`), and factory partitions across 18 avionics subsystems, achieving **99.99% system availability** and reducing boot parsing latency by **35%**.
- **Dual-Bank A/B Failover Engine:** Engineered automated dual-bank partition fallback with cryptographic MD5 digest verification, achieving **100% failover recovery** during in-flight power dropouts and eliminating corrupt-state boot-loops.
- **Low-Latency IPC & Protocol Routing:** Implemented multithreaded RabbitMQ (AMQP 0-9-1) messaging pipelines routing configurations to 18 avionics subsystems (ARINC 429/717, NIC VLANs, AIO) at **1,000+ msgs/sec** with **<50ms routing latency**.
- **Air-to-Ground Data Synchronization:** Built bidirectional cloud downlink/uplink pipelines with JSON Schema validation and a 1-hour connection debounce state machine, reducing redundant aircraft cloud data transfers by **85%**.

#### **Config Manager Multi-Agent AI Framework – Autonomous Systems Engineering**
*Tech Stack: Python, Multi-Agent LLM Frameworks, DO-178C Guidelines, Automated Static Analysis, Git CI/CD*
- **Autonomous Engineering Pipeline:** Architected a 9-phase multi-agent framework automating requirements breakdown, architecture auditing, and test harness generation, accelerating engineering verification velocity by **45%**.
- **DO-178C Traceability Automation:** Engineered agentic verification workflows mapping 100+ software requirements directly to verification tests, achieving **100% bidirectional traceability** and cutting compliance audit prep time by **60%**.
- **Concurrency & Code Optimization:** Audited legacy singleton classes and blocking polling loops via specialized AI agents, resolving thread-locking deadlocks and cutting Jira static analysis defects by **40%**.

#### **Network Authentication Function (NAF) – Avionics Edge Security & PKI**
*Tech Stack: OpenSSL, EAP-TLS, FreeRADIUS, X.509 PKI, Docker, Yocto Linux, Systemd Supervision*
- **Multi-Trust PKI Architecture:** Designed multi-trust CA directory architectures enabling mutual EAP-TLS authentication for Electronic Flight Bags (EFBs) across multiple airlines, reducing authentication handshake latency by **30%**.
- **Cryptographic Validation Engine:** Integrated OpenSSL engine for automated X.509 certificate validation, CRL checks, PKCS#12 bundles, and CMS signatures, enforcing **100% cryptographic trust validation** on onboard wireless access points.
- **Containerized Edge Deployment:** Orchestrated Docker build-to-target deployment workflows (image tar compression, MD5 manifest integrity, remote SCP sync, and systemd supervision) on Yocto Linux, reducing deployment cycle times by **40%** with **99.9% service uptime**.

---

### **PRIME EDGE INFO SOLUTIONS PVT. LTD.** | Chennai, Tamil Nadu
*Embedded Software Developer | Aug 2024 – Jul 2025*

#### **Commercial Vehicle Telematics (MNVR) & Smart Transit IoT Systems**
*Tech Stack: Embedded C/C++, STM32F105, FreeRTOS, CAN Bus (SAE J1939), UART, I2C, SPI, MQTT, ESP32, RS-485, Python*
- **Commercial Telematics Firmware:** Developed real-time telemetry firmware on STM32F105 deployed across **500+ municipal electric transit buses** (Olectra, Switch Mobility, Ashok Leyland), achieving **99.5% operational uptime**.
- **Failsafe Dual-Stage Bootloader:** Designed custom dual-stage bootloader with CRC32 verification and automatic rollback over UART and cellular, achieving **100% OTA update recovery** and **zero bricked ECUs** in production.
- **CAN Bus & Sensor Integration:** Interfaced vehicle CAN (SAE J1939), GPS, temperature sensors, and emergency SOS triggers at 100Hz sampling, processing real-time telemetry events with **<10ms edge response latency**.
- **IoT Telemetry Streaming:** Built lightweight POSIX socket and MQTT telemetry streaming pipelines publishing vehicle diagnostics to cloud platforms every 5 seconds, reducing mobile cellular data overhead by **25%** with TLS encryption.
- **Smart Transit Display Controller:** Engineered FreeRTOS firmware on D15 Control Cards for Nashik Smart City buses, utilizing preemptive tasks, semaphores, and queues to deliver **<200ms ETA update latency** across passenger route displays.
- **Hardware Interfacing & Test Automation:** Programmed ESP32 firmware for destination boards over RS-485 and created automated Python validation test scripts, cutting hardware verification testing time by **50%**.

---

### **EMERTXE – INSTITUTES FOR ADVANCED EMBEDDED SYSTEMS** | Bangalore, Karnataka
*Certified Embedded Professional (ECEP) – Embedded Systems Engineer | Jun 2023 – Jul 2024*  
*Core Areas: Embedded Linux Internals, Linux Device Drivers, POSIX IPC, Microcontrollers, C/Data Structures*
- **Automotive Car Black Box (PIC18F, I2C, RTC DS1307, UART):** Engineered firmware logging driving telemetry (engine speed, gear, collision alerts) to EEPROM with RTC timestamping and a password-protected serial forensics dashboard.
- **Custom Linux Minishell (POSIX IPC):** Developed command-line interpreter implementing process management (fork, execvp), signal handling (SIGINT/SIGTSTP), I/O redirection, and IPC mechanisms (pipes, FIFOs, message queues).
- **LSB Image Steganography Engine:** Engineered bit-level data hiding algorithm in C99 embedding encrypted secret payloads into 24-bit TrueColor BMP images with #* signature verification and zero perceptible distortion.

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
