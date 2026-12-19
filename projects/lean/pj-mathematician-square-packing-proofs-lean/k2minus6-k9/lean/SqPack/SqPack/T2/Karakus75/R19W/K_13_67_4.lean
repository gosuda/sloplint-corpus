import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_67_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,1,1,14,1,13,3,0,0,46,16,0,0,8,14,5,11,5,0,3,5,1,8,0,2,0,2,0,0,1,0,0,0,3,1,3,0,0,0,2,2,2,3,0,12,1,16,7,1,0,3,1,1,0,13,0,28,0,5,12,2,7,4829,14,13,12,10,15,20,0,2,7,1,2,0,1,5,1,4,1,3,10,1,6,6,2,1,3,1,4,5,0,3,6,7,0,5,4,2,0,2,1,2,2,4,0,1,6,4,1,4,1,3,1,6,0,0,0,1,1,4,0,1,8,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,1,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,34,8,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,1,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,2,1,6,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,1,0,3,0,2,1,2,1,1,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,6,0,1,0,0,1,0,0,0,1,1,3,1,0,0,0,0,0,1,0,1,6,1,1,10,12,4,1,0,56,4,0,6,0,1,0,0,0,1,0,0,0,0,1,1,2,4,1,0,0,1,0,0,1,0,0,2,0,1,0,4,1,0,0,0,0,1,0,0,1,0,0,1,0,1,0,1,1,1,4,0,0,1,0,0,0,0,0,0,3,0,0,1,1,2,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,2,2,0,0,0,0,0,4,0,2,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,2,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,1,0,0,0,0,1,0,0,2,1,0,0,1,0,3,0,0,0,0,0,95,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,2,0,0,0,0,1,0,1,0,0,0,1,0,0,3,0,3,0,2,0,6,0,3,17,1,5,5,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,4,1,0,5,0,6,92,0,0,2,5,0,0,3,1,0,4,1,0,21]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,1,0,0,1,0,0,1,2,3,8,1,3,7,0,0,7,1,0,3,12,2,4,2,0,2,2,4,0,0,1,0,0,1,0,2,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,2,2,3,1,0,2,11,7,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,3,1,0,4,1,1,3,0,1,0,2,8,1,0,0,5,1,3,3,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,71,0,0,0,0,0,0,0,0,0,4,0,2,0,3,0,0,1,1,4]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [2,1,2,0,0,0,0,0,33,10,50,4,1,0,0,0,1,2,0,0,1,1,0,0,1,5,1,0,0,2,2,4,5,2,5,3]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [5,0,0,1,3,4,0,0,1,1,0,1,0,2,0,0,1,0,0,6,0,0,0,0,0,0,0,0,0,2,0,0,2,0,1,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [40,0,3,3,30]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,2,3,2,0,2,0,1,0,3,2,14,27]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,5,0,12,0,2,5,1,1,6,1,0,17,7,4]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [4,0,2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,1,0,7,10,15,7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [46]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [0,1,101,0,2,3,1,1,3,3,1,2,4,5,1,1,1,1,0,2,2]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [5,1,0,6,1,0,98,0,0,2,0,0,1,0,1,1,0,0,1,0,1,0,2,0,1,1,2,0,0,0,0,0,1,0,0,0,0,0,4,1,0,2,1,1,3,8,3,2,3,7,0]
noncomputable def av014 := keep p014 av000
def p015 : List ℕ := [109,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,6,2,0,2,0,30,10,3,12,14,7,0,0,1,0,0,1,0,1,2,0,0,0,0,0,0,2,30,3,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [8,0,1,12,1,0,10,0,7,0,0,0,0,0,0,0,2,0,0,2,0,1,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [56,2,1,4,5,3,1,4,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,53,2,1,10]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,2,5,0,3,1,0,1,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0,0,0,0,0,6,0,2,2,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,39]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,8,6,0,0,0,5,3,3,0,2,0,0,1]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,7,4,5,5,8,1,4,0,6,1,1,2,0,4,2,0,0,0]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [36]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [12,4,5,5,8,6,0,6,4,1,2,4]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [0,0,4,1,7,92,3,1,0,4,1,0,1,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0]
noncomputable def av027 := keep p027 av015
end State
namespace L000
def region : Geom := ⟨40,16,26,28,134,135,4,5⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8609)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82995110 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,26,28,135,136,8,9⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,12960)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79928989 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,26,28,135,136,9,10⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,333)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79928989 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,52,54,268,270,10,11⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4113)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91893176 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,104,108,536,538,22,23⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,256)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333630340721278987),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98847600 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,104,108,536,538,23,24⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,256)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849338063571604471819),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101497461 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,104,108,538,540,11,12⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2320)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94344435 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,54,56,268,270,5,6⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,12288)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84923567 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,26,28,135,136,10,11⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,48125)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77504078 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,26,28,135,136,11,12⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,64509)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77504078 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,208,212,1072,1076,24,25⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4232)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106096652 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,208,212,1072,1076,50,51⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(1,4105)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108725100 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,208,212,1072,1076,51,52⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(1,2128)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108865595 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L012
namespace C000
theorem ok : FittedWindow.clipOK ⟨320,32,208,212,1072,1076,13,14⟩ ⟨655360,32,426915,434176,2195456,2203648,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L013
def region : Geom := ⟨655360,64,426915,434176,2195456,2203648,26,27⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(1,31741)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101257673 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L013
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,426915,434176,2195456,2203648,27,28⟩ ⟨655360,64,429281,434176,2195456,2203648,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C001
namespace L014
def region : Geom := ⟨655360,64,429281,434176,2195456,2203648,27,28⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(1,31741)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100248631 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,212,216,1072,1076,6,7⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(1,2308)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97928542 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,108,112,536,538,6,7⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,10628)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86866690 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,52,56,269,270,6,7⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,31741)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74097056 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L017
namespace C002
theorem ok : FittedWindow.clipOK ⟨40,16,26,28,134,135,7,8⟩ ⟨655360,16,431546,458752,2195456,2211840,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C002
namespace L018
def region : Geom := ⟨655360,32,431546,458752,2195456,2211840,14,15⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(1,31741)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81094296 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L018
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,431546,458752,2195456,2211840,15,16⟩ ⟨655360,32,435779,458752,2195456,2211840,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C003
namespace L019
def region : Geom := ⟨655360,32,435779,458752,2195456,2211840,15,16⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,31741)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81094296 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,26,28,135,136,3,4⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(1,32765)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66510370 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,67,68,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 50314133 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,67,68,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 50314133 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,13,14,67,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 50314133 54223351 = true) ∧ (PieceCheck.feeOK ⟨20,16,13,14,67,68,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 54223351 70032174 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,28,134,135,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 70032174 82995110 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,28,135,136,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 70032174 79928989 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,67,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 50314133 54223351 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,13,14,67,68,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 54223351 70032174 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,26,28,134,135,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 70032174 82995110 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,26,28,135,136,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 70032174 79928989 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,13,14,67,68,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 54223351 64921911 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,28,134,135,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 64921911 84923567 = true) ∧ (PieceCheck.feeOK ⟨80,16,52,54,268,270,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 84923567 86506080 = true) ∧ (PieceCheck.feeOK ⟨80,32,52,54,268,270,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 86506080 91893176 = true) ∧ (PieceCheck.feeOK ⟨80,32,52,54,268,270,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av007 86506080 92979678 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,16,13,14,67,68,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av001 54223351 64921911 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,26,28,134,135,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 64921911 84923567 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,52,54,268,270,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 84923567 86506080 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,52,54,268,270,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 86506080 91893176 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,52,54,268,270,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av007 86506080 92979678 = true := And.right (And.right (And.right (And.right (G002.all))))
end F009
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,104,108,536,538,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av009 92979678 98847600 = true) ∧ (PieceCheck.feeOK ⟨160,64,104,108,536,538,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p011 State.av010 98847600 101497461 = true) ∧ (PieceCheck.feeOK ⟨160,32,104,108,538,540,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p012 State.av009 92979678 94344435 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,28,135,136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av005 64921911 77504078 = true) ∧ (PieceCheck.feeOK ⟨20,8,13,14,67,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av000 50314133 66510370 = true) ∧ (PieceCheck.feeOK ⟨40,8,26,28,134,135,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 66510370 66819118 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,28,134,135,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 66819118 74097056 = true) := by decide +kernel
end G003
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,104,108,536,538,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av009 92979678 98847600 = true := And.left (G003.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,104,108,536,538,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p011 State.av010 98847600 101497461 = true := And.left (And.right (G003.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,104,108,538,540,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p012 State.av009 92979678 94344435 = true := And.left (And.right (And.right (G003.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,16,26,28,135,136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av005 64921911 77504078 = true := And.left (And.right (And.right (And.right (G003.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,67,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av000 50314133 66510370 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,8,26,28,134,135,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 66510370 66819118 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,16,26,28,134,135,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 66819118 74097056 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F016
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,52,56,268,269,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 74097056 86866690 = true) ∧ (PieceCheck.feeOK ⟨160,16,104,108,536,538,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 86866690 90927994 = true) ∧ (PieceCheck.feeOK ⟨320,16,208,212,1072,1076,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 90927994 92377820 = true) ∧ (PieceCheck.feeOK ⟨320,32,208,212,1072,1076,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 92377820 105110413 = true) ∧ (PieceCheck.feeOK ⟨320,64,208,212,1072,1076,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 105110413 106096652 = true) ∧ (PieceCheck.feeOK ⟨320,64,208,212,1072,1076,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p022 State.av020 105110413 108725100 = true) ∧ (PieceCheck.feeOK ⟨320,128,208,212,1072,1076,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p023 State.av022 108725100 108865595 = true) ∧ (PieceCheck.feeOK ⟨655360,32,426915,434176,2195456,2203648,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p024 State.av019 92377820 100248631 = true) ∧ (PieceCheck.feeOK ⟨655360,64,426915,434176,2195456,2203648,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p025 State.av024 100248631 101257673 = true) := by decide +kernel
end G004
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,16,52,56,268,269,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 74097056 86866690 = true := And.left (G004.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,16,104,108,536,538,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 86866690 90927994 = true := And.left (And.right (G004.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,16,208,212,1072,1076,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 90927994 92377820 = true := And.left (And.right (And.right (G004.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,32,208,212,1072,1076,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 92377820 105110413 = true := And.left (And.right (And.right (And.right (G004.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,208,212,1072,1076,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 105110413 106096652 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,208,212,1072,1076,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p022 State.av020 105110413 108725100 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,128,208,212,1072,1076,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p023 State.av022 108725100 108865595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,32,426915,434176,2195456,2203648,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p024 State.av019 92377820 100248631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,64,426915,434176,2195456,2203648,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p025 State.av024 100248631 101257673 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F025
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,212,216,1072,1076,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av018 90927994 97928542 = true) ∧ (PieceCheck.feeOK ⟨655360,16,431546,458752,2195456,2211840,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p027 State.av015 66819118 81094296 = true) := by decide +kernel
end G005
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,16,212,216,1072,1076,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av018 90927994 97928542 = true := And.left (G005.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,16,431546,458752,2195456,2211840,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p027 State.av015 66819118 81094296 = true := And.right (G005.all)
end F027
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,134,135,4,5⟩ State.av003 82995110 := FitPiece.plain (L000.paid State.av003)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,134,135,4,5⟩ State.av002 70032174 := FitPiece.fee F003.valid n0007
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,32,26,28,135,136,8,9⟩ State.av004 79928989 := FitPiece.plain (L001.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,32,26,28,135,136,9,10⟩ State.av004 79928989 := FitPiece.plain (L002.paid State.av004)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,135,136,4,5⟩ State.av004 79928989 := FitPiece.cutT 2 (by decide) 9 n0010 n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,135,136,4,5⟩ State.av002 70032174 := FitPiece.fee F004.valid n0009
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,67,68,4,5⟩ State.av002 70032174 := FitPiece.cutY 2 (by decide) 135 n0006 n0008
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,67,68,4,5⟩ State.av001 54223351 := FitPiece.fee F002.valid n0005
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,32,52,54,268,270,10,11⟩ State.av008 91893176 := FitPiece.plain (L003.paid State.av008)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,32,52,54,268,270,10,11⟩ State.av007 86506080 := FitPiece.fee F008.valid n0019
theorem n0024 : FitPiece.Good Runs9.All.table ⟨160,64,104,108,536,538,22,23⟩ State.av010 98847600 := FitPiece.plain (L004.paid State.av010)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨160,64,104,108,536,538,23,24⟩ State.av011 101497461 := FitPiece.plain (L005.paid State.av011)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨160,64,104,108,536,538,23,24⟩ State.av010 98847600 := FitPiece.fee F011.valid n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨160,32,104,108,536,538,11,12⟩ State.av010 98847600 := FitPiece.cutT 2 (by decide) 23 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨160,32,104,108,536,538,11,12⟩ State.av009 92979678 := FitPiece.fee F010.valid n0023
theorem n0028 : FitPiece.Good Runs9.All.table ⟨160,32,104,108,538,540,11,12⟩ State.av012 94344435 := FitPiece.plain (L006.paid State.av012)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨160,32,104,108,538,540,11,12⟩ State.av009 92979678 := FitPiece.fee F012.valid n0028
theorem n0021 : FitPiece.Good Runs9.All.table ⟨80,32,52,54,268,270,11,12⟩ State.av009 92979678 := FitPiece.cutY 2 (by decide) 538 n0022 n0027
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,32,52,54,268,270,11,12⟩ State.av007 86506080 := FitPiece.fee F009.valid n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,16,52,54,268,270,5,6⟩ State.av007 86506080 := FitPiece.cutT 2 (by decide) 11 n0018 n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,16,52,54,268,270,5,6⟩ State.av006 84923567 := FitPiece.fee F007.valid n0017
theorem n0029 : FitPiece.Good Runs9.All.table ⟨80,16,54,56,268,270,5,6⟩ State.av006 84923567 := FitPiece.plain (L007.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,134,135,5,6⟩ State.av006 84923567 := FitPiece.cutX 2 (by decide) 54 n0016 n0029
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,134,135,5,6⟩ State.av005 64921911 := FitPiece.fee F006.valid n0015
theorem n0032 : FitPiece.Good Runs9.All.table ⟨40,32,26,28,135,136,10,11⟩ State.av013 77504078 := FitPiece.plain (L008.paid State.av013)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨40,32,26,28,135,136,11,12⟩ State.av013 77504078 := FitPiece.plain (L009.paid State.av013)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,135,136,5,6⟩ State.av013 77504078 := FitPiece.cutT 2 (by decide) 11 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,135,136,5,6⟩ State.av005 64921911 := FitPiece.fee F013.valid n0031
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,67,68,5,6⟩ State.av005 64921911 := FitPiece.cutY 2 (by decide) 135 n0014 n0030
theorem n0012 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,67,68,5,6⟩ State.av001 54223351 := FitPiece.fee F005.valid n0013
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,67,68,2,3⟩ State.av001 54223351 := FitPiece.cutT 2 (by decide) 5 n0004 n0012
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,67,68,2,3⟩ State.av000 50314133 := FitPiece.fee F001.valid n0003
theorem n0049 : FitPiece.Good Runs9.All.table ⟨320,64,208,212,1072,1076,24,25⟩ State.av021 106096652 := FitPiece.plain (L010.paid State.av021)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨320,64,208,212,1072,1076,24,25⟩ State.av020 105110413 := FitPiece.fee F021.valid n0049
theorem n0052 : FitPiece.Good Runs9.All.table ⟨320,128,208,212,1072,1076,50,51⟩ State.av022 108725100 := FitPiece.plain (L011.paid State.av022)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨320,128,208,212,1072,1076,51,52⟩ State.av023 108865595 := FitPiece.plain (L012.paid State.av023)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨320,128,208,212,1072,1076,51,52⟩ State.av022 108725100 := FitPiece.fee F023.valid n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨320,64,208,212,1072,1076,25,26⟩ State.av022 108725100 := FitPiece.cutT 2 (by decide) 51 n0052 n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨320,64,208,212,1072,1076,25,26⟩ State.av020 105110413 := FitPiece.fee F022.valid n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨320,32,208,212,1072,1076,12,13⟩ State.av020 105110413 := FitPiece.cutT 2 (by decide) 25 n0048 n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨320,32,208,212,1072,1076,12,13⟩ State.av019 92377820 := FitPiece.fee F020.valid n0047
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,434176,2195456,2203648,26,27⟩ State.av025 101257673 := FitPiece.plain (L013.paid State.av025)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,434176,2195456,2203648,26,27⟩ State.av024 100248631 := FitPiece.fee F025.valid n0059
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,434176,2195456,2203648,27,28⟩ State.av024 100248631 := FitPiece.plain (L014.paid State.av024)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,434176,2195456,2203648,27,28⟩ State.av024 100248631 := FitPiece.clip (429281/655360) ⟨655360,64,429281,434176,2195456,2203648,27,28⟩ C001.ok n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,434176,2195456,2203648,13,14⟩ State.av024 100248631 := FitPiece.cutT 2 (by decide) 27 n0058 n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,434176,2195456,2203648,13,14⟩ State.av019 92377820 := FitPiece.fee F024.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨320,32,208,212,1072,1076,13,14⟩ State.av019 92377820 := FitPiece.clip (426915/655360) ⟨655360,32,426915,434176,2195456,2203648,13,14⟩ C000.ok n0056
theorem n0045 : FitPiece.Good Runs9.All.table ⟨320,16,208,212,1072,1076,6,7⟩ State.av019 92377820 := FitPiece.cutT 2 (by decide) 13 n0046 n0055
theorem n0044 : FitPiece.Good Runs9.All.table ⟨320,16,208,212,1072,1076,6,7⟩ State.av018 90927994 := FitPiece.fee F019.valid n0045
theorem n0063 : FitPiece.Good Runs9.All.table ⟨320,16,212,216,1072,1076,6,7⟩ State.av026 97928542 := FitPiece.plain (L015.paid State.av026)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨320,16,212,216,1072,1076,6,7⟩ State.av018 90927994 := FitPiece.fee F026.valid n0063
theorem n0043 : FitPiece.Good Runs9.All.table ⟨160,16,104,108,536,538,6,7⟩ State.av018 90927994 := FitPiece.cutX 2 (by decide) 212 n0044 n0062
theorem n0042 : FitPiece.Good Runs9.All.table ⟨160,16,104,108,536,538,6,7⟩ State.av017 86866690 := FitPiece.fee F018.valid n0043
theorem n0064 : FitPiece.Good Runs9.All.table ⟨160,16,108,112,536,538,6,7⟩ State.av017 86866690 := FitPiece.plain (L016.paid State.av017)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨80,16,52,56,268,269,6,7⟩ State.av017 86866690 := FitPiece.cutX 2 (by decide) 108 n0042 n0064
theorem n0040 : FitPiece.Good Runs9.All.table ⟨80,16,52,56,268,269,6,7⟩ State.av016 74097056 := FitPiece.fee F017.valid n0041
theorem n0065 : FitPiece.Good Runs9.All.table ⟨80,16,52,56,269,270,6,7⟩ State.av016 74097056 := FitPiece.plain (L017.paid State.av016)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,134,135,6,7⟩ State.av016 74097056 := FitPiece.cutY 2 (by decide) 269 n0040 n0065
theorem n0038 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,134,135,6,7⟩ State.av015 66819118 := FitPiece.fee F016.valid n0039
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,2195456,2211840,14,15⟩ State.av027 81094296 := FitPiece.plain (L018.paid State.av027)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,458752,2195456,2211840,15,16⟩ State.av027 81094296 := FitPiece.plain (L019.paid State.av027)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,458752,2195456,2211840,15,16⟩ State.av027 81094296 := FitPiece.clip (435779/655360) ⟨655360,32,435779,458752,2195456,2211840,15,16⟩ C003.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,2195456,2211840,7,8⟩ State.av027 81094296 := FitPiece.cutT 2 (by decide) 15 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,458752,2195456,2211840,7,8⟩ State.av015 66819118 := FitPiece.fee F027.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨40,16,26,28,134,135,7,8⟩ State.av015 66819118 := FitPiece.clip (431546/655360) ⟨655360,16,431546,458752,2195456,2211840,7,8⟩ C002.ok n0067
theorem n0037 : FitPiece.Good Runs9.All.table ⟨40,8,26,28,134,135,3,4⟩ State.av015 66819118 := FitPiece.cutT 2 (by decide) 7 n0038 n0066
theorem n0036 : FitPiece.Good Runs9.All.table ⟨40,8,26,28,134,135,3,4⟩ State.av014 66510370 := FitPiece.fee F015.valid n0037
theorem n0072 : FitPiece.Good Runs9.All.table ⟨40,8,26,28,135,136,3,4⟩ State.av014 66510370 := FitPiece.plain (L020.paid State.av014)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,67,68,3,4⟩ State.av014 66510370 := FitPiece.cutY 2 (by decide) 135 n0036 n0072
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,67,68,3,4⟩ State.av000 50314133 := FitPiece.fee F014.valid n0035
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,67,68,1,2⟩ State.av000 50314133 := FitPiece.cutT 2 (by decide) 3 n0002 n0034
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,67,68,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,67,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_67_4
