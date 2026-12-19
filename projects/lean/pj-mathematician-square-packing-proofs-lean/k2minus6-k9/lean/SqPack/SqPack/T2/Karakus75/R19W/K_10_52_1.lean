import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_52_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,47,47,19,13,0,29,5,6,2,10,11,0,11,3,3,2,1,0,4,47,31,13,19,16,14,5,12,10,9,1,4,24,2,24,0,30,18,18,0,3463,11,49,127,67,1,4,1,2,17,4,8,1,13,4,5,3,0,1,9,5,1,7,0,1,2,1,3,6,4,4,1,4,3,5,7,0,28,4,0,1,13,3,2,10,2,21,0,6,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,8,0,0,0,1,1,4,0,8,1,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,3,10,0,7,2,122,0,10,2,12,6,6,1,0,7,3,11,4,1,10,0,4,3,0,21,25,5,13,16,63,13,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,3,4,0,0,0,0,1,0,0,1,0,1,0,0,1,1,0,0,0,0,0,1,2,1,0,0,3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,2,0,3,1,1,11,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,1,21,2,2,0,1,0,0,1,2,2,1,0,1,5,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16,7,4,0,1,0,0,1,3,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [27,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [27]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,0,0,1,0,0,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,25,0,0,1,0,0,0,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [27,4]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [14,1,12,4]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [26]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [26]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [2,11,2,0,1,3,4,0,0,0,0,0,1,0,2,0,0,0,2]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [23]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [23]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [6,4,7]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [20]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,2,9,3,0,0,0,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,4,0,1,6]
noncomputable def av016 := keep p016 av000
def p017 : List ℕ := [2,0,4,11,1,0,2,0,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [10,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10,5]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [1,0,0,10,0]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [4,7]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,0,0,2,8,2,1,0,2,0,2]
noncomputable def av023 := keep p023 av016
def p024 : List ℕ := [1,0,3,6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,10,0,0,0,1,0,0,0,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,1,0,1,6,0]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [5,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,0,0,6,0,0,0,0,0,1,0,0,0]
noncomputable def av028 := keep p028 av026
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,52,53,1,2⟩ ⟨655360,32,337755,360448,1703936,1736704,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,675510,720896,3407872,3440640,16,17⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,18446741874690490379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101909757 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,512,675510,720896,3440640,3473408,16,17⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103429672 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,337755,360448,1703936,1736704,17,18⟩ ⟨655360,512,338373,360448,1703936,1736704,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨655360,1024,338373,360448,1703936,1736704,34,35⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,5)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100479229 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,338373,360448,1703936,1736704,35,36⟩ ⟨655360,1024,338682,360448,1703936,1736704,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨655360,1024,338682,360448,1703936,1736704,35,36⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,5)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100479229 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,337755,360448,1703936,1736704,9,10⟩ ⟨655360,256,338990,360448,1703936,1736704,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨655360,1024,338990,360448,1703936,1736704,36,37⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,5)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100748797 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,1024,338990,360448,1703936,1736704,37,38⟩ ⟨655360,1024,339298,360448,1703936,1736704,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨655360,1024,339298,360448,1703936,1736704,37,38⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,5)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100748797 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,338990,360448,1703936,1736704,19,20⟩ ⟨655360,512,339606,360448,1703936,1736704,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨655360,1024,339606,360448,1703936,1736704,38,39⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,5)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100748797 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,1024,339606,360448,1703936,1736704,39,40⟩ ⟨655360,1024,339913,360448,1703936,1736704,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨655360,1024,339913,360448,1703936,1736704,39,40⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,5)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100748797 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L007
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,337755,360448,1703936,1736704,5,6⟩ ⟨655360,128,340220,360448,1703936,1736704,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C007
namespace L008
def region : Geom := ⟨655360,1024,340220,360448,1703936,1736704,40,41⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,5)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100926181 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L008
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,1024,340220,360448,1703936,1736704,41,42⟩ ⟨655360,1024,340527,360448,1703936,1736704,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C008
namespace L009
def region : Geom := ⟨655360,1024,340527,360448,1703936,1736704,41,42⟩
noncomputable def hor := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,985161881616384),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100926181 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L009
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,340220,360448,1703936,1736704,21,22⟩ ⟨655360,512,340833,360448,1703936,1736704,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C009
namespace L010
def region : Geom := ⟨655360,1024,340833,360448,1703936,1736704,42,43⟩
noncomputable def hor := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,985161881616384),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100926181 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L010
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,1024,340833,360448,1703936,1736704,43,44⟩ ⟨655360,1024,341139,360448,1703936,1736704,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C010
namespace L011
def region : Geom := ⟨655360,1024,341139,360448,1703936,1736704,43,44⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,6597002657792),(0,985161881616384),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100926181 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L011
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,340220,360448,1703936,1736704,11,12⟩ ⟨655360,256,341444,360448,1703936,1736704,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C011
namespace L012
def region : Geom := ⟨655360,1024,341444,360448,1703936,1736704,44,45⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,4397979402240),(0,985161881616384),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100889319 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L012
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,1024,341444,360448,1703936,1736704,45,46⟩ ⟨655360,1024,341750,360448,1703936,1736704,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C012
namespace L013
def region : Geom := ⟨655360,1024,341750,360448,1703936,1736704,45,46⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,985161881616384),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100889319 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L013
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,341444,360448,1703936,1736704,23,24⟩ ⟨655360,512,342055,360448,1703936,1736704,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C013
namespace L014
def region : Geom := ⟨655360,1024,342055,360448,1703936,1736704,46,47⟩
noncomputable def hor := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101606211 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L014
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,1024,342055,360448,1703936,1736704,47,48⟩ ⟨655360,1024,342359,360448,1703936,1736704,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C014
namespace L015
def region : Geom := ⟨655360,1024,342359,360448,1703936,1736704,47,48⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,6597002657792),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101606211 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L015
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,64,337755,360448,1703936,1736704,3,4⟩ ⟨655360,64,342663,360448,1703936,1736704,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C015
namespace L016
def region : Geom := ⟨655360,512,342663,360448,1703936,1736704,24,25⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103191259 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L016
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,512,342663,360448,1703936,1736704,25,26⟩ ⟨655360,512,343271,360448,1703936,1736704,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C016
namespace L017
def region : Geom := ⟨655360,512,343271,360448,1703936,1736704,25,26⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103191259 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L017
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,256,342663,360448,1703936,1736704,13,14⟩ ⟨655360,256,343876,360448,1703936,1736704,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C017
namespace L018
def region : Geom := ⟨655360,512,343876,360448,1703936,1736704,26,27⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103212314 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L018
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,512,343876,360448,1703936,1736704,27,28⟩ ⟨655360,512,344481,360448,1703936,1736704,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C018
namespace L019
def region : Geom := ⟨655360,1024,344481,360448,1703936,1736704,54,55⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102425259 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L019
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,1024,344481,360448,1703936,1736704,55,56⟩ ⟨655360,1024,344783,360448,1703936,1736704,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C019
namespace L020
def region : Geom := ⟨655360,1024,344783,360448,1703936,1736704,55,56⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102425259 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L020
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,342663,360448,1703936,1736704,7,8⟩ ⟨655360,128,345084,360448,1703936,1736704,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C020
namespace L021
def region : Geom := ⟨1310720,512,690168,720896,3407872,3440640,28,29⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,140736951484416),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102495422 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L021
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,512,690168,720896,3407872,3440640,29,30⟩ ⟨1310720,512,691370,720896,3407872,3440640,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C021
namespace L022
def region : Geom := ⟨1310720,512,691370,720896,3407872,3440640,29,30⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,985161881616384),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102495422 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,256,690168,720896,3440640,3473408,14,15⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106033618 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L023
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,256,345084,360448,1703936,1736704,15,16⟩ ⟨655360,256,346286,360448,1703936,1736704,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C022
namespace L024
def region : Geom := ⟨1310720,512,692572,720896,3407872,3440640,30,31⟩
noncomputable def hor := Physical.table [(43,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102845387 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L024
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,512,692572,720896,3407872,3440640,31,32⟩ ⟨1310720,512,693768,720896,3407872,3440640,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C023
namespace L025
def region : Geom := ⟨1310720,512,693768,720896,3407872,3440640,31,32⟩
noncomputable def hor := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,7)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,2198956146688),(0,562949416550400),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102845387 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,256,692572,720896,3440640,3473408,15,16⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105977999 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,1703936,1736704,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 92619029 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,1703936,1736704,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 92619029 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,337755,360448,1703936,1736704,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 92619029 96591662 = true) ∧ (PieceCheck.feeOK ⟨655360,128,337755,360448,1703936,1736704,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 96591662 99057800 = true) ∧ (PieceCheck.feeOK ⟨655360,256,337755,360448,1703936,1736704,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 99057800 99514439 = true) ∧ (PieceCheck.feeOK ⟨655360,512,337755,360448,1703936,1736704,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 99514439 100231331 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,675510,720896,3407872,3440640,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 100231331 101909757 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,675510,720896,3440640,3473408,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 100231331 103429672 = true) ∧ (PieceCheck.feeOK ⟨655360,512,338373,360448,1703936,1736704,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p007 State.av003 99514439 100479229 = true) ∧ (PieceCheck.feeOK ⟨655360,256,338990,360448,1703936,1736704,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p008 State.av002 99057800 100031905 = true) ∧ (PieceCheck.feeOK ⟨655360,512,338990,360448,1703936,1736704,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p009 State.av008 100031905 100748797 = true) ∧ (PieceCheck.feeOK ⟨655360,512,339606,360448,1703936,1736704,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p010 State.av008 100031905 100748797 = true) ∧ (PieceCheck.feeOK ⟨655360,128,340220,360448,1703936,1736704,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av001 96591662 100209289 = true) ∧ (PieceCheck.feeOK ⟨655360,512,340220,360448,1703936,1736704,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 100209289 100926181 = true) ∧ (PieceCheck.feeOK ⟨655360,512,340833,360448,1703936,1736704,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p013 State.av011 100209289 100926181 = true) ∧ (PieceCheck.feeOK ⟨655360,256,341444,360448,1703936,1736704,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p014 State.av011 100209289 100889319 = true) ∧ (PieceCheck.feeOK ⟨655360,512,342055,360448,1703936,1736704,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p015 State.av014 100889319 101606211 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,337755,360448,1703936,1736704,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 92619029 96591662 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,337755,360448,1703936,1736704,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 96591662 99057800 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,256,337755,360448,1703936,1736704,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 99057800 99514439 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,512,337755,360448,1703936,1736704,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 99514439 100231331 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,512,675510,720896,3407872,3440640,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 100231331 101909757 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,675510,720896,3440640,3473408,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 100231331 103429672 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,512,338373,360448,1703936,1736704,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p007 State.av003 99514439 100479229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,338990,360448,1703936,1736704,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p008 State.av002 99057800 100031905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,512,338990,360448,1703936,1736704,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p009 State.av008 100031905 100748797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,512,339606,360448,1703936,1736704,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p010 State.av008 100031905 100748797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,340220,360448,1703936,1736704,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av001 96591662 100209289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,512,340220,360448,1703936,1736704,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 100209289 100926181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,512,340833,360448,1703936,1736704,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p013 State.av011 100209289 100926181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,256,341444,360448,1703936,1736704,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p014 State.av011 100209289 100889319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,512,342055,360448,1703936,1736704,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p015 State.av014 100889319 101606211 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,342663,360448,1703936,1736704,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av000 92619029 99735849 = true) ∧ (PieceCheck.feeOK ⟨655360,128,342663,360448,1703936,1736704,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 99735849 102051575 = true) ∧ (PieceCheck.feeOK ⟨655360,256,342663,360448,1703936,1736704,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 102051575 102307550 = true) ∧ (PieceCheck.feeOK ⟨655360,512,342663,360448,1703936,1736704,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 102307550 103191259 = true) ∧ (PieceCheck.feeOK ⟨655360,512,343271,360448,1703936,1736704,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p020 State.av018 102307550 103191259 = true) ∧ (PieceCheck.feeOK ⟨655360,256,343876,360448,1703936,1736704,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p021 State.av017 102051575 102425259 = true) ∧ (PieceCheck.feeOK ⟨655360,512,343876,360448,1703936,1736704,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p022 State.av021 102425259 103212314 = true) ∧ (PieceCheck.feeOK ⟨655360,128,345084,360448,1703936,1736704,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p023 State.av016 99735849 101992339 = true) ∧ (PieceCheck.feeOK ⟨655360,256,345084,360448,1703936,1736704,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p024 State.av023 101992339 102495422 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,690168,720896,3440640,3473408,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p025 State.av024 102495422 106033618 = true) ∧ (PieceCheck.feeOK ⟨655360,256,346286,360448,1703936,1736704,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p026 State.av023 101992339 102472474 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,692572,720896,3407872,3440640,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p027 State.av026 102472474 102845387 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,692572,720896,3440640,3473408,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p028 State.av026 102472474 105977999 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,64,342663,360448,1703936,1736704,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av000 92619029 99735849 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,342663,360448,1703936,1736704,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 99735849 102051575 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,342663,360448,1703936,1736704,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 102051575 102307550 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,512,342663,360448,1703936,1736704,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 102307550 103191259 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,512,343271,360448,1703936,1736704,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p020 State.av018 102307550 103191259 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,256,343876,360448,1703936,1736704,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p021 State.av017 102051575 102425259 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,512,343876,360448,1703936,1736704,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p022 State.av021 102425259 103212314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,345084,360448,1703936,1736704,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p023 State.av016 99735849 101992339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,256,345084,360448,1703936,1736704,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p024 State.av023 101992339 102495422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,256,690168,720896,3440640,3473408,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p025 State.av024 102495422 106033618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,256,346286,360448,1703936,1736704,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p026 State.av023 101992339 102472474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,256,692572,720896,3407872,3440640,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p027 State.av026 102472474 102845387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,256,692572,720896,3440640,3473408,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p028 State.av026 102472474 105977999 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,720896,3407872,3440640,16,17⟩ State.av005 101909757 := FitPiece.plain (L000.paid State.av005)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,720896,3407872,3440640,16,17⟩ State.av004 100231331 := FitPiece.fee F005.valid n0012
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,720896,3440640,3473408,16,17⟩ State.av006 103429672 := FitPiece.plain (L001.paid State.av006)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,720896,3440640,3473408,16,17⟩ State.av004 100231331 := FitPiece.fee F006.valid n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,1703936,1736704,16,17⟩ State.av004 100231331 := FitPiece.cutY 2 (by decide) 3440640 n0011 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,1703936,1736704,16,17⟩ State.av003 99514439 := FitPiece.fee F004.valid n0010
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,1024,338373,360448,1703936,1736704,34,35⟩ State.av007 100479229 := FitPiece.plain (L002.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,1024,338682,360448,1703936,1736704,35,36⟩ State.av007 100479229 := FitPiece.plain (L003.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,338373,360448,1703936,1736704,35,36⟩ State.av007 100479229 := FitPiece.clip (338682/655360) ⟨655360,1024,338682,360448,1703936,1736704,35,36⟩ C002.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,338373,360448,1703936,1736704,17,18⟩ State.av007 100479229 := FitPiece.cutT 2 (by decide) 35 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,338373,360448,1703936,1736704,17,18⟩ State.av003 99514439 := FitPiece.fee F007.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,512,337755,360448,1703936,1736704,17,18⟩ State.av003 99514439 := FitPiece.clip (338373/655360) ⟨655360,512,338373,360448,1703936,1736704,17,18⟩ C001.ok n0016
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,1703936,1736704,8,9⟩ State.av003 99514439 := FitPiece.cutT 2 (by decide) 17 n0009 n0015
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,1703936,1736704,8,9⟩ State.av002 99057800 := FitPiece.fee F003.valid n0008
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,1024,338990,360448,1703936,1736704,36,37⟩ State.av009 100748797 := FitPiece.plain (L004.paid State.av009)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,1024,339298,360448,1703936,1736704,37,38⟩ State.av009 100748797 := FitPiece.plain (L005.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,1024,338990,360448,1703936,1736704,37,38⟩ State.av009 100748797 := FitPiece.clip (339298/655360) ⟨655360,1024,339298,360448,1703936,1736704,37,38⟩ C004.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,338990,360448,1703936,1736704,18,19⟩ State.av009 100748797 := FitPiece.cutT 2 (by decide) 37 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,338990,360448,1703936,1736704,18,19⟩ State.av008 100031905 := FitPiece.fee F009.valid n0025
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,1024,339606,360448,1703936,1736704,38,39⟩ State.av010 100748797 := FitPiece.plain (L006.paid State.av010)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,1024,339913,360448,1703936,1736704,39,40⟩ State.av010 100748797 := FitPiece.plain (L007.paid State.av010)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,1024,339606,360448,1703936,1736704,39,40⟩ State.av010 100748797 := FitPiece.clip (339913/655360) ⟨655360,1024,339913,360448,1703936,1736704,39,40⟩ C006.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,339606,360448,1703936,1736704,19,20⟩ State.av010 100748797 := FitPiece.cutT 2 (by decide) 39 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,339606,360448,1703936,1736704,19,20⟩ State.av008 100031905 := FitPiece.fee F010.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,338990,360448,1703936,1736704,19,20⟩ State.av008 100031905 := FitPiece.clip (339606/655360) ⟨655360,512,339606,360448,1703936,1736704,19,20⟩ C005.ok n0030
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,1703936,1736704,9,10⟩ State.av008 100031905 := FitPiece.cutT 2 (by decide) 19 n0024 n0029
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,338990,360448,1703936,1736704,9,10⟩ State.av002 99057800 := FitPiece.fee F008.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,337755,360448,1703936,1736704,9,10⟩ State.av002 99057800 := FitPiece.clip (338990/655360) ⟨655360,256,338990,360448,1703936,1736704,9,10⟩ C003.ok n0022
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,1703936,1736704,4,5⟩ State.av002 99057800 := FitPiece.cutT 2 (by decide) 9 n0007 n0021
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,1703936,1736704,4,5⟩ State.av001 96591662 := FitPiece.fee F002.valid n0006
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,1024,340220,360448,1703936,1736704,40,41⟩ State.av012 100926181 := FitPiece.plain (L008.paid State.av012)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,1024,340527,360448,1703936,1736704,41,42⟩ State.av012 100926181 := FitPiece.plain (L009.paid State.av012)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,1024,340220,360448,1703936,1736704,41,42⟩ State.av012 100926181 := FitPiece.clip (340527/655360) ⟨655360,1024,340527,360448,1703936,1736704,41,42⟩ C008.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,340220,360448,1703936,1736704,20,21⟩ State.av012 100926181 := FitPiece.cutT 2 (by decide) 41 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,340220,360448,1703936,1736704,20,21⟩ State.av011 100209289 := FitPiece.fee F012.valid n0040
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,1024,340833,360448,1703936,1736704,42,43⟩ State.av013 100926181 := FitPiece.plain (L010.paid State.av013)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,1024,341139,360448,1703936,1736704,43,44⟩ State.av013 100926181 := FitPiece.plain (L011.paid State.av013)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,1024,340833,360448,1703936,1736704,43,44⟩ State.av013 100926181 := FitPiece.clip (341139/655360) ⟨655360,1024,341139,360448,1703936,1736704,43,44⟩ C010.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,512,340833,360448,1703936,1736704,21,22⟩ State.av013 100926181 := FitPiece.cutT 2 (by decide) 43 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,340833,360448,1703936,1736704,21,22⟩ State.av011 100209289 := FitPiece.fee F013.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,340220,360448,1703936,1736704,21,22⟩ State.av011 100209289 := FitPiece.clip (340833/655360) ⟨655360,512,340833,360448,1703936,1736704,21,22⟩ C009.ok n0045
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,1703936,1736704,10,11⟩ State.av011 100209289 := FitPiece.cutT 2 (by decide) 21 n0039 n0044
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,1024,341444,360448,1703936,1736704,44,45⟩ State.av014 100889319 := FitPiece.plain (L012.paid State.av014)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,1024,341750,360448,1703936,1736704,45,46⟩ State.av014 100889319 := FitPiece.plain (L013.paid State.av014)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,1024,341444,360448,1703936,1736704,45,46⟩ State.av014 100889319 := FitPiece.clip (341750/655360) ⟨655360,1024,341750,360448,1703936,1736704,45,46⟩ C012.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,341444,360448,1703936,1736704,22,23⟩ State.av014 100889319 := FitPiece.cutT 2 (by decide) 45 n0054 n0055
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,1024,342055,360448,1703936,1736704,46,47⟩ State.av015 101606211 := FitPiece.plain (L014.paid State.av015)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,1024,342359,360448,1703936,1736704,47,48⟩ State.av015 101606211 := FitPiece.plain (L015.paid State.av015)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,1024,342055,360448,1703936,1736704,47,48⟩ State.av015 101606211 := FitPiece.clip (342359/655360) ⟨655360,1024,342359,360448,1703936,1736704,47,48⟩ C014.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,342055,360448,1703936,1736704,23,24⟩ State.av015 101606211 := FitPiece.cutT 2 (by decide) 47 n0060 n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,512,342055,360448,1703936,1736704,23,24⟩ State.av014 100889319 := FitPiece.fee F015.valid n0059
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,512,341444,360448,1703936,1736704,23,24⟩ State.av014 100889319 := FitPiece.clip (342055/655360) ⟨655360,512,342055,360448,1703936,1736704,23,24⟩ C013.ok n0058
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,256,341444,360448,1703936,1736704,11,12⟩ State.av014 100889319 := FitPiece.cutT 2 (by decide) 23 n0053 n0057
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,341444,360448,1703936,1736704,11,12⟩ State.av011 100209289 := FitPiece.fee F014.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,340220,360448,1703936,1736704,11,12⟩ State.av011 100209289 := FitPiece.clip (341444/655360) ⟨655360,256,341444,360448,1703936,1736704,11,12⟩ C011.ok n0051
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,1703936,1736704,5,6⟩ State.av011 100209289 := FitPiece.cutT 2 (by decide) 11 n0038 n0050
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,340220,360448,1703936,1736704,5,6⟩ State.av001 96591662 := FitPiece.fee F011.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,337755,360448,1703936,1736704,5,6⟩ State.av001 96591662 := FitPiece.clip (340220/655360) ⟨655360,128,340220,360448,1703936,1736704,5,6⟩ C007.ok n0036
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,1703936,1736704,2,3⟩ State.av001 96591662 := FitPiece.cutT 2 (by decide) 5 n0005 n0035
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,1703936,1736704,2,3⟩ State.av000 92619029 := FitPiece.fee F001.valid n0004
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,1703936,1736704,24,25⟩ State.av019 103191259 := FitPiece.plain (L016.paid State.av019)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,1703936,1736704,24,25⟩ State.av018 102307550 := FitPiece.fee F019.valid n0071
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,512,343271,360448,1703936,1736704,25,26⟩ State.av020 103191259 := FitPiece.plain (L017.paid State.av020)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,512,343271,360448,1703936,1736704,25,26⟩ State.av018 102307550 := FitPiece.fee F020.valid n0074
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,512,342663,360448,1703936,1736704,25,26⟩ State.av018 102307550 := FitPiece.clip (343271/655360) ⟨655360,512,343271,360448,1703936,1736704,25,26⟩ C016.ok n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,1703936,1736704,12,13⟩ State.av018 102307550 := FitPiece.cutT 2 (by decide) 25 n0070 n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,1703936,1736704,12,13⟩ State.av017 102051575 := FitPiece.fee F018.valid n0069
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,512,343876,360448,1703936,1736704,26,27⟩ State.av022 103212314 := FitPiece.plain (L018.paid State.av022)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,512,343876,360448,1703936,1736704,26,27⟩ State.av021 102425259 := FitPiece.fee F022.valid n0079
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,1024,344481,360448,1703936,1736704,54,55⟩ State.av021 102425259 := FitPiece.plain (L019.paid State.av021)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,1024,344783,360448,1703936,1736704,55,56⟩ State.av021 102425259 := FitPiece.plain (L020.paid State.av021)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,1024,344481,360448,1703936,1736704,55,56⟩ State.av021 102425259 := FitPiece.clip (344783/655360) ⟨655360,1024,344783,360448,1703936,1736704,55,56⟩ C019.ok n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,512,344481,360448,1703936,1736704,27,28⟩ State.av021 102425259 := FitPiece.cutT 2 (by decide) 55 n0082 n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,512,343876,360448,1703936,1736704,27,28⟩ State.av021 102425259 := FitPiece.clip (344481/655360) ⟨655360,512,344481,360448,1703936,1736704,27,28⟩ C018.ok n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,256,343876,360448,1703936,1736704,13,14⟩ State.av021 102425259 := FitPiece.cutT 2 (by decide) 27 n0078 n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,256,343876,360448,1703936,1736704,13,14⟩ State.av017 102051575 := FitPiece.fee F021.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,256,342663,360448,1703936,1736704,13,14⟩ State.av017 102051575 := FitPiece.clip (343876/655360) ⟨655360,256,343876,360448,1703936,1736704,13,14⟩ C017.ok n0076
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,1703936,1736704,6,7⟩ State.av017 102051575 := FitPiece.cutT 2 (by decide) 13 n0068 n0075
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,1703936,1736704,6,7⟩ State.av016 99735849 := FitPiece.fee F017.valid n0067
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,720896,3407872,3440640,28,29⟩ State.av024 102495422 := FitPiece.plain (L021.paid State.av024)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,720896,3407872,3440640,29,30⟩ State.av024 102495422 := FitPiece.plain (L022.paid State.av024)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,720896,3407872,3440640,29,30⟩ State.av024 102495422 := FitPiece.clip (345685/655360) ⟨1310720,512,691370,720896,3407872,3440640,29,30⟩ C021.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,720896,3407872,3440640,14,15⟩ State.av024 102495422 := FitPiece.cutT 2 (by decide) 29 n0091 n0092
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,720896,3440640,3473408,14,15⟩ State.av025 106033618 := FitPiece.plain (L023.paid State.av025)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,720896,3440640,3473408,14,15⟩ State.av024 102495422 := FitPiece.fee F025.valid n0095
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,256,345084,360448,1703936,1736704,14,15⟩ State.av024 102495422 := FitPiece.cutY 2 (by decide) 3440640 n0090 n0094
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,256,345084,360448,1703936,1736704,14,15⟩ State.av023 101992339 := FitPiece.fee F024.valid n0089
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,720896,3407872,3440640,30,31⟩ State.av027 102845387 := FitPiece.plain (L024.paid State.av027)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,720896,3407872,3440640,31,32⟩ State.av027 102845387 := FitPiece.plain (L025.paid State.av027)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,720896,3407872,3440640,31,32⟩ State.av027 102845387 := FitPiece.clip (346884/655360) ⟨1310720,512,693768,720896,3407872,3440640,31,32⟩ C023.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,720896,3407872,3440640,15,16⟩ State.av027 102845387 := FitPiece.cutT 2 (by decide) 31 n0101 n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,720896,3407872,3440640,15,16⟩ State.av026 102472474 := FitPiece.fee F027.valid n0100
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,720896,3440640,3473408,15,16⟩ State.av028 105977999 := FitPiece.plain (L026.paid State.av028)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,720896,3440640,3473408,15,16⟩ State.av026 102472474 := FitPiece.fee F028.valid n0105
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,256,346286,360448,1703936,1736704,15,16⟩ State.av026 102472474 := FitPiece.cutY 2 (by decide) 3440640 n0099 n0104
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,256,346286,360448,1703936,1736704,15,16⟩ State.av023 101992339 := FitPiece.fee F026.valid n0098
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,256,345084,360448,1703936,1736704,15,16⟩ State.av023 101992339 := FitPiece.clip (346286/655360) ⟨655360,256,346286,360448,1703936,1736704,15,16⟩ C022.ok n0097
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,1703936,1736704,7,8⟩ State.av023 101992339 := FitPiece.cutT 2 (by decide) 15 n0088 n0096
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,128,345084,360448,1703936,1736704,7,8⟩ State.av016 99735849 := FitPiece.fee F023.valid n0087
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,128,342663,360448,1703936,1736704,7,8⟩ State.av016 99735849 := FitPiece.clip (345084/655360) ⟨655360,128,345084,360448,1703936,1736704,7,8⟩ C020.ok n0086
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,1703936,1736704,3,4⟩ State.av016 99735849 := FitPiece.cutT 2 (by decide) 7 n0066 n0085
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,1703936,1736704,3,4⟩ State.av000 92619029 := FitPiece.fee F016.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,1703936,1736704,3,4⟩ State.av000 92619029 := FitPiece.clip (342663/655360) ⟨655360,64,342663,360448,1703936,1736704,3,4⟩ C015.ok n0064
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1703936,1736704,1,2⟩ State.av000 92619029 := FitPiece.cutT 2 (by decide) 3 n0003 n0063
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,1703936,1736704,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,52,53,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,1703936,1736704,1,2⟩ C000.ok n0001
def key : Key := ⟨10,52,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_52_1
