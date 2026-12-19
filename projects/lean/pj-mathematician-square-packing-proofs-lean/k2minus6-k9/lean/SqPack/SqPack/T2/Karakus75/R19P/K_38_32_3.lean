import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_38_32_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [893,42,3,14,111,22,10,8,0,4,9,8,1,0,11,26,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,10,4,1,23,9,8,0,8,17,16,29,1,5,0,12,10,18,9,1,1,26,14,2,2,3,10,0,12,61,7,2,84,1,4,7,5,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,6,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,2,17,10,17,43,0,32,21,6,21,10,1,1,1,3,9,0,3,4,36,9,3,1,2,0,3,25,0,5,0,6,1,0,4,2,2,21,4,27,5,5,19,1,1,7,5,31,6,13,6,1,4,0,13,14,1,3,5,0,2,17,11,7,3,9,4,1,3,0,6,12,17,6,2,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,1,3,10,2,5,6,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,9,13,5,0,0,5,2,5,1,1,0,8,0,18,2,10,2,2,1,7,15,0,6,5,1,10,1,0,13,9,1,7,9,2,4,1,7,1,19,6,5,4,0,0,3,1,4,0,0,1,15,2,6,3,7,1,7,0,4,3,3,2,0,0,0,4,0,8,1,1,2,6,7,0,2,0,6,0,5,10,11,33,20,48,11,10,11,8,20,1,10,70,21,2,6,28]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,3,3,3,3,7,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,3,0,0,1,0,0,0,0,0,0,0,0,0,1,0,2,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,2,3,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,4,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,17,0,1,2,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,0,0,5,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,6,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,5,4,0,2]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [13]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,1,1,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,0,7,4]
noncomputable def av015 := keep p015 av011
end State
namespace L000
def region : Geom := ⟨20,16,38,39,32,33,2,3⟩
noncomputable def hor := Physical.table [(22,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,140737479835667),(0,31),(0,14),(0,192)]
noncomputable def ver := Physical.table [(28,176),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,24334)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143768941 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,38,39,32,33,6,7⟩
noncomputable def hor := Physical.table [(22,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,8188),(0,496),(0,140737479835667),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,32704),(0,65294)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144099516 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,304,308,256,258,14,15⟩
noncomputable def hor := Physical.table [(20,12983468043),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,140737479835667),(0,31),(0,14),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,32526)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147580884 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,608,612,512,516,15,16⟩
noncomputable def hor := Physical.table [(20,15130951691),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,16352),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,140736942964755),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,31756)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148691303 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,612,616,512,516,30,31⟩
noncomputable def hor := Physical.table [(20,12983468043),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,140736942964755),(0,31),(0,14),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,31756)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147988782 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,256,2448,2464,2048,2052,62,63⟩
noncomputable def hor := Physical.table [(20,12983468043),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,140736942964755),(0,31),(0,14),(0,192)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,31756)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148375956 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,2448,2464,2048,2052,63,64⟩
noncomputable def hor := Physical.table [(20,12983468043),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,140736942964755),(0,31),(0,14),(0,192)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,31756)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149682351 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,2448,2464,2052,2064,31,32⟩
noncomputable def hor := Physical.table [(20,12983468043),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,140736942964755),(0,31),(0,14),(0,192)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,31756)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148140424 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,616,620,512,516,14,15⟩
noncomputable def hor := Physical.table [(20,12983468043),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,140736942964755),(0,31),(0,14),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148098033 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1232,1236,1024,1032,30,31⟩
noncomputable def hor := Physical.table [(20,12983468043),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,140736942964755),(0,31),(0,14),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148811230 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1232,1236,1024,1032,31,32⟩
noncomputable def hor := Physical.table [(20,12983468043),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,140736942964755),(0,31),(0,14),(0,192)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,64524)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148811230 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1236,1240,1024,1032,15,16⟩
noncomputable def hor := Physical.table [(20,12983468043),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,140736942964755),(0,31),(0,14),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,65472),(0,64524),(0,128),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149933810 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,620,624,512,516,7,8⟩
noncomputable def hor := Physical.table [(20,12983468043),(1,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8176),(0,8184),(0,1020),(0,16380),(0,1008),(0,140736942964755),(0,31),(0,14),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,65472),(0,64524),(0,128),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149225188 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,152,156,129,132,7,8⟩
noncomputable def hor := Physical.table [(22,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,131056),(0,65504),(0,65520),(0,8160),(0,4088),(0,1020),(0,16380),(0,1008),(0,140737479835667),(0,31),(0,14),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,64524),(0,896),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145049161 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,38,39,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 143768941 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,38,39,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 143768941 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,38,39,32,33,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 143768941 144099516 = true) ∧ (PieceCheck.feeOK ⟨20,32,38,39,32,33,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 144099516 145049161 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,156,128,129,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 145049161 146099089 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,256,258,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 146099089 147580884 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,308,256,258,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p005 State.av004 147580884 147928971 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,612,512,516,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av005 147928971 148691303 = true) ∧ (PieceCheck.feeOK ⟨320,64,612,616,512,516,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p007 State.av005 147928971 147988782 = true) ∧ (PieceCheck.feeOK ⟨320,128,612,616,512,516,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p008 State.av007 147988782 148140424 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2448,2464,2048,2052,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p009 State.av008 148140424 148375956 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2448,2464,2048,2052,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p010 State.av009 148375956 149682351 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,256,258,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av003 146099089 147209308 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,620,512,516,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 147209308 148098033 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,620,512,516,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 148098033 148811230 = true) ∧ (PieceCheck.feeOK ⟨640,64,1236,1240,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p014 State.av013 148811230 149933810 = true) ∧ (PieceCheck.feeOK ⟨320,32,620,624,512,516,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av011 147209308 149225188 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,38,39,32,33,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 143768941 144099516 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,38,39,32,33,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 144099516 145049161 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,152,156,128,129,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 145049161 146099089 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,256,258,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 146099089 147580884 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,304,308,256,258,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p005 State.av004 147580884 147928971 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,608,612,512,516,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av005 147928971 148691303 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,612,616,512,516,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p007 State.av005 147928971 147988782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,128,612,616,512,516,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p008 State.av007 147988782 148140424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,128,2448,2464,2048,2052,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p009 State.av008 148140424 148375956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,256,2448,2464,2048,2052,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p010 State.av009 148375956 149682351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,256,258,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av003 146099089 147209308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,32,616,620,512,516,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 147209308 148098033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,616,620,512,516,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p013 State.av012 148098033 148811230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,1236,1240,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p014 State.av013 148811230 149933810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,32,620,624,512,516,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av011 147209308 149225188 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,32,33,2,3⟩ State.av000 143768941 := L000.paid State.av000
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,32,38,39,32,33,6,7⟩ State.av001 144099516 := L001.paid State.av001
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,256,258,14,15⟩ State.av004 147580884 := L002.paid State.av004
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,512,516,15,16⟩ State.av006 148691303 := L003.paid State.av006
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,512,516,15,16⟩ State.av005 147928971 := PieceCheck.fee F006.valid n0016
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,128,612,616,512,516,30,31⟩ State.av007 147988782 := L004.paid State.av007
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨1280,256,2448,2464,2048,2052,62,63⟩ State.av009 148375956 := L005.paid State.av009
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨1280,256,2448,2464,2048,2052,63,64⟩ State.av010 149682351 := L006.paid State.av010
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨1280,256,2448,2464,2048,2052,63,64⟩ State.av009 148375956 := PieceCheck.fee F010.valid n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,2048,2052,31,32⟩ State.av009 148375956 := PieceCheck.cutT 2 (by decide) 63 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,2048,2052,31,32⟩ State.av008 148140424 := PieceCheck.fee F009.valid n0023
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,2052,2064,31,32⟩ State.av008 148140424 := L007.paid State.av008
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,128,612,616,512,516,31,32⟩ State.av008 148140424 := PieceCheck.cutY 4 (by decide) 2052 n0022 n0027
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,128,612,616,512,516,31,32⟩ State.av007 147988782 := PieceCheck.fee F008.valid n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,512,516,15,16⟩ State.av007 147988782 := PieceCheck.cutT 2 (by decide) 31 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,512,516,15,16⟩ State.av005 147928971 := PieceCheck.fee F007.valid n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,256,258,15,16⟩ State.av005 147928971 := PieceCheck.cutX 2 (by decide) 612 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,256,258,15,16⟩ State.av004 147580884 := PieceCheck.fee F005.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,256,258,7,8⟩ State.av004 147580884 := PieceCheck.cutT 2 (by decide) 15 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,256,258,7,8⟩ State.av003 146099089 := PieceCheck.fee F004.valid n0011
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,512,516,14,15⟩ State.av012 148098033 := L008.paid State.av012
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1236,1024,1032,30,31⟩ State.av013 148811230 := L009.paid State.av013
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1236,1024,1032,31,32⟩ State.av013 148811230 := L010.paid State.av013
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1236,1024,1032,15,16⟩ State.av013 148811230 := PieceCheck.cutT 2 (by decide) 31 n0036 n0037
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,1236,1240,1024,1032,15,16⟩ State.av014 149933810 := L011.paid State.av014
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,1236,1240,1024,1032,15,16⟩ State.av013 148811230 := PieceCheck.fee F014.valid n0039
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,512,516,15,16⟩ State.av013 148811230 := PieceCheck.cutX 2 (by decide) 1236 n0035 n0038
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,512,516,15,16⟩ State.av012 148098033 := PieceCheck.fee F013.valid n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,512,516,7,8⟩ State.av012 148098033 := PieceCheck.cutT 2 (by decide) 15 n0032 n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,512,516,7,8⟩ State.av011 147209308 := PieceCheck.fee F012.valid n0031
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,512,516,7,8⟩ State.av015 149225188 := L012.paid State.av015
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,512,516,7,8⟩ State.av011 147209308 := PieceCheck.fee F015.valid n0041
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,256,258,7,8⟩ State.av011 147209308 := PieceCheck.cutX 2 (by decide) 620 n0030 n0040
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,256,258,7,8⟩ State.av003 146099089 := PieceCheck.fee F011.valid n0029
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,128,129,7,8⟩ State.av003 146099089 := PieceCheck.cutX 2 (by decide) 308 n0010 n0028
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,128,129,7,8⟩ State.av002 145049161 := PieceCheck.fee F003.valid n0009
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,129,132,7,8⟩ State.av002 145049161 := L013.paid State.av002
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,32,38,39,32,33,7,8⟩ State.av002 145049161 := PieceCheck.cutY 4 (by decide) 129 n0008 n0042
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,32,38,39,32,33,7,8⟩ State.av001 144099516 := PieceCheck.fee F002.valid n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,32,33,3,4⟩ State.av001 144099516 := PieceCheck.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,32,33,3,4⟩ State.av000 143768941 := PieceCheck.fee F001.valid n0004
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,38,39,32,33,1,2⟩ State.av000 143768941 := PieceCheck.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,38,39,32,33,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨38,32,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_38_32_3
