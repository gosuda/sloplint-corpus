import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_80_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,63,5827,23,5,7,1,0,0,4,3,1,0,0,0,3,2,10,28,19,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,2,2,0,0,1,0,0,0,0,1,1,0,1,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,9,5,9,5,1,7,5,1,5,7,1,5,7,7,1,5,9,5,7,7,1,5,1,5,9,5,7,7,7,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,9,5,7,7,1,5,7,7,7,7,7,7,7,7,1,5,1,7,7,5,1,5,9,5,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,4,6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,4,1,0,1,0,2,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,2,2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,11,3,0,10,0,1,1,1,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,6,1,16,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,4,0,9,3,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,7,3,0,0,0,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [19]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [1,5,0,11,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [14]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,0,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,12,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [5,6,1]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,11]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [1,5,0,0,2,4,3]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [10,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,9]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [2,2,4,0,2]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,3]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [1,4,0]
noncomputable def av024 := keep p024 av021
end State
namespace L000
def region : Geom := ⟨20,16,80,81,12,13,2,3⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,47),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94510167 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,80,81,12,13,6,7⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,47),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95435913 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,512,640,644,96,98,112,119⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98481523 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,512,640,644,96,98,119,120⟩ ⟨655360,512,2621440,2637824,393355,401408,119,120⟩ 9 (393355/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,1024,2621440,2637824,393355,401408,238,239⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98635196 := PieceCheck.leaf _ _ _ _ 1000000000 973932333 226838731 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,2621440,2637824,393355,401408,239,240⟩ ⟨655360,1024,2621440,2637824,393581,401408,239,240⟩ 9 (393581/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨655360,1024,2621440,2637824,393581,401408,239,240⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98635196 := PieceCheck.leaf _ _ _ _ 1000000000 973721837 227740605 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,644,648,96,98,14,15⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99671300 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨80,64,320,324,48,49,15,16⟩ ⟨655360,64,2621440,2654208,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨5242880,1024,20971520,21102592,3150464,3165664,240,241⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98716161 := PieceCheck.leaf _ _ _ _ 1000000000 973510598 228641893 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20971520,21102592,3150464,3165664,241,242⟩ ⟨5242880,1024,20971520,21102592,3152272,3165664,241,242⟩ 9 (394034/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨5242880,1024,20971520,21102592,3152272,3165664,241,242⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98716161 := PieceCheck.leaf _ _ _ _ 1000000000 973298616 229542593 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,512,20971520,21102592,3150464,3165664,121,122⟩ ⟨5242880,512,20971520,21102592,3154072,3165664,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨5242880,1024,20971520,21102592,3154072,3165664,242,243⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98716161 := PieceCheck.leaf _ _ _ _ 1000000000 973085895 230442704 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20971520,21102592,3154072,3165664,243,244⟩ ⟨5242880,1024,20971520,21102592,3155872,3165664,243,244⟩ 9 (394484/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨5242880,1024,20971520,21102592,3155872,3165664,243,244⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98716161 := PieceCheck.leaf _ _ _ _ 1000000000 972872435 231342224 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5242880,512,21102592,21233664,3150464,3165664,120,121⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99212417 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,512,21102592,21233664,3150464,3165664,121,122⟩ ⟨5242880,512,21102592,21233664,3154072,3165664,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨5242880,512,21102592,21233664,3154072,3165664,121,122⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99212417 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2621440,256,10485760,10616832,1582832,1605632,60,61⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,67),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98187340 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,2621440,2654208,393808,401408,61,62⟩ ⟨655360,256,2621440,2654208,394709,401408,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨5242880,1024,20971520,21102592,3157672,3171070,244,245⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98730786 := PieceCheck.leaf _ _ _ _ 1000000000 972658237 232241151 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20971520,21102592,3157672,3171070,245,246⟩ ⟨5242880,1024,20971520,21102592,3159464,3171070,245,246⟩ 9 (394933/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨5242880,1024,20971520,21102592,3159464,3171070,245,246⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98730786 := PieceCheck.leaf _ _ _ _ 1000000000 972443304 233139483 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,512,20971520,21102592,3157672,3171070,123,124⟩ ⟨5242880,512,20971520,21102592,3161256,3171070,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨5242880,1024,20971520,21102592,3161256,3171070,246,247⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98730786 := PieceCheck.leaf _ _ _ _ 1000000000 972227637 234037219 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20971520,21102592,3161256,3171070,247,248⟩ ⟨5242880,1024,20971520,21102592,3163040,3171070,247,248⟩ 9 (395380/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨5242880,1024,20971520,21102592,3163040,3171070,247,248⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98730786 := PieceCheck.leaf _ _ _ _ 1000000000 972011238 234934356 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5242880,512,21102592,21233664,3157672,3171070,122,123⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99231301 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,512,21102592,21233664,3157672,3171070,123,124⟩ ⟨5242880,512,21102592,21233664,3161256,3171070,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨5242880,512,21102592,21233664,3161256,3171070,123,124⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99231301 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,256,10485760,10616832,1585535,1605632,61,62⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,17),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98382855 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,2621440,2654208,393808,401408,31,32⟩ ⟨655360,128,2621440,2654208,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨5242880,1024,20971520,21102592,3164824,3176434,248,249⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99020021 := PieceCheck.leaf _ _ _ _ 1000000000 971794108 235830894 hor ver (by decide +kernel)
end L020
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20971520,21102592,3164824,3176434,249,250⟩ ⟨5242880,1024,20971520,21102592,3166600,3176434,249,250⟩ 9 (395825/655360) = true := by decide +kernel
end C013
namespace L021
def region : Geom := ⟨5242880,1024,20971520,21102592,3166600,3176434,249,250⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99020021 := PieceCheck.leaf _ _ _ _ 1000000000 971576249 236726830 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,512,20971520,21102592,3164824,3176434,125,126⟩ ⟨5242880,512,20971520,21102592,3168376,3176434,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨5242880,1024,20971520,21102592,3168376,3176434,250,251⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99020021 := PieceCheck.leaf _ _ _ _ 1000000000 971357662 237622162 hor ver (by decide +kernel)
end L022
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20971520,21102592,3168376,3176434,251,252⟩ ⟨5242880,1024,20971520,21102592,3170152,3176434,251,252⟩ 9 (396269/655360) = true := by decide +kernel
end C015
namespace L023
def region : Geom := ⟨5242880,1024,20971520,21102592,3170152,3176434,251,252⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99020021 := PieceCheck.leaf _ _ _ _ 1000000000 971138349 238516889 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,512,21102592,21233664,3164824,3176434,124,125⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99520536 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L024
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,512,21102592,21233664,3164824,3176434,125,126⟩ ⟨5242880,512,21102592,21233664,3168376,3176434,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C016
namespace L025
def region : Geom := ⟨5242880,512,21102592,21233664,3168376,3176434,125,126⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99520536 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,256,10485760,10616832,1588217,1605632,62,63⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,83),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98672090 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L026
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,256,2621440,2654208,395603,401408,63,64⟩ ⟨655360,256,2621440,2654208,396490,401408,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C017
namespace L027
def region : Geom := ⟨5242880,1024,20971520,21102592,3171920,3181756,252,253⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99071301 := PieceCheck.leaf _ _ _ _ 1000000000 970918311 239411009 hor ver (by decide +kernel)
end L027
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20971520,21102592,3171920,3181756,253,254⟩ ⟨5242880,1024,20971520,21102592,3173680,3181756,253,254⟩ 9 (396710/655360) = true := by decide +kernel
end C018
namespace L028
def region : Geom := ⟨5242880,1024,20971520,21102592,3173680,3181756,253,254⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99071301 := PieceCheck.leaf _ _ _ _ 1000000000 970697551 240304520 hor ver (by decide +kernel)
end L028
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,512,20971520,21102592,3171920,3181756,127,128⟩ ⟨5242880,512,20971520,21102592,3175448,3181756,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C019
namespace L029
def region : Geom := ⟨5242880,1024,20971520,21102592,3175448,3181756,254,255⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99071301 := PieceCheck.leaf _ _ _ _ 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L029
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,1024,20971520,21102592,3175448,3181756,255,256⟩ ⟨5242880,1024,20971520,21102592,3177208,3181756,255,256⟩ 9 (397151/655360) = true := by decide +kernel
end C020
namespace L030
def region : Geom := ⟨5242880,1024,20971520,21102592,3177208,3181756,255,256⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99071301 := PieceCheck.leaf _ _ _ _ 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5242880,512,21102592,21233664,3171920,3181756,126,127⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99509111 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L031
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,512,21102592,21233664,3171920,3181756,127,128⟩ ⟨5242880,512,21102592,21233664,3175448,3181756,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C021
namespace L032
def region : Geom := ⟨5242880,512,21102592,21233664,3175448,3181756,127,128⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99509111 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2621440,256,10485760,10616832,1590878,1605632,63,64⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618970017336851526286573579),(0,512),(2,16)]
noncomputable def ver := Physical.table [(68,23),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98857491 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,320,324,49,52,7,8⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96773287 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L034
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,80,81,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 94510167 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,80,81,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 94510167 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,80,81,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 94510167 95435913 = true) ∧ (PieceCheck.feeOK ⟨20,32,80,81,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 95435913 96773287 = true) ∧ (PieceCheck.feeOK ⟨80,32,320,324,48,49,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 96773287 97434063 = true) ∧ (PieceCheck.feeOK ⟨80,64,320,324,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 97434063 97870539 = true) ∧ (PieceCheck.feeOK ⟨160,64,640,644,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 97870539 98304892 = true) ∧ (PieceCheck.feeOK ⟨160,512,640,644,96,98,112,119⟩ (974037301/1000000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 98304892 98481523 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2621440,2637824,393355,401408,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p007 State.av005 98304892 98635196 = true) ∧ (PieceCheck.feeOK ⟨160,64,644,648,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av004 97870539 99671300 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2621440,2654208,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av003 97434063 97764367 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 97764367 98115500 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2621440,2654208,393808,401408,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 98115500 98187340 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,20971520,21102592,3150464,3165664,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 98187340 98716161 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21102592,21233664,3150464,3165664,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p013 State.av011 98187340 99212417 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2621440,2654208,394709,401408,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p014 State.av010 98115500 98382855 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,20971520,21102592,3157672,3171070,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p015 State.av014 98382855 98730786 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21102592,21233664,3157672,3171070,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p016 State.av014 98382855 99231301 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,80,81,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 94510167 95435913 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,80,81,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 95435913 96773287 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,320,324,48,49,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 96773287 97434063 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,320,324,48,49,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 97434063 97870539 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,640,644,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 97870539 98304892 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,512,640,644,96,98,112,119⟩ (974037301/1000000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 98304892 98481523 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,512,2621440,2637824,393355,401408,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p007 State.av005 98304892 98635196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,644,648,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av004 97870539 99671300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,2621440,2654208,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av003 97434063 97764367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 97764367 98115500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,256,2621440,2654208,393808,401408,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 98115500 98187340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,256,20971520,21102592,3150464,3165664,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 98187340 98716161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,256,21102592,21233664,3150464,3165664,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p013 State.av011 98187340 99212417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,256,2621440,2654208,394709,401408,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p014 State.av010 98115500 98382855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,256,20971520,21102592,3157672,3171070,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p015 State.av014 98382855 98730786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,256,21102592,21233664,3157672,3171070,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p016 State.av014 98382855 99231301 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,2621440,2654208,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p017 State.av009 97764367 98318828 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2621440,2654208,395603,401408,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p018 State.av017 98318828 98672090 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,20971520,21102592,3164824,3176434,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p019 State.av018 98672090 99020021 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21102592,21233664,3164824,3176434,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p020 State.av018 98672090 99520536 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2621440,2654208,396490,401408,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p021 State.av017 98318828 98723370 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,20971520,21102592,3171920,3181756,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p022 State.av021 98723370 99071301 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21102592,21233664,3171920,3181756,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p023 State.av021 98723370 99509111 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10485760,10616832,1590878,1605632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p024 State.av021 98723370 98857491 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p017 State.av009 97764367 98318828 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,2621440,2654208,395603,401408,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p018 State.av017 98318828 98672090 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,256,20971520,21102592,3164824,3176434,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p019 State.av018 98672090 99020021 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,256,21102592,21233664,3164824,3176434,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p020 State.av018 98672090 99520536 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,256,2621440,2654208,396490,401408,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p021 State.av017 98318828 98723370 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,256,20971520,21102592,3171920,3181756,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p022 State.av021 98723370 99071301 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,256,21102592,21233664,3171920,3181756,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p023 State.av021 98723370 99509111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,256,10485760,10616832,1590878,1605632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p024 State.av021 98723370 98857491 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,80,81,12,13,2,3⟩ State.av000 94510167 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,80,81,12,13,6,7⟩ State.av001 95435913 := FitPiece.plain (L001.paid State.av001)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,512,640,644,96,98,112,119⟩ State.av006 98481523 := FitPiece.plain (L002.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,512,640,644,96,98,112,119⟩ State.av005 98304892 := FitPiece.fee F006.valid n0015
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,2621440,2637824,393355,401408,238,239⟩ State.av007 98635196 := FitPiece.plain (L003.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,1024,2621440,2637824,393581,401408,239,240⟩ State.av007 98635196 := FitPiece.plain (L004.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,1024,2621440,2637824,393355,401408,239,240⟩ State.av007 98635196 := FitPiece.clip (393581/655360) ⟨655360,1024,2621440,2637824,393581,401408,239,240⟩ C001.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,2621440,2637824,393355,401408,119,120⟩ State.av007 98635196 := FitPiece.cutT 2 (by decide) 239 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,2621440,2637824,393355,401408,119,120⟩ State.av005 98304892 := FitPiece.fee F007.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,512,640,644,96,98,119,120⟩ State.av005 98304892 := FitPiece.clip (393355/655360) ⟨655360,512,2621440,2637824,393355,401408,119,120⟩ C000.ok n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,64,640,644,96,98,14,15⟩ State.av005 98304892 := FitPiece.cutT 8 (by decide) 119 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,64,640,644,96,98,14,15⟩ State.av004 97870539 := FitPiece.fee F005.valid n0013
theorem n0023 : FitPiece.Good Runs9.All.table ⟨160,64,644,648,96,98,14,15⟩ State.av008 99671300 := FitPiece.plain (L005.paid State.av008)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨160,64,644,648,96,98,14,15⟩ State.av004 97870539 := FitPiece.fee F008.valid n0023
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,64,320,324,48,49,14,15⟩ State.av004 97870539 := FitPiece.cutX 2 (by decide) 644 n0012 n0022
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,64,320,324,48,49,14,15⟩ State.av003 97434063 := FitPiece.fee F004.valid n0011
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,3150464,3165664,240,241⟩ State.av012 98716161 := FitPiece.plain (L006.paid State.av012)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,3152272,3165664,241,242⟩ State.av012 98716161 := FitPiece.plain (L007.paid State.av012)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,3150464,3165664,241,242⟩ State.av012 98716161 := FitPiece.clip (394034/655360) ⟨5242880,1024,20971520,21102592,3152272,3165664,241,242⟩ C003.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21102592,3150464,3165664,120,121⟩ State.av012 98716161 := FitPiece.cutT 2 (by decide) 241 n0035 n0036
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,3154072,3165664,242,243⟩ State.av012 98716161 := FitPiece.plain (L008.paid State.av012)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,3155872,3165664,243,244⟩ State.av012 98716161 := FitPiece.plain (L009.paid State.av012)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,3154072,3165664,243,244⟩ State.av012 98716161 := FitPiece.clip (394484/655360) ⟨5242880,1024,20971520,21102592,3155872,3165664,243,244⟩ C005.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21102592,3154072,3165664,121,122⟩ State.av012 98716161 := FitPiece.cutT 2 (by decide) 243 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21102592,3150464,3165664,121,122⟩ State.av012 98716161 := FitPiece.clip (394259/655360) ⟨5242880,512,20971520,21102592,3154072,3165664,121,122⟩ C004.ok n0039
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3150464,3165664,60,61⟩ State.av012 98716161 := FitPiece.cutT 2 (by decide) 121 n0034 n0038
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3150464,3165664,60,61⟩ State.av011 98187340 := FitPiece.fee F012.valid n0033
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3150464,3165664,120,121⟩ State.av013 99212417 := FitPiece.plain (L010.paid State.av013)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3154072,3165664,121,122⟩ State.av013 99212417 := FitPiece.plain (L011.paid State.av013)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3150464,3165664,121,122⟩ State.av013 99212417 := FitPiece.clip (394259/655360) ⟨5242880,512,21102592,21233664,3154072,3165664,121,122⟩ C006.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3150464,3165664,60,61⟩ State.av013 99212417 := FitPiece.cutT 2 (by decide) 121 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3150464,3165664,60,61⟩ State.av011 98187340 := FitPiece.fee F013.valid n0044
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10616832,1575232,1582832,60,61⟩ State.av011 98187340 := FitPiece.cutX 2 (by decide) 21102592 n0032 n0043
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10616832,1582832,1605632,60,61⟩ State.av011 98187340 := FitPiece.plain (L012.paid State.av011)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,393808,401408,60,61⟩ State.av011 98187340 := FitPiece.cutY 4 (by decide) 1582832 n0031 n0048
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,393808,401408,60,61⟩ State.av010 98115500 := FitPiece.fee F011.valid n0030
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,3157672,3171070,244,245⟩ State.av015 98730786 := FitPiece.plain (L013.paid State.av015)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,3159464,3171070,245,246⟩ State.av015 98730786 := FitPiece.plain (L014.paid State.av015)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,3157672,3171070,245,246⟩ State.av015 98730786 := FitPiece.clip (394933/655360) ⟨5242880,1024,20971520,21102592,3159464,3171070,245,246⟩ C008.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21102592,3157672,3171070,122,123⟩ State.av015 98730786 := FitPiece.cutT 2 (by decide) 245 n0056 n0057
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,3161256,3171070,246,247⟩ State.av015 98730786 := FitPiece.plain (L015.paid State.av015)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,3163040,3171070,247,248⟩ State.av015 98730786 := FitPiece.plain (L016.paid State.av015)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,3161256,3171070,247,248⟩ State.av015 98730786 := FitPiece.clip (395380/655360) ⟨5242880,1024,20971520,21102592,3163040,3171070,247,248⟩ C010.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21102592,3161256,3171070,123,124⟩ State.av015 98730786 := FitPiece.cutT 2 (by decide) 247 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21102592,3157672,3171070,123,124⟩ State.av015 98730786 := FitPiece.clip (395157/655360) ⟨5242880,512,20971520,21102592,3161256,3171070,123,124⟩ C009.ok n0060
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3157672,3171070,61,62⟩ State.av015 98730786 := FitPiece.cutT 2 (by decide) 123 n0055 n0059
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3157672,3171070,61,62⟩ State.av014 98382855 := FitPiece.fee F015.valid n0054
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3157672,3171070,122,123⟩ State.av016 99231301 := FitPiece.plain (L017.paid State.av016)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3161256,3171070,123,124⟩ State.av016 99231301 := FitPiece.plain (L018.paid State.av016)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3157672,3171070,123,124⟩ State.av016 99231301 := FitPiece.clip (395157/655360) ⟨5242880,512,21102592,21233664,3161256,3171070,123,124⟩ C011.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3157672,3171070,61,62⟩ State.av016 99231301 := FitPiece.cutT 2 (by decide) 123 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3157672,3171070,61,62⟩ State.av014 98382855 := FitPiece.fee F016.valid n0065
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10616832,1578836,1585535,61,62⟩ State.av014 98382855 := FitPiece.cutX 2 (by decide) 21102592 n0053 n0064
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10616832,1585535,1605632,61,62⟩ State.av014 98382855 := FitPiece.plain (L019.paid State.av014)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,394709,401408,61,62⟩ State.av014 98382855 := FitPiece.cutY 4 (by decide) 1585535 n0052 n0069
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,394709,401408,61,62⟩ State.av010 98115500 := FitPiece.fee F014.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,393808,401408,61,62⟩ State.av010 98115500 := FitPiece.clip (394709/655360) ⟨655360,256,2621440,2654208,394709,401408,61,62⟩ C007.ok n0050
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,393808,401408,30,31⟩ State.av010 98115500 := FitPiece.cutT 2 (by decide) 61 n0029 n0049
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,393808,401408,30,31⟩ State.av009 97764367 := FitPiece.fee F010.valid n0028
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,3164824,3176434,248,249⟩ State.av019 99020021 := FitPiece.plain (L020.paid State.av019)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,3166600,3176434,249,250⟩ State.av019 99020021 := FitPiece.plain (L021.paid State.av019)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,3164824,3176434,249,250⟩ State.av019 99020021 := FitPiece.clip (395825/655360) ⟨5242880,1024,20971520,21102592,3166600,3176434,249,250⟩ C013.ok n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21102592,3164824,3176434,124,125⟩ State.av019 99020021 := FitPiece.cutT 2 (by decide) 249 n0079 n0080
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,3168376,3176434,250,251⟩ State.av019 99020021 := FitPiece.plain (L022.paid State.av019)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,3170152,3176434,251,252⟩ State.av019 99020021 := FitPiece.plain (L023.paid State.av019)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,3168376,3176434,251,252⟩ State.av019 99020021 := FitPiece.clip (396269/655360) ⟨5242880,1024,20971520,21102592,3170152,3176434,251,252⟩ C015.ok n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21102592,3168376,3176434,125,126⟩ State.av019 99020021 := FitPiece.cutT 2 (by decide) 251 n0084 n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21102592,3164824,3176434,125,126⟩ State.av019 99020021 := FitPiece.clip (396047/655360) ⟨5242880,512,20971520,21102592,3168376,3176434,125,126⟩ C014.ok n0083
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3164824,3176434,62,63⟩ State.av019 99020021 := FitPiece.cutT 2 (by decide) 125 n0078 n0082
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3164824,3176434,62,63⟩ State.av018 98672090 := FitPiece.fee F019.valid n0077
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3164824,3176434,124,125⟩ State.av020 99520536 := FitPiece.plain (L024.paid State.av020)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3168376,3176434,125,126⟩ State.av020 99520536 := FitPiece.plain (L025.paid State.av020)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3164824,3176434,125,126⟩ State.av020 99520536 := FitPiece.clip (396047/655360) ⟨5242880,512,21102592,21233664,3168376,3176434,125,126⟩ C016.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3164824,3176434,62,63⟩ State.av020 99520536 := FitPiece.cutT 2 (by decide) 125 n0089 n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3164824,3176434,62,63⟩ State.av018 98672090 := FitPiece.fee F020.valid n0088
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10616832,1582412,1588217,62,63⟩ State.av018 98672090 := FitPiece.cutX 2 (by decide) 21102592 n0076 n0087
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10616832,1588217,1605632,62,63⟩ State.av018 98672090 := FitPiece.plain (L026.paid State.av018)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,395603,401408,62,63⟩ State.av018 98672090 := FitPiece.cutY 4 (by decide) 1588217 n0075 n0092
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,395603,401408,62,63⟩ State.av017 98318828 := FitPiece.fee F018.valid n0074
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,3171920,3181756,252,253⟩ State.av022 99071301 := FitPiece.plain (L027.paid State.av022)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,3173680,3181756,253,254⟩ State.av022 99071301 := FitPiece.plain (L028.paid State.av022)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,3171920,3181756,253,254⟩ State.av022 99071301 := FitPiece.clip (396710/655360) ⟨5242880,1024,20971520,21102592,3173680,3181756,253,254⟩ C018.ok n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21102592,3171920,3181756,126,127⟩ State.av022 99071301 := FitPiece.cutT 2 (by decide) 253 n0100 n0101
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,3175448,3181756,254,255⟩ State.av022 99071301 := FitPiece.plain (L029.paid State.av022)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,3177208,3181756,255,256⟩ State.av022 99071301 := FitPiece.plain (L030.paid State.av022)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,1024,20971520,21102592,3175448,3181756,255,256⟩ State.av022 99071301 := FitPiece.clip (397151/655360) ⟨5242880,1024,20971520,21102592,3177208,3181756,255,256⟩ C020.ok n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21102592,3175448,3181756,127,128⟩ State.av022 99071301 := FitPiece.cutT 2 (by decide) 255 n0105 n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,512,20971520,21102592,3171920,3181756,127,128⟩ State.av022 99071301 := FitPiece.clip (396931/655360) ⟨5242880,512,20971520,21102592,3175448,3181756,127,128⟩ C019.ok n0104
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3171920,3181756,63,64⟩ State.av022 99071301 := FitPiece.cutT 2 (by decide) 127 n0099 n0103
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3171920,3181756,63,64⟩ State.av021 98723370 := FitPiece.fee F022.valid n0098
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3171920,3181756,126,127⟩ State.av023 99509111 := FitPiece.plain (L031.paid State.av023)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3175448,3181756,127,128⟩ State.av023 99509111 := FitPiece.plain (L032.paid State.av023)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,512,21102592,21233664,3171920,3181756,127,128⟩ State.av023 99509111 := FitPiece.clip (396931/655360) ⟨5242880,512,21102592,21233664,3175448,3181756,127,128⟩ C021.ok n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3171920,3181756,63,64⟩ State.av023 99509111 := FitPiece.cutT 2 (by decide) 127 n0110 n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3171920,3181756,63,64⟩ State.av021 98723370 := FitPiece.fee F023.valid n0109
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10616832,1585960,1590878,63,64⟩ State.av021 98723370 := FitPiece.cutX 2 (by decide) 21102592 n0097 n0108
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10616832,1590878,1605632,63,64⟩ State.av024 98857491 := FitPiece.plain (L033.paid State.av024)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,256,10485760,10616832,1590878,1605632,63,64⟩ State.av021 98723370 := FitPiece.fee F024.valid n0114
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,396490,401408,63,64⟩ State.av021 98723370 := FitPiece.cutY 4 (by decide) 1590878 n0096 n0113
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,396490,401408,63,64⟩ State.av017 98318828 := FitPiece.fee F021.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,395603,401408,63,64⟩ State.av017 98318828 := FitPiece.clip (396490/655360) ⟨655360,256,2621440,2654208,396490,401408,63,64⟩ C017.ok n0094
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,395603,401408,31,32⟩ State.av017 98318828 := FitPiece.cutT 2 (by decide) 63 n0073 n0093
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,395603,401408,31,32⟩ State.av009 97764367 := FitPiece.fee F017.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,393808,401408,31,32⟩ State.av009 97764367 := FitPiece.clip (395603/655360) ⟨655360,128,2621440,2654208,395603,401408,31,32⟩ C012.ok n0071
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,393808,401408,15,16⟩ State.av009 97764367 := FitPiece.cutT 2 (by decide) 31 n0027 n0070
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,393808,401408,15,16⟩ State.av003 97434063 := FitPiece.fee F009.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨80,64,320,324,48,49,15,16⟩ State.av003 97434063 := FitPiece.clip (393808/655360) ⟨655360,64,2621440,2654208,393808,401408,15,16⟩ C002.ok n0025
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,32,320,324,48,49,7,8⟩ State.av003 97434063 := FitPiece.cutT 2 (by decide) 15 n0010 n0024
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,32,320,324,48,49,7,8⟩ State.av002 96773287 := FitPiece.fee F003.valid n0009
theorem n0115 : FitPiece.Good Runs9.All.table ⟨80,32,320,324,49,52,7,8⟩ State.av002 96773287 := FitPiece.plain (L034.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,80,81,12,13,7,8⟩ State.av002 96773287 := FitPiece.cutY 4 (by decide) 49 n0008 n0115
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,80,81,12,13,7,8⟩ State.av001 95435913 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,80,81,12,13,3,4⟩ State.av001 95435913 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,80,81,12,13,3,4⟩ State.av000 94510167 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,80,81,12,13,1,2⟩ State.av000 94510167 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,80,81,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨80,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_80_12_3
