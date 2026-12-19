import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_32_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [653,21,67,64,46,0,85,18,1,21,9,50,215,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,1,2,2,4,5,0,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,186,4,99,10,15,22,9,7,3,0,2,2,2,0,3,8,35,2,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,191,2,0,5,3,1,3,18,1,6,0,5,1,13,23,0,3,0,1,3,5,6,12,5,78,142,2,4,10,4,14,2,25,32,112]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,10,0,0,0,3,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,5,0,0,1,0,2,1,0,4,2,0,0,0,5,7,1,22]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1,0,0,2,0,0,0,0,0,0,2,1,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [22]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11,1,3,9,2,0,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [12,58]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [4,6,15,0,0,3,3,9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [8,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,2,1,0,0,0,0,0,0,1,1,1,0,1,0,1,0,0,0,3,0,4,4,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13,3,11,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,7,0,3,9,0,7,3]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [2,1,1,0,0,0,1,1,0,4,0,3,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [15,3,12,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,1,0,0,0,0,0,3,0,1,2,0,2,0,0,7,11]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,2,0,0,0,0,4,0,4,0,5]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [16]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,8,1,0,0,1,0,2,0,1,2,0,4,1,0,3,3,0,4,6,0]
noncomputable def av019 := keep p019 av008
def p020 : List ℕ := [37,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,1,1,0,0,2,0,1,0,0,0,0,0,1,1,1,1,0,1,0,1,1,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,0,3,0,1,0,0,0,0,0,1,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,1,1,0,0,2,0,0,1,1,0,0,1,1,6,0,0,0,1,0,1,2]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [4,0,3,1,0,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,0,0,5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [2,0,0,4,1,2,0]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [2,1,0,0,2,0,1,2,0,0,1,1,1,1,2,4]
noncomputable def av030 := keep p030 av019
def p031 : List ℕ := [4,6,0]
noncomputable def av031 := keep p031 av007
def p032 : List ℕ := [8]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,7,0,3,4,5,0,0,0,6,6,4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,1,0,0,0,3,1,10,0,7,11,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [8,8,0,5,1,0,6,18]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [0,8,4,3,0,4,0,0,0,0,1,3,0,6,1,8,0,5,0,1,0]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [2,1,0,0,0,0,0,0,0,4,2,0,0,1,0,0,1,1,2,0,3,0,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,8,3,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [13,4]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [2,1,1,0,0,0,0,0,4,2,0,0,1,1,3,3,6,1]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [13,2,7]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [16,7]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [4,6,17]
noncomputable def av043 := keep p043 av007
def p044 : List ℕ := [12,4,1,0,5,1,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,7,0,0,0,3,3,0,1,3,0,0,5,7]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [19,7,16,1,0]
noncomputable def av046 := keep p046 av045
end State
namespace L000
def region : Geom := ⟨20,16,13,14,32,33,4,5⟩
noncomputable def hor := Physical.table [(20,103),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,393215),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,35184369991691),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78993385 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,13,14,32,33,10,11⟩
noncomputable def hor := Physical.table [(20,5),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(7,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,2147479552),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82657228 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,104,106,256,260,22,23⟩
noncomputable def hor := Physical.table [(20,495),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85025328 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,104,106,256,260,23,24⟩
noncomputable def hor := Physical.table [(20,879),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,4294963200),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85025328 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,104,106,260,264,11,12⟩
noncomputable def hor := Physical.table [(20,6),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,393088),(0,4294963200),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88232643 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,53,56,128,132,11,12⟩
noncomputable def hor := Physical.table [(20,39),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,393215),(1,1),(0,3),(0,7),(0,6)]
noncomputable def ver := Physical.table [(7,16),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82705655 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,208,212,512,516,12,13⟩
noncomputable def hor := Physical.table [(20,1903),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,4294963200),(0,68719460352),(0,8796090925067),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84958350 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,208,212,516,520,12,13⟩
noncomputable def hor := Physical.table [(20,879),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,4294963200),(0,68719460352),(0,8796090925067),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89025643 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L007
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,32,104,106,256,260,13,14⟩ ⟨655360,32,426915,434176,1048576,1064960,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L008
def region : Geom := ⟨1310720,64,853830,868352,2097152,2113536,26,27⟩
noncomputable def hor := Physical.table [(20,1903),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,4294963200),(0,4294950912),(0,8796090925067),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84980240 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,64,853830,868352,2113536,2129920,26,27⟩
noncomputable def hor := Physical.table [(20,1903),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,1048448),(0,4294963200),(0,68719460352),(0,8796090925067),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89047533 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L009
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,426915,434176,1048576,1064960,27,28⟩ ⟨655360,64,429281,434176,1048576,1064960,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C001
namespace L010
def region : Geom := ⟨655360,128,429281,434176,1048576,1064960,54,55⟩
noncomputable def hor := Physical.table [(20,1903),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,1048448),(0,4294963200),(0,68719460352),(0,8796090925067),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87254175 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L010
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,429281,434176,1048576,1064960,55,56⟩ ⟨655360,128,430426,434176,1048576,1064960,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C002
namespace L011
def region : Geom := ⟨655360,128,430426,434176,1048576,1064960,55,56⟩
noncomputable def hor := Physical.table [(20,1903),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,1048448),(0,4294963200),(0,68719460352),(0,8796090925067),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86405634 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,106,108,256,260,12,13⟩
noncomputable def hor := Physical.table [(20,1903),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,4294963200),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81732701 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,106,108,256,260,13,14⟩
noncomputable def hor := Physical.table [(20,1903),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,1048448),(0,4294963200),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83203417 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,208,212,520,524,12,13⟩
noncomputable def hor := Physical.table [(20,879),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,1048448),(0,4294963200),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93085130 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,208,212,524,528,24,25⟩
noncomputable def hor := Physical.table [(20,65),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,1048448),(0,4294963200),(0,68719460352),(0,17592183947275),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94328371 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,208,212,524,528,25,26⟩
noncomputable def hor := Physical.table [(20,367),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94495188 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L016
namespace C003
theorem ok : FittedWindow.clipOK ⟨160,32,104,106,260,264,13,14⟩ ⟨655360,32,426915,434176,1064960,1081344,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C003
namespace L017
def region : Geom := ⟨655360,256,426915,434176,1064960,1081344,104,105⟩
noncomputable def hor := Physical.table [(20,367),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94033078 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L017
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,426915,434176,1064960,1081344,105,106⟩ ⟨655360,256,427516,434176,1064960,1081344,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C004
namespace L018
def region : Geom := ⟨655360,256,427516,434176,1064960,1081344,105,106⟩
noncomputable def hor := Physical.table [(20,367),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94033078 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L018
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,426915,434176,1064960,1081344,53,54⟩ ⟨655360,128,428111,434176,1064960,1081344,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C005
namespace L019
def region : Geom := ⟨655360,128,428111,434176,1064960,1081344,53,54⟩
noncomputable def hor := Physical.table [(20,367),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94542895 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L019
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,426915,434176,1064960,1081344,27,28⟩ ⟨655360,64,429281,434176,1064960,1081344,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C006
namespace L020
def region : Geom := ⟨655360,64,429281,434176,1064960,1081344,27,28⟩
noncomputable def hor := Physical.table [(20,879),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94757532 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,106,108,260,264,6,7⟩
noncomputable def hor := Physical.table [(20,879),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89447824 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L021
namespace C007
theorem ok : FittedWindow.clipOK ⟨40,16,26,27,64,66,7,8⟩ ⟨655360,16,431546,442368,1048576,1081344,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C007
namespace L022
def region : Geom := ⟨2621440,32,1726184,1769472,4194304,4227072,14,15⟩
noncomputable def hor := Physical.table [(20,8047),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,4294963200),(0,4294950912),(0,8796090925067),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81304178 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,64,1726184,1769472,4227072,4259840,28,29⟩
noncomputable def hor := Physical.table [(20,1903),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,1048448),(0,4294963200),(0,4294950912),(0,8796090925067),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85850311 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L023
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,64,1726184,1769472,4227072,4259840,29,30⟩ ⟨2621440,64,1734844,1769472,4227072,4259840,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C008
namespace L024
def region : Geom := ⟨2621440,64,1734844,1769472,4227072,4259840,29,30⟩
noncomputable def hor := Physical.table [(20,3951),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,1048448),(0,4294963200),(0,4294950912),(0,8796090925067),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85850311 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L024
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,32,863092,884736,2097152,2129920,15,16⟩ ⟨1310720,32,871558,884736,2097152,2129920,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C009
namespace L025
def region : Geom := ⟨1310720,32,871558,884736,2097152,2129920,15,16⟩
noncomputable def hor := Physical.table [(20,8047),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,1048448),(0,4294963200),(0,4294950912),(0,8796090925067),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81182388 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,64,863092,884736,2129920,2162688,28,29⟩
noncomputable def hor := Physical.table [(20,879),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93874885 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L026
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,64,863092,884736,2129920,2162688,29,30⟩ ⟨1310720,64,867422,884736,2129920,2162688,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C010
namespace L027
def region : Geom := ⟨1310720,64,867422,884736,2129920,2162688,29,30⟩
noncomputable def hor := Physical.table [(20,1903),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93155545 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L027
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,32,863092,884736,2129920,2162688,15,16⟩ ⟨1310720,32,871558,884736,2129920,2162688,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C011
namespace L028
def region : Geom := ⟨1310720,64,871558,884736,2129920,2162688,30,31⟩
noncomputable def hor := Physical.table [(20,1903),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92569043 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L028
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,64,871558,884736,2129920,2162688,31,32⟩ ⟨1310720,64,875500,884736,2129920,2162688,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C012
namespace L029
def region : Geom := ⟨1310720,64,875500,884736,2129920,2162688,31,32⟩
noncomputable def hor := Physical.table [(20,1903),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91720502 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,16,27,28,64,66,6,7⟩
noncomputable def hor := Physical.table [(20,879),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,11)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,35184369991691),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80108777 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,16,54,56,128,130,7,8⟩
noncomputable def hor := Physical.table [(20,5999),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,4294963200),(0,68719460352),(0,17592183947275),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80833692 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,54,56,130,132,7,8⟩
noncomputable def hor := Physical.table [(20,1903),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,16128),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86386614 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 74805278 = true) ∧ (PieceCheck.feeOK ⟨20,8,13,14,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 74805278 78993385 = true) ∧ (PieceCheck.feeOK ⟨20,16,13,14,32,33,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p002 State.av001 78993385 82657228 = true) ∧ (PieceCheck.feeOK ⟨20,32,13,14,32,33,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p003 State.av002 82657228 82705655 = true) ∧ (PieceCheck.feeOK ⟨80,32,52,53,128,132,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p004 State.av003 82705655 82841703 = true) ∧ (PieceCheck.feeOK ⟨160,32,104,106,256,260,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p005 State.av004 82841703 85025328 = true) ∧ (PieceCheck.feeOK ⟨160,32,104,106,260,264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p006 State.av004 82841703 88232643 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 74805278 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 74805278 78993385 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,13,14,32,33,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p002 State.av001 78993385 82657228 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,32,13,14,32,33,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p003 State.av002 82657228 82705655 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,52,53,128,132,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p004 State.av003 82705655 82841703 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,104,106,256,260,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p005 State.av004 82841703 85025328 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,104,106,260,264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p006 State.av004 82841703 88232643 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,13,14,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av000 74805278 75593175 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,27,64,66,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 75593175 76518409 = true) ∧ (PieceCheck.feeOK ⟨80,16,52,54,128,130,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 76518409 78702034 = true) ∧ (PieceCheck.feeOK ⟨160,32,104,106,256,260,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 78702034 84958350 = true) ∧ (PieceCheck.feeOK ⟨320,32,208,212,516,520,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 84958350 89025643 = true) ∧ (PieceCheck.feeOK ⟨655360,32,426915,434176,1048576,1064960,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av009 78702034 80531421 = true) ∧ (PieceCheck.feeOK ⟨655360,64,426915,434176,1048576,1064960,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 80531421 84980240 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,853830,868352,2113536,2129920,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p014 State.av013 84980240 89047533 = true) ∧ (PieceCheck.feeOK ⟨655360,64,429281,434176,1048576,1064960,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p015 State.av012 80531421 86405634 = true) ∧ (PieceCheck.feeOK ⟨655360,128,429281,434176,1048576,1064960,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p016 State.av015 86405634 87254175 = true) ∧ (PieceCheck.feeOK ⟨160,16,106,108,256,260,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av009 78702034 81732701 = true) ∧ (PieceCheck.feeOK ⟨160,32,106,108,256,260,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p018 State.av017 81732701 83203417 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av000 74805278 75593175 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,26,27,64,66,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 75593175 76518409 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,52,54,128,130,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 76518409 78702034 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,104,106,256,260,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 78702034 84958350 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,208,212,516,520,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 84958350 89025643 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,32,426915,434176,1048576,1064960,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av009 78702034 80531421 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,64,426915,434176,1048576,1064960,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 80531421 84980240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,64,853830,868352,2113536,2129920,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p014 State.av013 84980240 89047533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,64,429281,434176,1048576,1064960,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p015 State.av012 80531421 86405634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,128,429281,434176,1048576,1064960,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p016 State.av015 86405634 87254175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,16,106,108,256,260,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av009 78702034 81732701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,106,108,256,260,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p018 State.av017 81732701 83203417 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,52,54,130,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av008 76518409 83328387 = true) ∧ (PieceCheck.feeOK ⟨160,16,104,106,260,264,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 83328387 83826502 = true) ∧ (PieceCheck.feeOK ⟨160,32,104,106,260,264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 83826502 90901505 = true) ∧ (PieceCheck.feeOK ⟨320,32,208,212,520,524,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 90901505 93085130 = true) ∧ (PieceCheck.feeOK ⟨320,32,208,212,524,528,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av021 90901505 94328371 = true) ∧ (PieceCheck.feeOK ⟨320,64,208,212,524,528,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p024 State.av023 94328371 94495188 = true) ∧ (PieceCheck.feeOK ⟨655360,32,426915,434176,1064960,1081344,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p025 State.av020 83826502 90557547 = true) ∧ (PieceCheck.feeOK ⟨655360,64,426915,434176,1064960,1081344,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p026 State.av025 90557547 92359270 = true) ∧ (PieceCheck.feeOK ⟨655360,128,426915,434176,1064960,1081344,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p027 State.av026 92359270 94033078 = true) ∧ (PieceCheck.feeOK ⟨655360,128,428111,434176,1064960,1081344,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p028 State.av026 92359270 94542895 = true) ∧ (PieceCheck.feeOK ⟨655360,64,429281,434176,1064960,1081344,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p029 State.av025 90557547 94757532 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,16,52,54,130,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av008 76518409 83328387 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,16,104,106,260,264,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 83328387 83826502 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,104,106,260,264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 83826502 90901505 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,32,208,212,520,524,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 90901505 93085130 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,32,208,212,524,528,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av021 90901505 94328371 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,208,212,524,528,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p024 State.av023 94328371 94495188 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,32,426915,434176,1064960,1081344,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p025 State.av020 83826502 90557547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,64,426915,434176,1064960,1081344,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p026 State.av025 90557547 92359270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,128,426915,434176,1064960,1081344,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p027 State.av026 92359270 94033078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,128,428111,434176,1064960,1081344,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p028 State.av026 92359270 94542895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,64,429281,434176,1064960,1081344,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p029 State.av025 90557547 94757532 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,106,108,260,264,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av019 83328387 89447824 = true) ∧ (PieceCheck.feeOK ⟨655360,16,431546,442368,1048576,1081344,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p031 State.av007 75593175 77017133 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,863092,884736,2097152,2129920,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p032 State.av031 77017133 78117417 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,863092,884736,2097152,2129920,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p033 State.av032 78117417 81304178 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1726184,1769472,4227072,4259840,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p034 State.av033 81304178 85850311 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,871558,884736,2097152,2129920,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p035 State.av032 78117417 81182388 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,863092,884736,2129920,2162688,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p036 State.av031 77017133 83448055 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,863092,884736,2129920,2162688,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p037 State.av036 83448055 91423954 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,863092,884736,2129920,2162688,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p038 State.av037 91423954 93874885 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,867422,884736,2129920,2162688,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p039 State.av037 91423954 93155545 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,16,106,108,260,264,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av019 83328387 89447824 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,16,431546,442368,1048576,1081344,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p031 State.av007 75593175 77017133 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,16,863092,884736,2097152,2129920,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p032 State.av031 77017133 78117417 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,32,863092,884736,2097152,2129920,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p033 State.av032 78117417 81304178 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,32,1726184,1769472,4227072,4259840,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p034 State.av033 81304178 85850311 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,32,871558,884736,2097152,2129920,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p035 State.av032 78117417 81182388 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,16,863092,884736,2129920,2162688,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p036 State.av031 77017133 83448055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,32,863092,884736,2129920,2162688,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p037 State.av036 83448055 91423954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,64,863092,884736,2129920,2162688,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p038 State.av037 91423954 93874885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,64,867422,884736,2129920,2162688,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p039 State.av037 91423954 93155545 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F039
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,871558,884736,2129920,2162688,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p040 State.av036 83448055 89988911 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,871558,884736,2129920,2162688,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p041 State.av040 89988911 92569043 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,875500,884736,2129920,2162688,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p042 State.av040 89988911 91720502 = true) ∧ (PieceCheck.feeOK ⟨40,8,27,28,64,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av007 75593175 76142241 = true) ∧ (PieceCheck.feeOK ⟨40,16,27,28,64,66,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av043 76142241 80108777 = true) ∧ (PieceCheck.feeOK ⟨40,16,27,28,64,66,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p045 State.av043 76142241 80833692 = true) ∧ (PieceCheck.feeOK ⟨80,16,54,56,130,132,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p046 State.av045 80833692 86386614 = true) := by decide +kernel
end G004
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,32,871558,884736,2129920,2162688,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p040 State.av036 83448055 89988911 = true := And.left (G004.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,64,871558,884736,2129920,2162688,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p041 State.av040 89988911 92569043 = true := And.left (And.right (G004.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,64,875500,884736,2129920,2162688,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p042 State.av040 89988911 91720502 = true := And.left (And.right (And.right (G004.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨40,8,27,28,64,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av007 75593175 76142241 = true := And.left (And.right (And.right (And.right (G004.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨40,16,27,28,64,66,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av043 76142241 80108777 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨40,16,27,28,64,66,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p045 State.av043 76142241 80833692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,16,54,56,130,132,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p046 State.av045 80833692 86386614 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F046
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,32,33,4,5⟩ State.av001 78993385 := FitPiece.plain (L000.paid State.av001)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,13,14,32,33,10,11⟩ State.av002 82657228 := FitPiece.plain (L001.paid State.av002)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,64,104,106,256,260,22,23⟩ State.av005 85025328 := FitPiece.plain (L002.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,64,104,106,256,260,23,24⟩ State.av005 85025328 := FitPiece.plain (L003.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,256,260,11,12⟩ State.av005 85025328 := FitPiece.cutT 2 (by decide) 23 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,256,260,11,12⟩ State.av004 82841703 := FitPiece.fee F005.valid n0013
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,260,264,11,12⟩ State.av006 88232643 := FitPiece.plain (L004.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,260,264,11,12⟩ State.av004 82841703 := FitPiece.fee F006.valid n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,32,52,53,128,132,11,12⟩ State.av004 82841703 := FitPiece.cutY 2 (by decide) 260 n0012 n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,32,52,53,128,132,11,12⟩ State.av003 82705655 := FitPiece.fee F004.valid n0011
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,32,53,56,128,132,11,12⟩ State.av003 82705655 := FitPiece.plain (L005.paid State.av003)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,32,13,14,32,33,11,12⟩ State.av003 82705655 := FitPiece.cutX 4 (by decide) 53 n0010 n0018
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,32,13,14,32,33,11,12⟩ State.av002 82657228 := FitPiece.fee F003.valid n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,32,33,5,6⟩ State.av002 82657228 := FitPiece.cutT 2 (by decide) 11 n0007 n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,32,33,5,6⟩ State.av001 78993385 := FitPiece.fee F002.valid n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,32,33,2,3⟩ State.av001 78993385 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,32,33,2,3⟩ State.av000 74805278 := FitPiece.fee F001.valid n0003
theorem n0029 : FitPiece.Good Runs9.All.table ⟨320,32,208,212,512,516,12,13⟩ State.av010 84958350 := FitPiece.plain (L006.paid State.av010)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨320,32,208,212,516,520,12,13⟩ State.av011 89025643 := FitPiece.plain (L007.paid State.av011)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨320,32,208,212,516,520,12,13⟩ State.av010 84958350 := FitPiece.fee F011.valid n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,256,260,12,13⟩ State.av010 84958350 := FitPiece.cutY 2 (by decide) 516 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,256,260,12,13⟩ State.av009 78702034 := FitPiece.fee F010.valid n0028
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,868352,2097152,2113536,26,27⟩ State.av013 84980240 := FitPiece.plain (L008.paid State.av013)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,868352,2113536,2129920,26,27⟩ State.av014 89047533 := FitPiece.plain (L009.paid State.av014)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,868352,2113536,2129920,26,27⟩ State.av013 84980240 := FitPiece.fee F014.valid n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,434176,1048576,1064960,26,27⟩ State.av013 84980240 := FitPiece.cutY 2 (by decide) 2113536 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,434176,1048576,1064960,26,27⟩ State.av012 80531421 := FitPiece.fee F013.valid n0036
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,429281,434176,1048576,1064960,54,55⟩ State.av016 87254175 := FitPiece.plain (L010.paid State.av016)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,429281,434176,1048576,1064960,54,55⟩ State.av015 86405634 := FitPiece.fee F016.valid n0044
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,430426,434176,1048576,1064960,55,56⟩ State.av015 86405634 := FitPiece.plain (L011.paid State.av015)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,128,429281,434176,1048576,1064960,55,56⟩ State.av015 86405634 := FitPiece.clip (430426/655360) ⟨655360,128,430426,434176,1048576,1064960,55,56⟩ C002.ok n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,434176,1048576,1064960,27,28⟩ State.av015 86405634 := FitPiece.cutT 2 (by decide) 55 n0043 n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,434176,1048576,1064960,27,28⟩ State.av012 80531421 := FitPiece.fee F015.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,434176,1048576,1064960,27,28⟩ State.av012 80531421 := FitPiece.clip (429281/655360) ⟨655360,64,429281,434176,1048576,1064960,27,28⟩ C001.ok n0041
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,434176,1048576,1064960,13,14⟩ State.av012 80531421 := FitPiece.cutT 2 (by decide) 27 n0035 n0040
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,434176,1048576,1064960,13,14⟩ State.av009 78702034 := FitPiece.fee F012.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,256,260,13,14⟩ State.av009 78702034 := FitPiece.clip (426915/655360) ⟨655360,32,426915,434176,1048576,1064960,13,14⟩ C000.ok n0033
theorem n0026 : FitPiece.Good Runs9.All.table ⟨160,16,104,106,256,260,6,7⟩ State.av009 78702034 := FitPiece.cutT 2 (by decide) 13 n0027 n0032
theorem n0049 : FitPiece.Good Runs9.All.table ⟨160,32,106,108,256,260,12,13⟩ State.av017 81732701 := FitPiece.plain (L012.paid State.av017)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨160,32,106,108,256,260,13,14⟩ State.av018 83203417 := FitPiece.plain (L013.paid State.av018)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨160,32,106,108,256,260,13,14⟩ State.av017 81732701 := FitPiece.fee F018.valid n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨160,16,106,108,256,260,6,7⟩ State.av017 81732701 := FitPiece.cutT 2 (by decide) 13 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨160,16,106,108,256,260,6,7⟩ State.av009 78702034 := FitPiece.fee F017.valid n0048
theorem n0025 : FitPiece.Good Runs9.All.table ⟨80,16,52,54,128,130,6,7⟩ State.av009 78702034 := FitPiece.cutX 2 (by decide) 106 n0026 n0047
theorem n0024 : FitPiece.Good Runs9.All.table ⟨80,16,52,54,128,130,6,7⟩ State.av008 76518409 := FitPiece.fee F009.valid n0025
theorem n0059 : FitPiece.Good Runs9.All.table ⟨320,32,208,212,520,524,12,13⟩ State.av022 93085130 := FitPiece.plain (L014.paid State.av022)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨320,32,208,212,520,524,12,13⟩ State.av021 90901505 := FitPiece.fee F022.valid n0059
theorem n0062 : FitPiece.Good Runs9.All.table ⟨320,64,208,212,524,528,24,25⟩ State.av023 94328371 := FitPiece.plain (L015.paid State.av023)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨320,64,208,212,524,528,25,26⟩ State.av024 94495188 := FitPiece.plain (L016.paid State.av024)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨320,64,208,212,524,528,25,26⟩ State.av023 94328371 := FitPiece.fee F024.valid n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨320,32,208,212,524,528,12,13⟩ State.av023 94328371 := FitPiece.cutT 2 (by decide) 25 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨320,32,208,212,524,528,12,13⟩ State.av021 90901505 := FitPiece.fee F023.valid n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,260,264,12,13⟩ State.av021 90901505 := FitPiece.cutY 2 (by decide) 524 n0058 n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,260,264,12,13⟩ State.av020 83826502 := FitPiece.fee F021.valid n0057
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,256,426915,434176,1064960,1081344,104,105⟩ State.av027 94033078 := FitPiece.plain (L017.paid State.av027)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,256,427516,434176,1064960,1081344,105,106⟩ State.av027 94033078 := FitPiece.plain (L018.paid State.av027)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,256,426915,434176,1064960,1081344,105,106⟩ State.av027 94033078 := FitPiece.clip (427516/655360) ⟨655360,256,427516,434176,1064960,1081344,105,106⟩ C004.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,128,426915,434176,1064960,1081344,52,53⟩ State.av027 94033078 := FitPiece.cutT 2 (by decide) 105 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,128,426915,434176,1064960,1081344,52,53⟩ State.av026 92359270 := FitPiece.fee F027.valid n0071
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,128,428111,434176,1064960,1081344,53,54⟩ State.av028 94542895 := FitPiece.plain (L019.paid State.av028)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,128,428111,434176,1064960,1081344,53,54⟩ State.av026 92359270 := FitPiece.fee F028.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,426915,434176,1064960,1081344,53,54⟩ State.av026 92359270 := FitPiece.clip (428111/655360) ⟨655360,128,428111,434176,1064960,1081344,53,54⟩ C005.ok n0076
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,434176,1064960,1081344,26,27⟩ State.av026 92359270 := FitPiece.cutT 2 (by decide) 53 n0070 n0075
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,434176,1064960,1081344,26,27⟩ State.av025 90557547 := FitPiece.fee F026.valid n0069
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,434176,1064960,1081344,27,28⟩ State.av029 94757532 := FitPiece.plain (L020.paid State.av029)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,434176,1064960,1081344,27,28⟩ State.av025 90557547 := FitPiece.fee F029.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,434176,1064960,1081344,27,28⟩ State.av025 90557547 := FitPiece.clip (429281/655360) ⟨655360,64,429281,434176,1064960,1081344,27,28⟩ C006.ok n0079
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,434176,1064960,1081344,13,14⟩ State.av025 90557547 := FitPiece.cutT 2 (by decide) 27 n0068 n0078
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,434176,1064960,1081344,13,14⟩ State.av020 83826502 := FitPiece.fee F025.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,260,264,13,14⟩ State.av020 83826502 := FitPiece.clip (426915/655360) ⟨655360,32,426915,434176,1064960,1081344,13,14⟩ C003.ok n0066
theorem n0055 : FitPiece.Good Runs9.All.table ⟨160,16,104,106,260,264,6,7⟩ State.av020 83826502 := FitPiece.cutT 2 (by decide) 13 n0056 n0065
theorem n0054 : FitPiece.Good Runs9.All.table ⟨160,16,104,106,260,264,6,7⟩ State.av019 83328387 := FitPiece.fee F020.valid n0055
theorem n0082 : FitPiece.Good Runs9.All.table ⟨160,16,106,108,260,264,6,7⟩ State.av030 89447824 := FitPiece.plain (L021.paid State.av030)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨160,16,106,108,260,264,6,7⟩ State.av019 83328387 := FitPiece.fee F030.valid n0082
theorem n0053 : FitPiece.Good Runs9.All.table ⟨80,16,52,54,130,132,6,7⟩ State.av019 83328387 := FitPiece.cutX 2 (by decide) 106 n0054 n0081
theorem n0052 : FitPiece.Good Runs9.All.table ⟨80,16,52,54,130,132,6,7⟩ State.av008 76518409 := FitPiece.fee F019.valid n0053
theorem n0023 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,64,66,6,7⟩ State.av008 76518409 := FitPiece.cutY 2 (by decide) 130 n0024 n0052
theorem n0022 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,64,66,6,7⟩ State.av007 75593175 := FitPiece.fee F008.valid n0023
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,32,1726184,1769472,4194304,4227072,14,15⟩ State.av033 81304178 := FitPiece.plain (L022.paid State.av033)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,64,1726184,1769472,4227072,4259840,28,29⟩ State.av034 85850311 := FitPiece.plain (L023.paid State.av034)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,64,1734844,1769472,4227072,4259840,29,30⟩ State.av034 85850311 := FitPiece.plain (L024.paid State.av034)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,64,1726184,1769472,4227072,4259840,29,30⟩ State.av034 85850311 := FitPiece.clip (433711/655360) ⟨2621440,64,1734844,1769472,4227072,4259840,29,30⟩ C008.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,32,1726184,1769472,4227072,4259840,14,15⟩ State.av034 85850311 := FitPiece.cutT 2 (by decide) 29 n0093 n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,32,1726184,1769472,4227072,4259840,14,15⟩ State.av033 81304178 := FitPiece.fee F034.valid n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,32,863092,884736,2097152,2129920,14,15⟩ State.av033 81304178 := FitPiece.cutY 2 (by decide) 4227072 n0090 n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,32,863092,884736,2097152,2129920,14,15⟩ State.av032 78117417 := FitPiece.fee F033.valid n0089
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,32,871558,884736,2097152,2129920,15,16⟩ State.av035 81182388 := FitPiece.plain (L025.paid State.av035)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,32,871558,884736,2097152,2129920,15,16⟩ State.av032 78117417 := FitPiece.fee F035.valid n0098
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,32,863092,884736,2097152,2129920,15,16⟩ State.av032 78117417 := FitPiece.clip (435779/655360) ⟨1310720,32,871558,884736,2097152,2129920,15,16⟩ C009.ok n0097
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,16,863092,884736,2097152,2129920,7,8⟩ State.av032 78117417 := FitPiece.cutT 2 (by decide) 15 n0088 n0096
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,16,863092,884736,2097152,2129920,7,8⟩ State.av031 77017133 := FitPiece.fee F032.valid n0087
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,64,863092,884736,2129920,2162688,28,29⟩ State.av038 93874885 := FitPiece.plain (L026.paid State.av038)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,64,863092,884736,2129920,2162688,28,29⟩ State.av037 91423954 := FitPiece.fee F038.valid n0104
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,64,867422,884736,2129920,2162688,29,30⟩ State.av039 93155545 := FitPiece.plain (L027.paid State.av039)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,64,867422,884736,2129920,2162688,29,30⟩ State.av037 91423954 := FitPiece.fee F039.valid n0107
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,64,863092,884736,2129920,2162688,29,30⟩ State.av037 91423954 := FitPiece.clip (433711/655360) ⟨1310720,64,867422,884736,2129920,2162688,29,30⟩ C010.ok n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,32,863092,884736,2129920,2162688,14,15⟩ State.av037 91423954 := FitPiece.cutT 2 (by decide) 29 n0103 n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,32,863092,884736,2129920,2162688,14,15⟩ State.av036 83448055 := FitPiece.fee F037.valid n0102
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,64,871558,884736,2129920,2162688,30,31⟩ State.av041 92569043 := FitPiece.plain (L028.paid State.av041)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,64,871558,884736,2129920,2162688,30,31⟩ State.av040 89988911 := FitPiece.fee F041.valid n0112
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,64,875500,884736,2129920,2162688,31,32⟩ State.av042 91720502 := FitPiece.plain (L029.paid State.av042)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,64,875500,884736,2129920,2162688,31,32⟩ State.av040 89988911 := FitPiece.fee F042.valid n0115
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,64,871558,884736,2129920,2162688,31,32⟩ State.av040 89988911 := FitPiece.clip (437750/655360) ⟨1310720,64,875500,884736,2129920,2162688,31,32⟩ C012.ok n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,32,871558,884736,2129920,2162688,15,16⟩ State.av040 89988911 := FitPiece.cutT 2 (by decide) 31 n0111 n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,32,871558,884736,2129920,2162688,15,16⟩ State.av036 83448055 := FitPiece.fee F040.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,32,863092,884736,2129920,2162688,15,16⟩ State.av036 83448055 := FitPiece.clip (435779/655360) ⟨1310720,32,871558,884736,2129920,2162688,15,16⟩ C011.ok n0109
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,16,863092,884736,2129920,2162688,7,8⟩ State.av036 83448055 := FitPiece.cutT 2 (by decide) 15 n0101 n0108
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,16,863092,884736,2129920,2162688,7,8⟩ State.av031 77017133 := FitPiece.fee F036.valid n0100
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,442368,1048576,1081344,7,8⟩ State.av031 77017133 := FitPiece.cutY 2 (by decide) 2129920 n0086 n0099
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,442368,1048576,1081344,7,8⟩ State.av007 75593175 := FitPiece.fee F031.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,64,66,7,8⟩ State.av007 75593175 := FitPiece.clip (431546/655360) ⟨655360,16,431546,442368,1048576,1081344,7,8⟩ C007.ok n0084
theorem n0021 : FitPiece.Good Runs9.All.table ⟨40,8,26,27,64,66,3,4⟩ State.av007 75593175 := FitPiece.cutT 2 (by decide) 7 n0022 n0083
theorem n0119 : FitPiece.Good Runs9.All.table ⟨40,16,27,28,64,66,6,7⟩ State.av044 80108777 := FitPiece.plain (L030.paid State.av044)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨40,16,27,28,64,66,6,7⟩ State.av043 76142241 := FitPiece.fee F044.valid n0119
theorem n0122 : FitPiece.Good Runs9.All.table ⟨80,16,54,56,128,130,7,8⟩ State.av045 80833692 := FitPiece.plain (L031.paid State.av045)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨80,16,54,56,130,132,7,8⟩ State.av046 86386614 := FitPiece.plain (L032.paid State.av046)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨80,16,54,56,130,132,7,8⟩ State.av045 80833692 := FitPiece.fee F046.valid n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨40,16,27,28,64,66,7,8⟩ State.av045 80833692 := FitPiece.cutY 2 (by decide) 130 n0122 n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨40,16,27,28,64,66,7,8⟩ State.av043 76142241 := FitPiece.fee F045.valid n0121
theorem n0117 : FitPiece.Good Runs9.All.table ⟨40,8,27,28,64,66,3,4⟩ State.av043 76142241 := FitPiece.cutT 2 (by decide) 7 n0118 n0120
theorem n0116 : FitPiece.Good Runs9.All.table ⟨40,8,27,28,64,66,3,4⟩ State.av007 75593175 := FitPiece.fee F043.valid n0117
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,32,33,3,4⟩ State.av007 75593175 := FitPiece.cutX 2 (by decide) 27 n0021 n0116
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,32,33,3,4⟩ State.av000 74805278 := FitPiece.fee F007.valid n0020
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,32,33,1,2⟩ State.av000 74805278 := FitPiece.cutT 2 (by decide) 3 n0002 n0019
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,32,33,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,32,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_32_4
