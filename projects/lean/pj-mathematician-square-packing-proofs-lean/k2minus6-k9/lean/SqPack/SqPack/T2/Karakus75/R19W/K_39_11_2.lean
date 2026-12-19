import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_39_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [554,36,14,5,12,10,9,1,4,21,2,18,9,30,4,0,38,24,46,0,104,1,298,22,18,1484,0,130,2,54,24,12,3,23,103,14,11,100,186,163,16,2,2,0,51,2,2,8,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,23,3,2,4,5,0,3,4,2,11,2,25,0,31,103,8,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,2,2]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [1,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [2,0]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [0,5]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [2,0]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [2,0]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [2,0]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [4]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [2,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [3,0]
noncomputable def av022 := keep p022 av015
def p023 : List ℕ := [2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [0]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [1,0]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [0,2]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [1,0]
noncomputable def av028 := keep p028 av022
end State
namespace L000
def region : Geom := ⟨20,32,39,40,11,12,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096640),(0,68719460352),(0,17592186028032),(0,18014398071177227),(0,1)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74166441 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,256,156,160,44,45,24,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74166441 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,1024,1248,1280,352,353,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74407304 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,1024,1248,1280,352,353,109,110⟩ ⟨655360,1024,1277952,1310720,360523,361472,109,110⟩ 9 (360523/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,4096,1277952,1310720,360523,361472,436,437⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74407304 := PieceCheck.leaf _ _ _ _ 1000000000 994369607 105967366 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,4096,1277952,1310720,360523,361472,437,438⟩ ⟨655360,4096,1277952,1310720,360593,361472,437,438⟩ 9 (360593/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,4096,1277952,1310720,360593,361472,437,438⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74407304 := PieceCheck.leaf _ _ _ _ 1000000000 994343999 106207397 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,2048,1277952,1310720,360523,361472,219,220⟩ ⟨655360,2048,1277952,1310720,360663,361472,219,220⟩ 9 (360663/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨655360,4096,1277952,1310720,360663,361472,438,439⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74407304 := PieceCheck.leaf _ _ _ _ 1000000000 994318333 106447409 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,4096,1277952,1310720,360663,361472,439,440⟩ ⟨655360,4096,1277952,1310720,360734,361472,439,440⟩ 9 (360734/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨655360,4096,1277952,1310720,360734,361472,439,440⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74407304 := PieceCheck.leaf _ _ _ _ 1000000000 994292611 106687403 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨640,512,1248,1280,352,353,55,56⟩ ⟨655360,512,1277952,1310720,360804,361472,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨1310720,2048,2555904,2588672,721608,722944,220,221⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74849281 := PieceCheck.leaf _ _ _ _ 1000000000 994253922 107047358 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2555904,2588672,721608,722944,221,222⟩ ⟨1310720,2048,2555904,2588672,721888,722944,221,222⟩ 9 (360944/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨1310720,2048,2555904,2588672,721888,722944,221,222⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74849281 := PieceCheck.leaf _ _ _ _ 1000000000 994202139 107527233 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,1024,2588672,2621440,721608,722944,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,52)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74407304 := PieceCheck.leaf _ _ _ _ 1000000000 994228059 107287305 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,360804,361472,111,112⟩ ⟨655360,1024,1277952,1310720,361084,361472,111,112⟩ 9 (361084/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨1310720,2048,2555904,2588672,722168,722944,222,223⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74849281 := PieceCheck.leaf _ _ _ _ 1000000000 994150129 108007033 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2555904,2588672,722168,722944,223,224⟩ ⟨1310720,2048,2555904,2588672,722448,722944,223,224⟩ 9 (361224/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨1310720,2048,2555904,2588672,722448,722944,223,224⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74849281 := PieceCheck.leaf _ _ _ _ 1000000000 994097894 108486757 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,1024,2588672,2621440,722168,722944,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74407304 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,1248,1280,353,360,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74407304 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨80,64,156,160,44,45,7,8⟩ ⟨655360,64,1277952,1310720,361364,368640,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨1310720,1024,2555904,2588672,722728,737280,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76095067 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,1024,2588672,2621440,722728,737280,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74489317 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,361364,368640,113,114⟩ ⟨655360,1024,1277952,1310720,361644,368640,113,114⟩ 9 (361644/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨1310720,1024,2555904,2588672,723288,737280,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76095067 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,1024,2588672,2621440,723288,737280,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74489317 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,1277952,1310720,361364,368640,57,58⟩ ⟨655360,512,1277952,1310720,361924,368640,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨1310720,1024,2555904,2588672,723848,737280,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76095067 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,1024,2588672,2621440,723848,737280,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74489317 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L019
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,361924,368640,115,116⟩ ⟨655360,1024,1277952,1310720,362203,368640,115,116⟩ 9 (362203/655360) = true := by decide +kernel
end C011
namespace L020
def region : Geom := ⟨1310720,1024,2555904,2588672,724406,737280,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76537044 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,1024,2588672,2621440,724406,737280,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74661233 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L021
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,361364,368640,29,30⟩ ⟨655360,256,1277952,1310720,362481,368640,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C012
namespace L022
def region : Geom := ⟨1310720,1024,2555904,2588672,724962,737280,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77145541 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,1024,2588672,2621440,724962,737280,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74793080 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L023
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,362481,368640,117,118⟩ ⟨655360,1024,1277952,1310720,362759,368640,117,118⟩ 9 (362759/655360) = true := by decide +kernel
end C013
namespace L024
def region : Geom := ⟨1310720,1024,2555904,2588672,725518,737280,117,118⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77145541 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,2048,2588672,2621440,725518,737280,234,235⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74489317 := PieceCheck.leaf _ _ _ _ 1000000000 993508413 113758653 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2588672,2621440,725518,737280,235,236⟩ ⟨1310720,2048,2588672,2621440,725796,737280,235,236⟩ 9 (362898/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨1310720,2048,2588672,2621440,725796,737280,235,236⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74489317 := PieceCheck.leaf _ _ _ _ 1000000000 993453474 114237447 hor ver (by decide +kernel)
end L026
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,512,1277952,1310720,362481,368640,59,60⟩ ⟨655360,512,1277952,1310720,363037,368640,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C015
namespace L027
def region : Geom := ⟨1310720,1024,2555904,2588672,726074,737280,118,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77145541 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,2048,2588672,2621440,726074,737280,236,237⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74489317 := PieceCheck.leaf _ _ _ _ 1000000000 993398309 114716162 hor ver (by decide +kernel)
end L028
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2588672,2621440,726074,737280,237,238⟩ ⟨1310720,2048,2588672,2621440,726352,737280,237,238⟩ 9 (363176/655360) = true := by decide +kernel
end C016
namespace L029
def region : Geom := ⟨1310720,2048,2588672,2621440,726352,737280,237,238⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74489317 := PieceCheck.leaf _ _ _ _ 1000000000 993342921 115194796 hor ver (by decide +kernel)
end L029
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,363037,368640,119,120⟩ ⟨655360,1024,1277952,1310720,363314,368640,119,120⟩ 9 (363314/655360) = true := by decide +kernel
end C017
namespace L030
def region : Geom := ⟨1310720,1024,2555904,2588672,726628,737280,119,120⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77145541 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,2048,2588672,2621440,726628,737280,238,239⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74489317 := PieceCheck.leaf _ _ _ _ 1000000000 993287307 115673351 hor ver (by decide +kernel)
end L031
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2588672,2621440,726628,737280,239,240⟩ ⟨1310720,2048,2588672,2621440,726906,737280,239,240⟩ 9 (363453/655360) = true := by decide +kernel
end C018
namespace L032
def region : Geom := ⟨1310720,2048,2588672,2621440,726906,737280,239,240⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74489317 := PieceCheck.leaf _ _ _ _ 1000000000 993231470 116151824 hor ver (by decide +kernel)
end L032
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,128,1277952,1310720,361364,368640,15,16⟩ ⟨655360,128,1277952,1310720,363591,368640,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C019
namespace L033
def region : Geom := ⟨1310720,1024,2555904,2588672,727182,737280,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77337125 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,2048,2588672,2621440,727182,737280,240,241⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74680901 := PieceCheck.leaf _ _ _ _ 1000000000 993175408 116630217 hor ver (by decide +kernel)
end L034
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2588672,2621440,727182,737280,241,242⟩ ⟨1310720,2048,2588672,2621440,727460,737280,241,242⟩ 9 (363730/655360) = true := by decide +kernel
end C020
namespace L035
def region : Geom := ⟨1310720,2048,2588672,2621440,727460,737280,241,242⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74680901 := PieceCheck.leaf _ _ _ _ 1000000000 993119122 117108529 hor ver (by decide +kernel)
end L035
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,363591,368640,121,122⟩ ⟨655360,1024,1277952,1310720,363868,368640,121,122⟩ 9 (363868/655360) = true := by decide +kernel
end C021
namespace L036
def region : Geom := ⟨1310720,1024,2555904,2588672,727736,737280,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77337125 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,1024,2588672,2621440,727736,737280,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75731375 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L037
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,512,1277952,1310720,363591,368640,61,62⟩ ⟨655360,512,1277952,1310720,364144,368640,61,62⟩ 9 (364144/655360) = true := by decide +kernel
end C022
namespace L038
def region : Geom := ⟨1310720,1024,2555904,2588672,728288,737280,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77337125 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,1024,2588672,2621440,728288,737280,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75731375 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L039
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,364144,368640,123,124⟩ ⟨655360,1024,1277952,1310720,364420,368640,123,124⟩ 9 (364420/655360) = true := by decide +kernel
end C023
namespace L040
def region : Geom := ⟨1310720,1024,2555904,2588672,728840,737280,123,124⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77337125 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,1024,2588672,2621440,728840,737280,123,124⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75731375 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L041
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,256,1277952,1310720,363591,368640,31,32⟩ ⟨655360,256,1277952,1310720,364695,368640,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C024
namespace L042
def region : Geom := ⟨1310720,1024,2555904,2588672,729390,737280,124,125⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77342382 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,1024,2588672,2621440,729390,737280,124,125⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,60)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75736632 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L043
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,364695,368640,125,126⟩ ⟨655360,1024,1277952,1310720,364970,368640,125,126⟩ 9 (364970/655360) = true := by decide +kernel
end C025
namespace L044
def region : Geom := ⟨1310720,1024,2555904,2588672,729940,737280,125,126⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77784359 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1310720,1024,2588672,2621440,729940,737280,125,126⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75908548 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L045
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,512,1277952,1310720,364695,368640,63,64⟩ ⟨655360,512,1277952,1310720,365245,368640,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C026
namespace L046
def region : Geom := ⟨1310720,1024,2555904,2588672,730490,737280,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77784359 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1310720,1024,2588672,2621440,730490,737280,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76040395 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L047
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,1024,1277952,1310720,365245,368640,127,128⟩ ⟨655360,1024,1277952,1310720,365519,368640,127,128⟩ 9 (365519/655360) = true := by decide +kernel
end C027
namespace L048
def region : Geom := ⟨1310720,1024,2555904,2588672,731038,737280,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198279565323),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77784359 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1310720,2048,2588672,2621440,731038,737280,254,255⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75736632 := PieceCheck.leaf _ _ _ _ 1000000000 992367074 123319052 hor ver (by decide +kernel)
end L049
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2588672,2621440,731038,737280,255,256⟩ ⟨1310720,2048,2588672,2621440,731312,737280,255,256⟩ 9 (365656/655360) = true := by decide +kernel
end C028
namespace L050
def region : Geom := ⟨1310720,2048,2588672,2621440,731312,737280,255,256⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75736632 := PieceCheck.leaf _ _ _ _ 1000000000 992307664 123796195 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,32,156,160,45,48,3,4⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235),(0,1),(0,62)]
noncomputable def ver := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74166441 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L051
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,39,40,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 74166441 = true) ∧ (PieceCheck.feeOK ⟨80,256,156,160,44,45,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p001 State.av000 74166441 74407304 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,721608,722944,110,111⟩ (497088081/500000000) (99427973/100000000) (994279729/1000000000) State.p002 State.av001 74407304 74849281 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,722168,722944,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p003 State.av001 74407304 74849281 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,39,40,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 74166441 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨80,256,156,160,44,45,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p001 State.av000 74166441 74407304 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,721608,722944,110,111⟩ (497088081/500000000) (99427973/100000000) (994279729/1000000000) State.p002 State.av001 74407304 74849281 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,722168,722944,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p003 State.av001 74407304 74849281 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1277952,1310720,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p004 State.av000 74166441 74489317 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,722728,737280,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p005 State.av004 74489317 76095067 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,723288,737280,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p006 State.av004 74489317 76095067 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,723848,737280,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p007 State.av004 74489317 76095067 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,724406,737280,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p008 State.av004 74489317 76537044 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2588672,2621440,724406,737280,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p009 State.av004 74489317 74661233 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,724962,737280,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p010 State.av004 74489317 77145541 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2588672,2621440,724962,737280,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p011 State.av004 74489317 74793080 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,725518,737280,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p012 State.av004 74489317 77145541 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,726074,737280,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p013 State.av004 74489317 77145541 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,726628,737280,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p014 State.av004 74489317 77145541 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1277952,1310720,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p015 State.av004 74489317 74680901 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,727182,737280,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p016 State.av015 74680901 77337125 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1277952,1310720,363868,368640,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p017 State.av015 74680901 75731375 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,727736,737280,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p018 State.av017 75731375 77337125 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1277952,1310720,364144,368640,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p019 State.av015 74680901 75731375 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,1277952,1310720,361364,368640,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p004 State.av000 74166441 74489317 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,722728,737280,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p005 State.av004 74489317 76095067 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,723288,737280,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p006 State.av004 74489317 76095067 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,723848,737280,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p007 State.av004 74489317 76095067 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,724406,737280,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p008 State.av004 74489317 76537044 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2588672,2621440,724406,737280,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p009 State.av004 74489317 74661233 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,724962,737280,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p010 State.av004 74489317 77145541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2588672,2621440,724962,737280,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p011 State.av004 74489317 74793080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,725518,737280,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p012 State.av004 74489317 77145541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,726074,737280,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p013 State.av004 74489317 77145541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,726628,737280,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p014 State.av004 74489317 77145541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,1277952,1310720,363591,368640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p015 State.av004 74489317 74680901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,727182,737280,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p016 State.av015 74680901 77337125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,1024,1277952,1310720,363868,368640,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p017 State.av015 74680901 75731375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,727736,737280,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p018 State.av017 75731375 77337125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,512,1277952,1310720,364144,368640,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p019 State.av015 74680901 75731375 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,728288,737280,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p020 State.av019 75731375 77337125 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,728840,737280,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p021 State.av019 75731375 77337125 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1277952,1310720,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p022 State.av015 74680901 75736632 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,729390,737280,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p023 State.av022 75736632 77342382 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,729940,737280,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p024 State.av022 75736632 77784359 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2588672,2621440,729940,737280,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p025 State.av022 75736632 75908548 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,730490,737280,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p026 State.av022 75736632 77784359 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2588672,2621440,730490,737280,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p027 State.av022 75736632 76040395 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,731038,737280,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p028 State.av022 75736632 77784359 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,728288,737280,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p020 State.av019 75731375 77337125 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,728840,737280,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p021 State.av019 75731375 77337125 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,256,1277952,1310720,364695,368640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p022 State.av015 74680901 75736632 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,729390,737280,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p023 State.av022 75736632 77342382 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,729940,737280,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p024 State.av022 75736632 77784359 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2588672,2621440,729940,737280,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p025 State.av022 75736632 75908548 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,730490,737280,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p026 State.av022 75736632 77784359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2588672,2621440,730490,737280,126,127⟩ (124049587/125000000) (992514627/1000000000) (496257313/500000000) State.p027 State.av022 75736632 76040395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2555904,2588672,731038,737280,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p028 State.av022 75736632 77784359 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,39,40,11,12,2,3⟩ State.av000 74166441 := FitPiece.plain (L000.paid State.av000)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,256,156,160,44,45,24,27⟩ State.av000 74166441 := FitPiece.plain (L001.paid State.av000)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨640,1024,1248,1280,352,353,108,109⟩ State.av001 74407304 := FitPiece.plain (L002.paid State.av001)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,4096,1277952,1310720,360523,361472,436,437⟩ State.av001 74407304 := FitPiece.plain (L003.paid State.av001)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,4096,1277952,1310720,360593,361472,437,438⟩ State.av001 74407304 := FitPiece.plain (L004.paid State.av001)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,4096,1277952,1310720,360523,361472,437,438⟩ State.av001 74407304 := FitPiece.clip (360593/655360) ⟨655360,4096,1277952,1310720,360593,361472,437,438⟩ C001.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,360523,361472,218,219⟩ State.av001 74407304 := FitPiece.cutT 2 (by decide) 437 n0015 n0016
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,4096,1277952,1310720,360663,361472,438,439⟩ State.av001 74407304 := FitPiece.plain (L005.paid State.av001)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,4096,1277952,1310720,360734,361472,439,440⟩ State.av001 74407304 := FitPiece.plain (L006.paid State.av001)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,4096,1277952,1310720,360663,361472,439,440⟩ State.av001 74407304 := FitPiece.clip (360734/655360) ⟨655360,4096,1277952,1310720,360734,361472,439,440⟩ C003.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,360663,361472,219,220⟩ State.av001 74407304 := FitPiece.cutT 2 (by decide) 439 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,2048,1277952,1310720,360523,361472,219,220⟩ State.av001 74407304 := FitPiece.clip (360663/655360) ⟨655360,2048,1277952,1310720,360663,361472,219,220⟩ C002.ok n0019
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,360523,361472,109,110⟩ State.av001 74407304 := FitPiece.cutT 2 (by decide) 219 n0014 n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨640,1024,1248,1280,352,353,109,110⟩ State.av001 74407304 := FitPiece.clip (360523/655360) ⟨655360,1024,1277952,1310720,360523,361472,109,110⟩ C000.ok n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨640,512,1248,1280,352,353,54,55⟩ State.av001 74407304 := FitPiece.cutT 2 (by decide) 109 n0011 n0012
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2555904,2588672,721608,722944,220,221⟩ State.av002 74849281 := FitPiece.plain (L007.paid State.av002)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2555904,2588672,721888,722944,221,222⟩ State.av002 74849281 := FitPiece.plain (L008.paid State.av002)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2555904,2588672,721608,722944,221,222⟩ State.av002 74849281 := FitPiece.clip (360944/655360) ⟨1310720,2048,2555904,2588672,721888,722944,221,222⟩ C005.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,721608,722944,110,111⟩ State.av002 74849281 := FitPiece.cutT 2 (by decide) 221 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,721608,722944,110,111⟩ State.av001 74407304 := FitPiece.fee F002.valid n0027
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2588672,2621440,721608,722944,110,111⟩ State.av001 74407304 := FitPiece.plain (L009.paid State.av001)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,360804,361472,110,111⟩ State.av001 74407304 := FitPiece.cutX 2 (by decide) 2588672 n0026 n0031
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2555904,2588672,722168,722944,222,223⟩ State.av003 74849281 := FitPiece.plain (L010.paid State.av003)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2555904,2588672,722448,722944,223,224⟩ State.av003 74849281 := FitPiece.plain (L011.paid State.av003)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2555904,2588672,722168,722944,223,224⟩ State.av003 74849281 := FitPiece.clip (361224/655360) ⟨1310720,2048,2555904,2588672,722448,722944,223,224⟩ C007.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,722168,722944,111,112⟩ State.av003 74849281 := FitPiece.cutT 2 (by decide) 223 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,722168,722944,111,112⟩ State.av001 74407304 := FitPiece.fee F003.valid n0035
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2588672,2621440,722168,722944,111,112⟩ State.av001 74407304 := FitPiece.plain (L012.paid State.av001)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,361084,361472,111,112⟩ State.av001 74407304 := FitPiece.cutX 2 (by decide) 2588672 n0034 n0039
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,360804,361472,111,112⟩ State.av001 74407304 := FitPiece.clip (361084/655360) ⟨655360,1024,1277952,1310720,361084,361472,111,112⟩ C006.ok n0033
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,360804,361472,55,56⟩ State.av001 74407304 := FitPiece.cutT 2 (by decide) 111 n0025 n0032
theorem n0023 : FitPiece.Good Runs9.All.table ⟨640,512,1248,1280,352,353,55,56⟩ State.av001 74407304 := FitPiece.clip (360804/655360) ⟨655360,512,1277952,1310720,360804,361472,55,56⟩ C004.ok n0024
theorem n0009 : FitPiece.Good Runs9.All.table ⟨640,256,1248,1280,352,353,27,28⟩ State.av001 74407304 := FitPiece.cutT 2 (by decide) 55 n0010 n0023
theorem n0040 : FitPiece.Good Runs9.All.table ⟨640,256,1248,1280,353,360,27,28⟩ State.av001 74407304 := FitPiece.plain (L013.paid State.av001)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,256,156,160,44,45,27,28⟩ State.av001 74407304 := FitPiece.cutY 8 (by decide) 353 n0009 n0040
theorem n0007 : FitPiece.Good Runs9.All.table ⟨80,256,156,160,44,45,27,28⟩ State.av000 74166441 := FitPiece.fee F001.valid n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨80,64,156,160,44,45,6,7⟩ State.av000 74166441 := FitPiece.cutT 4 (by decide) 27 n0006 n0007
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,722728,737280,112,113⟩ State.av005 76095067 := FitPiece.plain (L014.paid State.av005)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,722728,737280,112,113⟩ State.av004 74489317 := FitPiece.fee F005.valid n0049
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2588672,2621440,722728,737280,112,113⟩ State.av004 74489317 := FitPiece.plain (L015.paid State.av004)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,361364,368640,112,113⟩ State.av004 74489317 := FitPiece.cutX 2 (by decide) 2588672 n0048 n0050
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,723288,737280,113,114⟩ State.av006 76095067 := FitPiece.plain (L016.paid State.av006)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,723288,737280,113,114⟩ State.av004 74489317 := FitPiece.fee F006.valid n0054
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2588672,2621440,723288,737280,113,114⟩ State.av004 74489317 := FitPiece.plain (L017.paid State.av004)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,361644,368640,113,114⟩ State.av004 74489317 := FitPiece.cutX 2 (by decide) 2588672 n0053 n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,361364,368640,113,114⟩ State.av004 74489317 := FitPiece.clip (361644/655360) ⟨655360,1024,1277952,1310720,361644,368640,113,114⟩ C009.ok n0052
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,361364,368640,56,57⟩ State.av004 74489317 := FitPiece.cutT 2 (by decide) 113 n0047 n0051
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,723848,737280,114,115⟩ State.av007 76095067 := FitPiece.plain (L018.paid State.av007)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,723848,737280,114,115⟩ State.av004 74489317 := FitPiece.fee F007.valid n0060
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2588672,2621440,723848,737280,114,115⟩ State.av004 74489317 := FitPiece.plain (L019.paid State.av004)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,361924,368640,114,115⟩ State.av004 74489317 := FitPiece.cutX 2 (by decide) 2588672 n0059 n0061
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,724406,737280,115,116⟩ State.av008 76537044 := FitPiece.plain (L020.paid State.av008)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,724406,737280,115,116⟩ State.av004 74489317 := FitPiece.fee F008.valid n0065
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2588672,2621440,724406,737280,115,116⟩ State.av009 74661233 := FitPiece.plain (L021.paid State.av009)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2588672,2621440,724406,737280,115,116⟩ State.av004 74489317 := FitPiece.fee F009.valid n0067
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,362203,368640,115,116⟩ State.av004 74489317 := FitPiece.cutX 2 (by decide) 2588672 n0064 n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,361924,368640,115,116⟩ State.av004 74489317 := FitPiece.clip (362203/655360) ⟨655360,1024,1277952,1310720,362203,368640,115,116⟩ C011.ok n0063
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,361924,368640,57,58⟩ State.av004 74489317 := FitPiece.cutT 2 (by decide) 115 n0058 n0062
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,361364,368640,57,58⟩ State.av004 74489317 := FitPiece.clip (361924/655360) ⟨655360,512,1277952,1310720,361924,368640,57,58⟩ C010.ok n0057
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,361364,368640,28,29⟩ State.av004 74489317 := FitPiece.cutT 2 (by decide) 57 n0046 n0056
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,724962,737280,116,117⟩ State.av010 77145541 := FitPiece.plain (L022.paid State.av010)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,724962,737280,116,117⟩ State.av004 74489317 := FitPiece.fee F010.valid n0073
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2588672,2621440,724962,737280,116,117⟩ State.av011 74793080 := FitPiece.plain (L023.paid State.av011)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2588672,2621440,724962,737280,116,117⟩ State.av004 74489317 := FitPiece.fee F011.valid n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,362481,368640,116,117⟩ State.av004 74489317 := FitPiece.cutX 2 (by decide) 2588672 n0072 n0074
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,725518,737280,117,118⟩ State.av012 77145541 := FitPiece.plain (L024.paid State.av012)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,725518,737280,117,118⟩ State.av004 74489317 := FitPiece.fee F012.valid n0079
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2588672,2621440,725518,737280,234,235⟩ State.av004 74489317 := FitPiece.plain (L025.paid State.av004)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2588672,2621440,725796,737280,235,236⟩ State.av004 74489317 := FitPiece.plain (L026.paid State.av004)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2588672,2621440,725518,737280,235,236⟩ State.av004 74489317 := FitPiece.clip (362898/655360) ⟨1310720,2048,2588672,2621440,725796,737280,235,236⟩ C014.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2588672,2621440,725518,737280,117,118⟩ State.av004 74489317 := FitPiece.cutT 2 (by decide) 235 n0081 n0082
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,362759,368640,117,118⟩ State.av004 74489317 := FitPiece.cutX 2 (by decide) 2588672 n0078 n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,362481,368640,117,118⟩ State.av004 74489317 := FitPiece.clip (362759/655360) ⟨655360,1024,1277952,1310720,362759,368640,117,118⟩ C013.ok n0077
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,362481,368640,58,59⟩ State.av004 74489317 := FitPiece.cutT 2 (by decide) 117 n0071 n0076
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,726074,737280,118,119⟩ State.av013 77145541 := FitPiece.plain (L027.paid State.av013)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,726074,737280,118,119⟩ State.av004 74489317 := FitPiece.fee F013.valid n0088
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2588672,2621440,726074,737280,236,237⟩ State.av004 74489317 := FitPiece.plain (L028.paid State.av004)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2588672,2621440,726352,737280,237,238⟩ State.av004 74489317 := FitPiece.plain (L029.paid State.av004)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2588672,2621440,726074,737280,237,238⟩ State.av004 74489317 := FitPiece.clip (363176/655360) ⟨1310720,2048,2588672,2621440,726352,737280,237,238⟩ C016.ok n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2588672,2621440,726074,737280,118,119⟩ State.av004 74489317 := FitPiece.cutT 2 (by decide) 237 n0090 n0091
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,363037,368640,118,119⟩ State.av004 74489317 := FitPiece.cutX 2 (by decide) 2588672 n0087 n0089
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,726628,737280,119,120⟩ State.av014 77145541 := FitPiece.plain (L030.paid State.av014)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,726628,737280,119,120⟩ State.av004 74489317 := FitPiece.fee F014.valid n0096
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2588672,2621440,726628,737280,238,239⟩ State.av004 74489317 := FitPiece.plain (L031.paid State.av004)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2588672,2621440,726906,737280,239,240⟩ State.av004 74489317 := FitPiece.plain (L032.paid State.av004)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2588672,2621440,726628,737280,239,240⟩ State.av004 74489317 := FitPiece.clip (363453/655360) ⟨1310720,2048,2588672,2621440,726906,737280,239,240⟩ C018.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2588672,2621440,726628,737280,119,120⟩ State.av004 74489317 := FitPiece.cutT 2 (by decide) 239 n0098 n0099
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,363314,368640,119,120⟩ State.av004 74489317 := FitPiece.cutX 2 (by decide) 2588672 n0095 n0097
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,363037,368640,119,120⟩ State.av004 74489317 := FitPiece.clip (363314/655360) ⟨655360,1024,1277952,1310720,363314,368640,119,120⟩ C017.ok n0094
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,363037,368640,59,60⟩ State.av004 74489317 := FitPiece.cutT 2 (by decide) 119 n0086 n0093
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,362481,368640,59,60⟩ State.av004 74489317 := FitPiece.clip (363037/655360) ⟨655360,512,1277952,1310720,363037,368640,59,60⟩ C015.ok n0085
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,362481,368640,29,30⟩ State.av004 74489317 := FitPiece.cutT 2 (by decide) 59 n0070 n0084
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,361364,368640,29,30⟩ State.av004 74489317 := FitPiece.clip (362481/655360) ⟨655360,256,1277952,1310720,362481,368640,29,30⟩ C012.ok n0069
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,361364,368640,14,15⟩ State.av004 74489317 := FitPiece.cutT 2 (by decide) 29 n0045 n0068
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,727182,737280,120,121⟩ State.av016 77337125 := FitPiece.plain (L033.paid State.av016)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,727182,737280,120,121⟩ State.av015 74680901 := FitPiece.fee F016.valid n0108
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2588672,2621440,727182,737280,240,241⟩ State.av015 74680901 := FitPiece.plain (L034.paid State.av015)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2588672,2621440,727460,737280,241,242⟩ State.av015 74680901 := FitPiece.plain (L035.paid State.av015)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2588672,2621440,727182,737280,241,242⟩ State.av015 74680901 := FitPiece.clip (363730/655360) ⟨1310720,2048,2588672,2621440,727460,737280,241,242⟩ C020.ok n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2588672,2621440,727182,737280,120,121⟩ State.av015 74680901 := FitPiece.cutT 2 (by decide) 241 n0110 n0111
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,363591,368640,120,121⟩ State.av015 74680901 := FitPiece.cutX 2 (by decide) 2588672 n0107 n0109
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,727736,737280,121,122⟩ State.av018 77337125 := FitPiece.plain (L036.paid State.av018)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,727736,737280,121,122⟩ State.av017 75731375 := FitPiece.fee F018.valid n0117
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2588672,2621440,727736,737280,121,122⟩ State.av017 75731375 := FitPiece.plain (L037.paid State.av017)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,363868,368640,121,122⟩ State.av017 75731375 := FitPiece.cutX 2 (by decide) 2588672 n0116 n0118
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,363868,368640,121,122⟩ State.av015 74680901 := FitPiece.fee F017.valid n0115
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,363591,368640,121,122⟩ State.av015 74680901 := FitPiece.clip (363868/655360) ⟨655360,1024,1277952,1310720,363868,368640,121,122⟩ C021.ok n0114
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,363591,368640,60,61⟩ State.av015 74680901 := FitPiece.cutT 2 (by decide) 121 n0106 n0113
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,728288,737280,122,123⟩ State.av020 77337125 := FitPiece.plain (L038.paid State.av020)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,728288,737280,122,123⟩ State.av019 75731375 := FitPiece.fee F020.valid n0124
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2588672,2621440,728288,737280,122,123⟩ State.av019 75731375 := FitPiece.plain (L039.paid State.av019)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,364144,368640,122,123⟩ State.av019 75731375 := FitPiece.cutX 2 (by decide) 2588672 n0123 n0125
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,728840,737280,123,124⟩ State.av021 77337125 := FitPiece.plain (L040.paid State.av021)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,728840,737280,123,124⟩ State.av019 75731375 := FitPiece.fee F021.valid n0129
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2588672,2621440,728840,737280,123,124⟩ State.av019 75731375 := FitPiece.plain (L041.paid State.av019)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,364420,368640,123,124⟩ State.av019 75731375 := FitPiece.cutX 2 (by decide) 2588672 n0128 n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,364144,368640,123,124⟩ State.av019 75731375 := FitPiece.clip (364420/655360) ⟨655360,1024,1277952,1310720,364420,368640,123,124⟩ C023.ok n0127
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,364144,368640,61,62⟩ State.av019 75731375 := FitPiece.cutT 2 (by decide) 123 n0122 n0126
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,364144,368640,61,62⟩ State.av015 74680901 := FitPiece.fee F019.valid n0121
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,363591,368640,61,62⟩ State.av015 74680901 := FitPiece.clip (364144/655360) ⟨655360,512,1277952,1310720,364144,368640,61,62⟩ C022.ok n0120
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,363591,368640,30,31⟩ State.av015 74680901 := FitPiece.cutT 2 (by decide) 61 n0105 n0119
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,729390,737280,124,125⟩ State.av023 77342382 := FitPiece.plain (L042.paid State.av023)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,729390,737280,124,125⟩ State.av022 75736632 := FitPiece.fee F023.valid n0137
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2588672,2621440,729390,737280,124,125⟩ State.av022 75736632 := FitPiece.plain (L043.paid State.av022)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,364695,368640,124,125⟩ State.av022 75736632 := FitPiece.cutX 2 (by decide) 2588672 n0136 n0138
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,729940,737280,125,126⟩ State.av024 77784359 := FitPiece.plain (L044.paid State.av024)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,729940,737280,125,126⟩ State.av022 75736632 := FitPiece.fee F024.valid n0142
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2588672,2621440,729940,737280,125,126⟩ State.av025 75908548 := FitPiece.plain (L045.paid State.av025)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2588672,2621440,729940,737280,125,126⟩ State.av022 75736632 := FitPiece.fee F025.valid n0144
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,364970,368640,125,126⟩ State.av022 75736632 := FitPiece.cutX 2 (by decide) 2588672 n0141 n0143
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,364695,368640,125,126⟩ State.av022 75736632 := FitPiece.clip (364970/655360) ⟨655360,1024,1277952,1310720,364970,368640,125,126⟩ C025.ok n0140
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,364695,368640,62,63⟩ State.av022 75736632 := FitPiece.cutT 2 (by decide) 125 n0135 n0139
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,730490,737280,126,127⟩ State.av026 77784359 := FitPiece.plain (L046.paid State.av026)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,730490,737280,126,127⟩ State.av022 75736632 := FitPiece.fee F026.valid n0149
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2588672,2621440,730490,737280,126,127⟩ State.av027 76040395 := FitPiece.plain (L047.paid State.av027)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2588672,2621440,730490,737280,126,127⟩ State.av022 75736632 := FitPiece.fee F027.valid n0151
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,365245,368640,126,127⟩ State.av022 75736632 := FitPiece.cutX 2 (by decide) 2588672 n0148 n0150
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,731038,737280,127,128⟩ State.av028 77784359 := FitPiece.plain (L048.paid State.av028)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2555904,2588672,731038,737280,127,128⟩ State.av022 75736632 := FitPiece.fee F028.valid n0155
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2588672,2621440,731038,737280,254,255⟩ State.av022 75736632 := FitPiece.plain (L049.paid State.av022)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2588672,2621440,731312,737280,255,256⟩ State.av022 75736632 := FitPiece.plain (L050.paid State.av022)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2588672,2621440,731038,737280,255,256⟩ State.av022 75736632 := FitPiece.clip (365656/655360) ⟨1310720,2048,2588672,2621440,731312,737280,255,256⟩ C028.ok n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2588672,2621440,731038,737280,127,128⟩ State.av022 75736632 := FitPiece.cutT 2 (by decide) 255 n0157 n0158
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,365519,368640,127,128⟩ State.av022 75736632 := FitPiece.cutX 2 (by decide) 2588672 n0154 n0156
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,1024,1277952,1310720,365245,368640,127,128⟩ State.av022 75736632 := FitPiece.clip (365519/655360) ⟨655360,1024,1277952,1310720,365519,368640,127,128⟩ C027.ok n0153
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,365245,368640,63,64⟩ State.av022 75736632 := FitPiece.cutT 2 (by decide) 127 n0147 n0152
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,512,1277952,1310720,364695,368640,63,64⟩ State.av022 75736632 := FitPiece.clip (365245/655360) ⟨655360,512,1277952,1310720,365245,368640,63,64⟩ C026.ok n0146
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,364695,368640,31,32⟩ State.av022 75736632 := FitPiece.cutT 2 (by decide) 63 n0134 n0145
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,364695,368640,31,32⟩ State.av015 74680901 := FitPiece.fee F022.valid n0133
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,256,1277952,1310720,363591,368640,31,32⟩ State.av015 74680901 := FitPiece.clip (364695/655360) ⟨655360,256,1277952,1310720,364695,368640,31,32⟩ C024.ok n0132
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,363591,368640,15,16⟩ State.av015 74680901 := FitPiece.cutT 2 (by decide) 31 n0104 n0131
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,363591,368640,15,16⟩ State.av004 74489317 := FitPiece.fee F015.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,128,1277952,1310720,361364,368640,15,16⟩ State.av004 74489317 := FitPiece.clip (363591/655360) ⟨655360,128,1277952,1310720,363591,368640,15,16⟩ C019.ok n0102
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,361364,368640,7,8⟩ State.av004 74489317 := FitPiece.cutT 2 (by decide) 15 n0044 n0101
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,64,1277952,1310720,361364,368640,7,8⟩ State.av000 74166441 := FitPiece.fee F004.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨80,64,156,160,44,45,7,8⟩ State.av000 74166441 := FitPiece.clip (361364/655360) ⟨655360,64,1277952,1310720,361364,368640,7,8⟩ C008.ok n0042
theorem n0004 : FitPiece.Good Runs9.All.table ⟨80,32,156,160,44,45,3,4⟩ State.av000 74166441 := FitPiece.cutT 2 (by decide) 7 n0005 n0041
theorem n0160 : FitPiece.Good Runs9.All.table ⟨80,32,156,160,45,48,3,4⟩ State.av000 74166441 := FitPiece.plain (L051.paid State.av000)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,39,40,11,12,3,4⟩ State.av000 74166441 := FitPiece.cutY 4 (by decide) 45 n0004 n0160
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,39,40,11,12,1,2⟩ State.av000 74166441 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,39,40,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨39,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_39_11_2
