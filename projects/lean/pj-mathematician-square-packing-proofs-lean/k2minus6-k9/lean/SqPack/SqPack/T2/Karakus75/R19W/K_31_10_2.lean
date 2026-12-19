import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_31_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [808,46,0,104,1,21,60,215,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,14,2,11,32,5,2,5,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,291,75,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,425,10,80,5,11,14,232,2,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,2,0,0,0,1,0,0,0,0,0,1,0,2,3,0,1,1,9,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,9,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,7,3,5,14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2,1,1,0,2,3,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [9,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,0,0,1]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [1,1,2,1,1,0,0,1,3]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [2,0,0,12]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,0]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [4,4,3,5,2]
noncomputable def av017 := keep p017 av000
def p018 : List ℕ := [1,2,0,0,1,1,0,0,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,16]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,0,0,7,0,0,0,0,0,0,0,0]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [3,16]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [4,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,0]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [1,7,0,0,0,1,0,0,0,0]
noncomputable def av028 := keep p028 av023
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,31,32,10,11,1,2⟩ ⟨655360,16,1015808,1048576,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,2031616,2064384,694962,720896,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78963526 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,512,2031616,2064384,694962,720896,33,34⟩ ⟨1310720,512,2031616,2064384,696154,720896,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,512,2031616,2064384,696154,720896,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78963526 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,256,2064384,2097152,694962,720896,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80086476 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,1015808,1048576,347481,360448,17,18⟩ ⟨655360,256,1015808,1048576,348672,360448,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,512,2031616,2064384,697344,720896,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78963526 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,512,2031616,2064384,697344,720896,35,36⟩ ⟨1310720,512,2031616,2064384,698528,720896,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨1310720,512,2031616,2064384,698528,720896,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78963526 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,256,2064384,2097152,697344,720896,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79844963 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,1015808,1048576,347481,360448,9,10⟩ ⟨655360,128,1015808,1048576,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨655360,512,1015808,1048576,349856,360448,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,4398044413963),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78963526 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,1015808,1048576,349856,360448,37,38⟩ ⟨655360,512,1015808,1048576,350446,360448,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨655360,512,1015808,1048576,350446,360448,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,4398044413963),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78963526 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,1015808,1048576,349856,360448,19,20⟩ ⟨655360,256,1015808,1048576,351034,360448,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨655360,512,1015808,1048576,351034,360448,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,4398044413963),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78963526 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,1015808,1048576,351034,360448,39,40⟩ ⟨655360,512,1015808,1048576,351621,360448,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨655360,512,1015808,1048576,351621,360448,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,4398044413963),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78963526 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,1015808,1048576,347481,360448,5,6⟩ ⟨655360,64,1015808,1048576,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨655360,512,1015808,1048576,352206,360448,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,4398044413963),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79143843 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,1015808,1048576,352206,360448,41,42⟩ ⟨655360,512,1015808,1048576,352790,360448,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨655360,512,1015808,1048576,352790,360448,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,4398044413963),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79143843 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,1015808,1048576,352206,360448,21,22⟩ ⟨655360,256,1015808,1048576,353373,360448,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨655360,512,1015808,1048576,353373,360448,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,4398044413963),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78255062 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L012
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,1015808,1048576,353373,360448,43,44⟩ ⟨655360,512,1015808,1048576,353953,360448,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C011
namespace L013
def region : Geom := ⟨655360,512,1015808,1048576,353953,360448,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,4398044413963),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78255062 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L013
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,1015808,1048576,352206,360448,11,12⟩ ⟨655360,128,1015808,1048576,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C012
namespace L014
def region : Geom := ⟨655360,512,1015808,1048576,354533,360448,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,4398044413963),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77897604 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L014
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,1015808,1048576,354533,360448,45,46⟩ ⟨655360,512,1015808,1048576,355111,360448,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C013
namespace L015
def region : Geom := ⟨655360,512,1015808,1048576,355111,360448,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,4398044413963),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77897604 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L015
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,1015808,1048576,354533,360448,23,24⟩ ⟨655360,256,1015808,1048576,355687,360448,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C014
namespace L016
def region : Geom := ⟨655360,512,1015808,1048576,355687,360448,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,4398044413963),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77897604 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L016
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,512,1015808,1048576,355687,360448,47,48⟩ ⟨655360,512,1015808,1048576,356262,360448,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C015
namespace L017
def region : Geom := ⟨655360,512,1015808,1048576,356262,360448,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,4398044413963),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77897604 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L017
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,32,1015808,1048576,347481,360448,3,4⟩ ⟨655360,32,1015808,1048576,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C016
namespace L018
def region : Geom := ⟨1310720,256,2031616,2064384,713670,720896,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78188669 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L018
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,256,2031616,2064384,713670,720896,25,26⟩ ⟨1310720,256,2031616,2064384,715954,720896,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C017
namespace L019
def region : Geom := ⟨1310720,256,2031616,2064384,715954,720896,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78521634 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,128,2064384,2097152,713670,720896,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80714005 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L020
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,128,1015808,1048576,356835,360448,13,14⟩ ⟨655360,128,1015808,1048576,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C018
namespace L021
def region : Geom := ⟨5242880,256,8126464,8159232,2872896,2883584,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79674975 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L021
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,256,8126464,8159232,2872896,2883584,27,28⟩ ⟨5242880,256,8126464,8159232,2881928,2883584,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C019
namespace L022
def region : Geom := ⟨5242880,256,8126464,8159232,2881928,2883584,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,10),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79787320 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,128,8159232,8257536,2872896,2883584,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78352714 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,128,2064384,2097152,718224,720896,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80142336 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L024
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,1015808,1048576,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1015808,1048576,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 66650920 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1015808,1048576,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 66650920 68543043 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1015808,1048576,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 68543043 73106329 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1015808,1048576,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 73106329 78074745 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1015808,1048576,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 78074745 78963526 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2064384,2097152,694962,720896,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 78963526 80086476 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1015808,1048576,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p006 State.av003 78074745 78963526 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2064384,2097152,697344,720896,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p007 State.av006 78963526 79844963 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1015808,1048576,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p008 State.av002 73106329 78074745 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1015808,1048576,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p009 State.av008 78074745 78963526 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1015808,1048576,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p010 State.av008 78074745 78963526 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,1015808,1048576,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 66650920 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,1015808,1048576,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 66650920 68543043 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,1015808,1048576,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 68543043 73106329 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,1015808,1048576,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 73106329 78074745 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,1015808,1048576,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 78074745 78963526 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,256,2064384,2097152,694962,720896,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 78963526 80086476 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,256,1015808,1048576,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p006 State.av003 78074745 78963526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,256,2064384,2097152,697344,720896,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p007 State.av006 78963526 79844963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,1015808,1048576,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p008 State.av002 73106329 78074745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,256,1015808,1048576,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p009 State.av008 78074745 78963526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,1015808,1048576,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p010 State.av008 78074745 78963526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1015808,1048576,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av001 68543043 75549067 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1015808,1048576,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 75549067 78255062 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1015808,1048576,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 78255062 79143843 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1015808,1048576,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p014 State.av011 75549067 77008823 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1015808,1048576,354533,360448,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p015 State.av014 77008823 77897604 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1015808,1048576,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p016 State.av014 77008823 77897604 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1015808,1048576,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av000 66650920 68623586 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1015808,1048576,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 68623586 76675181 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1015808,1048576,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 76675181 77299888 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2031616,2064384,713670,720896,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 77299888 78188669 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2031616,2064384,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p021 State.av020 78188669 78521634 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2064384,2097152,713670,720896,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av019 77299888 80714005 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1015808,1048576,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p023 State.av018 76675181 77299888 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2031616,2064384,718224,720896,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p024 State.av023 77299888 78352714 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8126464,8159232,2872896,2883584,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p025 State.av024 78352714 78981717 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,8126464,8159232,2872896,2883584,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p026 State.av025 78981717 79674975 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,1015808,1048576,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av001 68543043 75549067 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,1015808,1048576,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 75549067 78255062 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,256,1015808,1048576,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 78255062 79143843 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,1015808,1048576,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p014 State.av011 75549067 77008823 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,256,1015808,1048576,354533,360448,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p015 State.av014 77008823 77897604 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,256,1015808,1048576,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p016 State.av014 77008823 77897604 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,32,1015808,1048576,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av000 66650920 68623586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,64,1015808,1048576,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 68623586 76675181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,1015808,1048576,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 76675181 77299888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,128,2031616,2064384,713670,720896,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 77299888 78188669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,256,2031616,2064384,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p021 State.av020 78188669 78521634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,128,2064384,2097152,713670,720896,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av019 77299888 80714005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,1015808,1048576,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p023 State.av018 76675181 77299888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,128,2031616,2064384,718224,720896,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p024 State.av023 77299888 78352714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,128,8126464,8159232,2872896,2883584,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p025 State.av024 78352714 78981717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,256,8126464,8159232,2872896,2883584,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p026 State.av025 78981717 79674975 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,8126464,8159232,2881928,2883584,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p027 State.av025 78981717 79787320 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2064384,2097152,718224,720896,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p028 State.av023 77299888 80142336 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,256,8126464,8159232,2881928,2883584,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p027 State.av025 78981717 79787320 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,128,2064384,2097152,718224,720896,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p028 State.av023 77299888 80142336 = true := And.right (G002.all)
end F028
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,512,2031616,2064384,694962,720896,32,33⟩ State.av004 78963526 := FitPiece.plain (L000.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,512,2031616,2064384,696154,720896,33,34⟩ State.av004 78963526 := FitPiece.plain (L001.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,512,2031616,2064384,694962,720896,33,34⟩ State.av004 78963526 := FitPiece.clip (348077/655360) ⟨1310720,512,2031616,2064384,696154,720896,33,34⟩ C001.ok n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,256,2031616,2064384,694962,720896,16,17⟩ State.av004 78963526 := FitPiece.cutT 2 (by decide) 33 n0012 n0013
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,256,2064384,2097152,694962,720896,16,17⟩ State.av005 80086476 := FitPiece.plain (L002.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,256,2064384,2097152,694962,720896,16,17⟩ State.av004 78963526 := FitPiece.fee F005.valid n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,1015808,1048576,347481,360448,16,17⟩ State.av004 78963526 := FitPiece.cutX 2 (by decide) 2064384 n0011 n0015
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,1015808,1048576,347481,360448,16,17⟩ State.av003 78074745 := FitPiece.fee F004.valid n0010
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,512,2031616,2064384,697344,720896,34,35⟩ State.av006 78963526 := FitPiece.plain (L003.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,512,2031616,2064384,698528,720896,35,36⟩ State.av006 78963526 := FitPiece.plain (L004.paid State.av006)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,512,2031616,2064384,697344,720896,35,36⟩ State.av006 78963526 := FitPiece.clip (349264/655360) ⟨1310720,512,2031616,2064384,698528,720896,35,36⟩ C003.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,256,2031616,2064384,697344,720896,17,18⟩ State.av006 78963526 := FitPiece.cutT 2 (by decide) 35 n0021 n0022
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,256,2064384,2097152,697344,720896,17,18⟩ State.av007 79844963 := FitPiece.plain (L005.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,256,2064384,2097152,697344,720896,17,18⟩ State.av006 78963526 := FitPiece.fee F007.valid n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,1015808,1048576,348672,360448,17,18⟩ State.av006 78963526 := FitPiece.cutX 2 (by decide) 2064384 n0020 n0024
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,256,1015808,1048576,348672,360448,17,18⟩ State.av003 78074745 := FitPiece.fee F006.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,1015808,1048576,347481,360448,17,18⟩ State.av003 78074745 := FitPiece.clip (348672/655360) ⟨655360,256,1015808,1048576,348672,360448,17,18⟩ C002.ok n0018
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,1015808,1048576,347481,360448,8,9⟩ State.av003 78074745 := FitPiece.cutT 2 (by decide) 17 n0009 n0017
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,1015808,1048576,347481,360448,8,9⟩ State.av002 73106329 := FitPiece.fee F003.valid n0008
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,1015808,1048576,349856,360448,36,37⟩ State.av009 78963526 := FitPiece.plain (L006.paid State.av009)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,1015808,1048576,350446,360448,37,38⟩ State.av009 78963526 := FitPiece.plain (L007.paid State.av009)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,1015808,1048576,349856,360448,37,38⟩ State.av009 78963526 := FitPiece.clip (350446/655360) ⟨655360,512,1015808,1048576,350446,360448,37,38⟩ C005.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,1015808,1048576,349856,360448,18,19⟩ State.av009 78963526 := FitPiece.cutT 2 (by decide) 37 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,1015808,1048576,349856,360448,18,19⟩ State.av008 78074745 := FitPiece.fee F009.valid n0030
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,1015808,1048576,351034,360448,38,39⟩ State.av010 78963526 := FitPiece.plain (L008.paid State.av010)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,1015808,1048576,351621,360448,39,40⟩ State.av010 78963526 := FitPiece.plain (L009.paid State.av010)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,1015808,1048576,351034,360448,39,40⟩ State.av010 78963526 := FitPiece.clip (351621/655360) ⟨655360,512,1015808,1048576,351621,360448,39,40⟩ C007.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,1015808,1048576,351034,360448,19,20⟩ State.av010 78963526 := FitPiece.cutT 2 (by decide) 39 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,1015808,1048576,351034,360448,19,20⟩ State.av008 78074745 := FitPiece.fee F010.valid n0036
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,1015808,1048576,349856,360448,19,20⟩ State.av008 78074745 := FitPiece.clip (351034/655360) ⟨655360,256,1015808,1048576,351034,360448,19,20⟩ C006.ok n0035
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,1015808,1048576,349856,360448,9,10⟩ State.av008 78074745 := FitPiece.cutT 2 (by decide) 19 n0029 n0034
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,1015808,1048576,349856,360448,9,10⟩ State.av002 73106329 := FitPiece.fee F008.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,1015808,1048576,347481,360448,9,10⟩ State.av002 73106329 := FitPiece.clip (349856/655360) ⟨655360,128,1015808,1048576,349856,360448,9,10⟩ C004.ok n0027
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,1015808,1048576,347481,360448,4,5⟩ State.av002 73106329 := FitPiece.cutT 2 (by decide) 9 n0007 n0026
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,1015808,1048576,347481,360448,4,5⟩ State.av001 68543043 := FitPiece.fee F002.valid n0006
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,512,1015808,1048576,352206,360448,40,41⟩ State.av013 79143843 := FitPiece.plain (L010.paid State.av013)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,512,1015808,1048576,352790,360448,41,42⟩ State.av013 79143843 := FitPiece.plain (L011.paid State.av013)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,512,1015808,1048576,352206,360448,41,42⟩ State.av013 79143843 := FitPiece.clip (352790/655360) ⟨655360,512,1015808,1048576,352790,360448,41,42⟩ C009.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,256,1015808,1048576,352206,360448,20,21⟩ State.av013 79143843 := FitPiece.cutT 2 (by decide) 41 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,1015808,1048576,352206,360448,20,21⟩ State.av012 78255062 := FitPiece.fee F013.valid n0046
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,1015808,1048576,353373,360448,42,43⟩ State.av012 78255062 := FitPiece.plain (L012.paid State.av012)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,1015808,1048576,353953,360448,43,44⟩ State.av012 78255062 := FitPiece.plain (L013.paid State.av012)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,1015808,1048576,353373,360448,43,44⟩ State.av012 78255062 := FitPiece.clip (353953/655360) ⟨655360,512,1015808,1048576,353953,360448,43,44⟩ C011.ok n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,1015808,1048576,353373,360448,21,22⟩ State.av012 78255062 := FitPiece.cutT 2 (by decide) 43 n0052 n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,1015808,1048576,352206,360448,21,22⟩ State.av012 78255062 := FitPiece.clip (353373/655360) ⟨655360,256,1015808,1048576,353373,360448,21,22⟩ C010.ok n0051
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,1015808,1048576,352206,360448,10,11⟩ State.av012 78255062 := FitPiece.cutT 2 (by decide) 21 n0045 n0050
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,1015808,1048576,352206,360448,10,11⟩ State.av011 75549067 := FitPiece.fee F012.valid n0044
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,512,1015808,1048576,354533,360448,44,45⟩ State.av015 77897604 := FitPiece.plain (L014.paid State.av015)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,512,1015808,1048576,355111,360448,45,46⟩ State.av015 77897604 := FitPiece.plain (L015.paid State.av015)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,512,1015808,1048576,354533,360448,45,46⟩ State.av015 77897604 := FitPiece.clip (355111/655360) ⟨655360,512,1015808,1048576,355111,360448,45,46⟩ C013.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,256,1015808,1048576,354533,360448,22,23⟩ State.av015 77897604 := FitPiece.cutT 2 (by decide) 45 n0060 n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,256,1015808,1048576,354533,360448,22,23⟩ State.av014 77008823 := FitPiece.fee F015.valid n0059
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,512,1015808,1048576,355687,360448,46,47⟩ State.av016 77897604 := FitPiece.plain (L016.paid State.av016)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,512,1015808,1048576,356262,360448,47,48⟩ State.av016 77897604 := FitPiece.plain (L017.paid State.av016)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,512,1015808,1048576,355687,360448,47,48⟩ State.av016 77897604 := FitPiece.clip (356262/655360) ⟨655360,512,1015808,1048576,356262,360448,47,48⟩ C015.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,256,1015808,1048576,355687,360448,23,24⟩ State.av016 77897604 := FitPiece.cutT 2 (by decide) 47 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,256,1015808,1048576,355687,360448,23,24⟩ State.av014 77008823 := FitPiece.fee F016.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,256,1015808,1048576,354533,360448,23,24⟩ State.av014 77008823 := FitPiece.clip (355687/655360) ⟨655360,256,1015808,1048576,355687,360448,23,24⟩ C014.ok n0064
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,128,1015808,1048576,354533,360448,11,12⟩ State.av014 77008823 := FitPiece.cutT 2 (by decide) 23 n0058 n0063
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,128,1015808,1048576,354533,360448,11,12⟩ State.av011 75549067 := FitPiece.fee F014.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,1015808,1048576,352206,360448,11,12⟩ State.av011 75549067 := FitPiece.clip (354533/655360) ⟨655360,128,1015808,1048576,354533,360448,11,12⟩ C012.ok n0056
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,64,1015808,1048576,352206,360448,5,6⟩ State.av011 75549067 := FitPiece.cutT 2 (by decide) 11 n0043 n0055
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,64,1015808,1048576,352206,360448,5,6⟩ State.av001 68543043 := FitPiece.fee F011.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,64,1015808,1048576,347481,360448,5,6⟩ State.av001 68543043 := FitPiece.clip (352206/655360) ⟨655360,64,1015808,1048576,352206,360448,5,6⟩ C008.ok n0041
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,1015808,1048576,347481,360448,2,3⟩ State.av001 68543043 := FitPiece.cutT 2 (by decide) 5 n0005 n0040
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,1015808,1048576,347481,360448,2,3⟩ State.av000 66650920 := FitPiece.fee F001.valid n0004
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,256,2031616,2064384,713670,720896,24,25⟩ State.av020 78188669 := FitPiece.plain (L018.paid State.av020)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,256,2031616,2064384,715954,720896,25,26⟩ State.av021 78521634 := FitPiece.plain (L019.paid State.av021)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,256,2031616,2064384,715954,720896,25,26⟩ State.av020 78188669 := FitPiece.fee F021.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,256,2031616,2064384,713670,720896,25,26⟩ State.av020 78188669 := FitPiece.clip (357977/655360) ⟨1310720,256,2031616,2064384,715954,720896,25,26⟩ C017.ok n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,128,2031616,2064384,713670,720896,12,13⟩ State.av020 78188669 := FitPiece.cutT 2 (by decide) 25 n0078 n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,128,2031616,2064384,713670,720896,12,13⟩ State.av019 77299888 := FitPiece.fee F020.valid n0077
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,128,2064384,2097152,713670,720896,12,13⟩ State.av022 80714005 := FitPiece.plain (L020.paid State.av022)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,128,2064384,2097152,713670,720896,12,13⟩ State.av019 77299888 := FitPiece.fee F022.valid n0083
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,1015808,1048576,356835,360448,12,13⟩ State.av019 77299888 := FitPiece.cutX 2 (by decide) 2064384 n0076 n0082
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,128,1015808,1048576,356835,360448,12,13⟩ State.av018 76675181 := FitPiece.fee F019.valid n0075
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,256,8126464,8159232,2872896,2883584,26,27⟩ State.av026 79674975 := FitPiece.plain (L021.paid State.av026)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,256,8126464,8159232,2872896,2883584,26,27⟩ State.av025 78981717 := FitPiece.fee F026.valid n0092
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,256,8126464,8159232,2881928,2883584,27,28⟩ State.av027 79787320 := FitPiece.plain (L022.paid State.av027)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,256,8126464,8159232,2881928,2883584,27,28⟩ State.av025 78981717 := FitPiece.fee F027.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,256,8126464,8159232,2872896,2883584,27,28⟩ State.av025 78981717 := FitPiece.clip (360241/655360) ⟨5242880,256,8126464,8159232,2881928,2883584,27,28⟩ C019.ok n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,128,8126464,8159232,2872896,2883584,13,14⟩ State.av025 78981717 := FitPiece.cutT 2 (by decide) 27 n0091 n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,128,8126464,8159232,2872896,2883584,13,14⟩ State.av024 78352714 := FitPiece.fee F025.valid n0090
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,128,8159232,8257536,2872896,2883584,13,14⟩ State.av024 78352714 := FitPiece.plain (L023.paid State.av024)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,128,2031616,2064384,718224,720896,13,14⟩ State.av024 78352714 := FitPiece.cutX 4 (by decide) 8159232 n0089 n0096
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,128,2031616,2064384,718224,720896,13,14⟩ State.av023 77299888 := FitPiece.fee F024.valid n0088
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,128,2064384,2097152,718224,720896,13,14⟩ State.av028 80142336 := FitPiece.plain (L024.paid State.av028)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,128,2064384,2097152,718224,720896,13,14⟩ State.av023 77299888 := FitPiece.fee F028.valid n0098
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,128,1015808,1048576,359112,360448,13,14⟩ State.av023 77299888 := FitPiece.cutX 2 (by decide) 2064384 n0087 n0097
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,128,1015808,1048576,359112,360448,13,14⟩ State.av018 76675181 := FitPiece.fee F023.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,128,1015808,1048576,356835,360448,13,14⟩ State.av018 76675181 := FitPiece.clip (359112/655360) ⟨655360,128,1015808,1048576,359112,360448,13,14⟩ C018.ok n0085
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,64,1015808,1048576,356835,360448,6,7⟩ State.av018 76675181 := FitPiece.cutT 2 (by decide) 13 n0074 n0084
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,64,1015808,1048576,356835,360448,6,7⟩ State.av017 68623586 := FitPiece.fee F018.valid n0073
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,64,1015808,1048576,356835,360448,7,8⟩ State.av017 68623586 := FitPiece.void (361364/655360) V000.ok
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,32,1015808,1048576,356835,360448,3,4⟩ State.av017 68623586 := FitPiece.cutT 2 (by decide) 7 n0072 n0099
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,32,1015808,1048576,356835,360448,3,4⟩ State.av000 66650920 := FitPiece.fee F017.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,32,1015808,1048576,347481,360448,3,4⟩ State.av000 66650920 := FitPiece.clip (356835/655360) ⟨655360,32,1015808,1048576,356835,360448,3,4⟩ C016.ok n0070
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,1015808,1048576,347481,360448,1,2⟩ State.av000 66650920 := FitPiece.cutT 2 (by decide) 3 n0003 n0069
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,1015808,1048576,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,31,32,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,1015808,1048576,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨31,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_31_10_2
