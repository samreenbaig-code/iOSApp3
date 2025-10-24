# iOSApp3
# ⌚ WatchStop – Stopwatch for Apple Watch  

## 📱 Overview  
**WatchStop** is a minimal SwiftUI stopwatch built specifically for **Apple Watch (watchOS 10+)**.  
It allows the user to **start, pause, and reset** elapsed time, displaying minutes and seconds in real time.  

This project demonstrates the use of:
- SwiftUI for building responsive watch interfaces  
- The `ObservableObject` pattern  
- Combine’s `Timer.publish` for live updates  

---

## 🧠 Features  
✅ Start, Pause, and Reset buttons  
✅ Real-time counter using Combine timer  
✅ @Published state updates for UI refresh  
✅ Works smoothly on Apple Watch simulator  
✅ Clean, simple, beginner-friendly SwiftUI design  

---

## 🗂 Folder Structure  
WatchStop/
│
├── WatchStopApp.swift
├── ContentView.swift
└── StopwatchManager.swift
---

## 🧩 Code Summary  

### `StopwatchManager.swift`  
Handles the stopwatch logic, publishes elapsed time, and formats it for display.  

### `ContentView.swift`  
Contains the watch interface: timer label and control buttons.  

### `WatchStopApp.swift`  
Entry point of the watchOS app that loads `ContentView`.  

---

## 🚀 How to Run  
1. Open **Xcode 16.4** (or newer).  
2. Go to **File → New → Project → watchOS App**.  
3. Name your project `WatchStop`.  
4. Choose Interface = **SwiftUI**, Language = **Swift**.  
5. Add the 3 Swift files with the code provided.  
6. Build and run on the **Apple Watch Series 9 Simulator**.  
7. Test the Start, Pause, and Reset functionality.  

---

## 🧾 Assignment Information  
- **Course:** iOS Development  
- **Instructor:** Doug Jasper  
- **Assignment 6:** Device-Specific App (watchOS version)  
- **Student:** Samreen Baig  

---

## 🖼 Screenshot Placeholders  
*(Add these after taking screenshots in the simulator)*  
- `Screenshots/start.png` – stopwatch at 00:00 before starting  
- `Screenshots/running.png` – stopwatch running  
- `Screenshots/paused.png` – stopwatch paused  

---

## 📘 Technologies Used  
- Swift 5.10  
- SwiftUI  
- Combine Framework  
- watchOS 10 SDK  

---

## 🧑‍💻 Author  
**Samreen Baig**  
TriOS College – Mobile & Web Developer Program  
Instructor: Doug Jasper  

