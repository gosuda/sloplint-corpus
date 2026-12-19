import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_32_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [808,46,0,46,32,9,14,1,21,9,50,215,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,7,11,18,13,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,286,4,10,15,4,17,17,3,0,2,2,2,0,48,2,2,0,10,6,1,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,422,2,0,9,5,27,8,13,23,5,1,4,0,3,2,11,8,10,212,0,1,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,3,0,3,0,0,0,0,0,0,0,0,0,0,1,0,2,3,0,0,0,1,9,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,3,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,18,4,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [22,0,15,1,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,3,0,0,1,0,1,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [30,13]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [11,5,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0,2,0,0,1,1,3,16,0,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9,24,9]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [7,0,3,3,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,0,2,0,3,8,6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [5,0]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,0,3,2,0,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [3,0,2,0,3,5,2,6]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [5,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,1,0,0,2,0,2,2,0,0,5]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [5,0]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,1,0,0,2,3,1,0,1,1,6]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [7]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,8]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [0,0,0,0,0,0,0,11,0,0,0,0,1,0,2,0,0,2,0,0,1,0,3,0]
noncomputable def av024 := keep p024 av007
def p025 : List ℕ := [0,8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7,1,3,1,1]
noncomputable def av026 := keep p026 av004
def p027 : List ℕ := [1,1,0,18,4,0,2,0,0,0,1,0,0,0,0,2,1,1]
noncomputable def av027 := keep p027 av003
end State
namespace L000
def region : Geom := ⟨20,16,32,33,12,13,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,4398044413963),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67686761 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,32,33,12,13,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75038898 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,512,516,192,196,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16961),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80594778 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,516,520,192,196,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76760118 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,256,260,96,98,15,16⟩ ⟨655360,64,1048576,1064960,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨1310720,512,2097152,2113536,787616,802816,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16961),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81200571 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,512,2097152,2113536,787616,802816,121,122⟩ ⟨1310720,512,2097152,2113536,788518,802816,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨1310720,512,2097152,2113536,788518,802816,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,577),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81200571 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,256,2097152,2113536,787616,802816,61,62⟩ ⟨1310720,256,2097152,2113536,789418,802816,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨2621440,256,4194304,4210688,1578836,1605632,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,768),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81880830 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2621440,256,4210688,4227072,1578836,1605632,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80249450 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,128,2097152,2113536,787616,802816,31,32⟩ ⟨1310720,128,2097152,2113536,791206,802816,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨2621440,256,4194304,4210688,1582412,1605632,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1048576),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81898242 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2621440,256,4210688,4227072,1582412,1605632,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80763233 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,256,2097152,2113536,791206,802816,63,64⟩ ⟨1310720,256,2097152,2113536,792980,802816,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨2621440,256,4194304,4210688,1585960,1605632,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,24840),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81898242 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,512,4210688,4227072,1585960,1605632,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80649035 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L011
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,512,4210688,4227072,1585960,1605632,127,128⟩ ⟨2621440,512,4210688,4227072,1587724,1605632,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C005
namespace L012
def region : Geom := ⟨2621440,512,4210688,4227072,1587724,1605632,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16960),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80686323 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,128,2113536,2129920,787616,802816,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78126276 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L013
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,128,2113536,2129920,787616,802816,31,32⟩ ⟨1310720,128,2113536,2129920,791206,802816,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C006
namespace L014
def region : Geom := ⟨1310720,128,2113536,2129920,791206,802816,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79842782 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,256,260,98,104,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,17153),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77358288 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,32,65,66,24,26,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77234841 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,32,33,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 67686761 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 67686761 69256074 = true) ∧ (PieceCheck.feeOK ⟨20,32,32,33,12,13,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 69256074 75038898 = true) ∧ (PieceCheck.feeOK ⟨20,32,32,33,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av001 69256074 69572030 = true) ∧ (PieceCheck.feeOK ⟨40,32,64,65,24,26,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 69572030 70454700 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,260,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 70454700 76760118 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,192,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 76760118 80594778 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1048576,1064960,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p007 State.av004 70454700 72107405 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2097152,2113536,787616,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 72107405 75385335 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 67686761 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 67686761 69256074 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,32,33,12,13,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 69256074 75038898 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,32,32,33,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av001 69256074 69572030 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,64,65,24,26,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 69572030 70454700 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,256,260,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 70454700 76760118 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,192,196,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 76760118 80594778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,1048576,1064960,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p007 State.av004 70454700 72107405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,64,2097152,2113536,787616,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av007 72107405 75385335 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,2097152,2113536,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 75385335 78163293 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2097152,2113536,787616,802816,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 78163293 81200571 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2097152,2113536,788518,802816,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p011 State.av009 78163293 81200571 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2097152,2113536,789418,802816,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p012 State.av009 78163293 78843552 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4194304,4210688,1578836,1605632,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p013 State.av012 78843552 81880830 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4210688,4227072,1578836,1605632,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p014 State.av012 78843552 80249450 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2097152,2113536,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p015 State.av008 75385335 78180705 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2097152,2113536,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p016 State.av015 78180705 78860964 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4194304,4210688,1582412,1605632,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p017 State.av016 78860964 81898242 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4210688,4227072,1582412,1605632,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p018 State.av016 78860964 80763233 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2097152,2113536,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p019 State.av015 78180705 78860964 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4194304,4210688,1585960,1605632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p020 State.av019 78860964 81898242 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,4210688,4227072,1585960,1605632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p021 State.av019 78860964 80440586 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4210688,4227072,1585960,1605632,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p022 State.av021 80440586 80649035 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4210688,4227072,1587724,1605632,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p023 State.av021 80440586 80686323 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2113536,2129920,787616,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av007 72107405 78126276 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,128,2097152,2113536,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 75385335 78163293 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,2097152,2113536,787616,802816,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 78163293 81200571 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,2097152,2113536,788518,802816,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p011 State.av009 78163293 81200571 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,256,2097152,2113536,789418,802816,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p012 State.av009 78163293 78843552 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,256,4194304,4210688,1578836,1605632,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p013 State.av012 78843552 81880830 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,256,4210688,4227072,1578836,1605632,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p014 State.av012 78843552 80249450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,128,2097152,2113536,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p015 State.av008 75385335 78180705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,256,2097152,2113536,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p016 State.av015 78180705 78860964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,256,4194304,4210688,1582412,1605632,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p017 State.av016 78860964 81898242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,256,4210688,4227072,1582412,1605632,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p018 State.av016 78860964 80763233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,256,2097152,2113536,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p019 State.av015 78180705 78860964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,256,4194304,4210688,1585960,1605632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p020 State.av019 78860964 81898242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,256,4210688,4227072,1585960,1605632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p021 State.av019 78860964 80440586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,512,4210688,4227072,1585960,1605632,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p022 State.av021 80440586 80649035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,512,4210688,4227072,1587724,1605632,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p023 State.av021 80440586 80686323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,64,2113536,2129920,787616,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av007 72107405 78126276 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,2113536,2129920,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p025 State.av024 78126276 79842782 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,260,98,104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av004 70454700 77358288 = true) ∧ (PieceCheck.feeOK ⟨40,32,65,66,24,26,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av003 69572030 77234841 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,128,2113536,2129920,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p025 State.av024 78126276 79842782 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,256,260,98,104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av004 70454700 77358288 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨40,32,65,66,24,26,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av003 69572030 77234841 = true := And.right (And.right (G002.all))
end F027
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,32,33,12,13,2,3⟩ State.av000 67686761 := FitPiece.plain (L000.paid State.av000)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,32,33,12,13,6,7⟩ State.av002 75038898 := FitPiece.plain (L001.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,32,33,12,13,6,7⟩ State.av001 69256074 := FitPiece.fee F002.valid n0006
theorem n0015 : FitPiece.Good Runs9.All.table ⟨320,64,512,516,192,196,14,15⟩ State.av006 80594778 := FitPiece.plain (L002.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨320,64,512,516,192,196,14,15⟩ State.av005 76760118 := FitPiece.fee F006.valid n0015
theorem n0016 : FitPiece.Good Runs9.All.table ⟨320,64,516,520,192,196,14,15⟩ State.av005 76760118 := FitPiece.plain (L003.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,64,256,260,96,98,14,15⟩ State.av005 76760118 := FitPiece.cutX 2 (by decide) 516 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,64,256,260,96,98,14,15⟩ State.av004 70454700 := FitPiece.fee F005.valid n0013
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,512,2097152,2113536,787616,802816,120,121⟩ State.av010 81200571 := FitPiece.plain (L004.paid State.av010)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,512,2097152,2113536,787616,802816,120,121⟩ State.av009 78163293 := FitPiece.fee F010.valid n0026
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,512,2097152,2113536,788518,802816,121,122⟩ State.av011 81200571 := FitPiece.plain (L005.paid State.av011)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,512,2097152,2113536,788518,802816,121,122⟩ State.av009 78163293 := FitPiece.fee F011.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,512,2097152,2113536,787616,802816,121,122⟩ State.av009 78163293 := FitPiece.clip (394259/655360) ⟨1310720,512,2097152,2113536,788518,802816,121,122⟩ C001.ok n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,256,2097152,2113536,787616,802816,60,61⟩ State.av009 78163293 := FitPiece.cutT 2 (by decide) 121 n0025 n0027
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,256,4194304,4210688,1578836,1605632,61,62⟩ State.av013 81880830 := FitPiece.plain (L006.paid State.av013)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,256,4194304,4210688,1578836,1605632,61,62⟩ State.av012 78843552 := FitPiece.fee F013.valid n0034
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,256,4210688,4227072,1578836,1605632,61,62⟩ State.av014 80249450 := FitPiece.plain (L007.paid State.av014)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,256,4210688,4227072,1578836,1605632,61,62⟩ State.av012 78843552 := FitPiece.fee F014.valid n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,256,2097152,2113536,789418,802816,61,62⟩ State.av012 78843552 := FitPiece.cutX 2 (by decide) 4210688 n0033 n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,256,2097152,2113536,789418,802816,61,62⟩ State.av009 78163293 := FitPiece.fee F012.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,256,2097152,2113536,787616,802816,61,62⟩ State.av009 78163293 := FitPiece.clip (394709/655360) ⟨1310720,256,2097152,2113536,789418,802816,61,62⟩ C002.ok n0031
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,128,2097152,2113536,787616,802816,30,31⟩ State.av009 78163293 := FitPiece.cutT 2 (by decide) 61 n0024 n0030
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,128,2097152,2113536,787616,802816,30,31⟩ State.av008 75385335 := FitPiece.fee F009.valid n0023
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,256,4194304,4210688,1582412,1605632,62,63⟩ State.av017 81898242 := FitPiece.plain (L008.paid State.av017)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,256,4194304,4210688,1582412,1605632,62,63⟩ State.av016 78860964 := FitPiece.fee F017.valid n0043
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,256,4210688,4227072,1582412,1605632,62,63⟩ State.av018 80763233 := FitPiece.plain (L009.paid State.av018)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,256,4210688,4227072,1582412,1605632,62,63⟩ State.av016 78860964 := FitPiece.fee F018.valid n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,256,2097152,2113536,791206,802816,62,63⟩ State.av016 78860964 := FitPiece.cutX 2 (by decide) 4210688 n0042 n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,256,2097152,2113536,791206,802816,62,63⟩ State.av015 78180705 := FitPiece.fee F016.valid n0041
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,256,4194304,4210688,1585960,1605632,63,64⟩ State.av020 81898242 := FitPiece.plain (L010.paid State.av020)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,256,4194304,4210688,1585960,1605632,63,64⟩ State.av019 78860964 := FitPiece.fee F020.valid n0050
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,512,4210688,4227072,1585960,1605632,126,127⟩ State.av022 80649035 := FitPiece.plain (L011.paid State.av022)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,512,4210688,4227072,1585960,1605632,126,127⟩ State.av021 80440586 := FitPiece.fee F022.valid n0054
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,512,4210688,4227072,1587724,1605632,127,128⟩ State.av023 80686323 := FitPiece.plain (L012.paid State.av023)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,512,4210688,4227072,1587724,1605632,127,128⟩ State.av021 80440586 := FitPiece.fee F023.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,512,4210688,4227072,1585960,1605632,127,128⟩ State.av021 80440586 := FitPiece.clip (396931/655360) ⟨2621440,512,4210688,4227072,1587724,1605632,127,128⟩ C005.ok n0056
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,256,4210688,4227072,1585960,1605632,63,64⟩ State.av021 80440586 := FitPiece.cutT 2 (by decide) 127 n0053 n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,256,4210688,4227072,1585960,1605632,63,64⟩ State.av019 78860964 := FitPiece.fee F021.valid n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,256,2097152,2113536,792980,802816,63,64⟩ State.av019 78860964 := FitPiece.cutX 2 (by decide) 4210688 n0049 n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,256,2097152,2113536,792980,802816,63,64⟩ State.av015 78180705 := FitPiece.fee F019.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,256,2097152,2113536,791206,802816,63,64⟩ State.av015 78180705 := FitPiece.clip (396490/655360) ⟨1310720,256,2097152,2113536,792980,802816,63,64⟩ C004.ok n0047
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,128,2097152,2113536,791206,802816,31,32⟩ State.av015 78180705 := FitPiece.cutT 2 (by decide) 63 n0040 n0046
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,128,2097152,2113536,791206,802816,31,32⟩ State.av008 75385335 := FitPiece.fee F015.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,128,2097152,2113536,787616,802816,31,32⟩ State.av008 75385335 := FitPiece.clip (395603/655360) ⟨1310720,128,2097152,2113536,791206,802816,31,32⟩ C003.ok n0038
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,64,2097152,2113536,787616,802816,15,16⟩ State.av008 75385335 := FitPiece.cutT 2 (by decide) 31 n0022 n0037
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,64,2097152,2113536,787616,802816,15,16⟩ State.av007 72107405 := FitPiece.fee F008.valid n0021
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,128,2113536,2129920,787616,802816,30,31⟩ State.av024 78126276 := FitPiece.plain (L013.paid State.av024)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,128,2113536,2129920,791206,802816,31,32⟩ State.av025 79842782 := FitPiece.plain (L014.paid State.av025)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,128,2113536,2129920,791206,802816,31,32⟩ State.av024 78126276 := FitPiece.fee F025.valid n0063
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,128,2113536,2129920,787616,802816,31,32⟩ State.av024 78126276 := FitPiece.clip (395603/655360) ⟨1310720,128,2113536,2129920,791206,802816,31,32⟩ C006.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,64,2113536,2129920,787616,802816,15,16⟩ State.av024 78126276 := FitPiece.cutT 2 (by decide) 31 n0060 n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,64,2113536,2129920,787616,802816,15,16⟩ State.av007 72107405 := FitPiece.fee F024.valid n0059
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1064960,393808,401408,15,16⟩ State.av007 72107405 := FitPiece.cutX 2 (by decide) 2113536 n0020 n0058
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,1048576,1064960,393808,401408,15,16⟩ State.av004 70454700 := FitPiece.fee F007.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,64,256,260,96,98,15,16⟩ State.av004 70454700 := FitPiece.clip (393808/655360) ⟨655360,64,1048576,1064960,393808,401408,15,16⟩ C000.ok n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨160,32,256,260,96,98,7,8⟩ State.av004 70454700 := FitPiece.cutT 2 (by decide) 15 n0012 n0017
theorem n0065 : FitPiece.Good Runs9.All.table ⟨160,32,256,260,98,104,7,8⟩ State.av026 77358288 := FitPiece.plain (L015.paid State.av026)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨160,32,256,260,98,104,7,8⟩ State.av004 70454700 := FitPiece.fee F026.valid n0065
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,32,64,65,24,26,7,8⟩ State.av004 70454700 := FitPiece.cutY 4 (by decide) 98 n0011 n0064
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,32,64,65,24,26,7,8⟩ State.av003 69572030 := FitPiece.fee F004.valid n0010
theorem n0067 : FitPiece.Good Runs9.All.table ⟨40,32,65,66,24,26,7,8⟩ State.av027 77234841 := FitPiece.plain (L016.paid State.av027)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨40,32,65,66,24,26,7,8⟩ State.av003 69572030 := FitPiece.fee F027.valid n0067
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,32,32,33,12,13,7,8⟩ State.av003 69572030 := FitPiece.cutX 2 (by decide) 65 n0009 n0066
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,32,33,12,13,7,8⟩ State.av001 69256074 := FitPiece.fee F003.valid n0008
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,32,33,12,13,3,4⟩ State.av001 69256074 := FitPiece.cutT 2 (by decide) 7 n0005 n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,32,33,12,13,3,4⟩ State.av000 67686761 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,32,33,12,13,1,2⟩ State.av000 67686761 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,32,33,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨32,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_32_12_3
