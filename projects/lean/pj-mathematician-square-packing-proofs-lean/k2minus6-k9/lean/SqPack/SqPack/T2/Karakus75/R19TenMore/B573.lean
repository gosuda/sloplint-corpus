import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_36_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,7,0,2,0,10,2,4,1,22,4,0,5,4,2,11,8,15,0,1,2,1,2,4,12,3,5,3,2,4,1,1,9,16,5,2,0,7,4,4,0,8,11,7,11,9,12,6,11,8,6,16,5,10,1,4,2,0,4,15,5,3,3,0,1,1,2,4,9,8,39,1,3,0,9,2,8,18,4,2,11,6,4,0,0,3,0,1,9,13,18,0,1,4,0,6,3,14,3,5,0,2,26,2,2,4,3,1,11,3,6,4,0,1,18,7,4,3,0,1,6,4,3,2,9,2,4,14,12,6,0,5,4,4,4,0,3,2,2,4,1,1,0,18,1,3,6,1,0,5,3,15,1,1,30,4,4,2,6,9,2,4,20,4,4,0,5,2,2,0,6,4,7,5,0,35]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,2,1,0,3,0,0,0,0,0,0,3,0,1,0,0,1,0,0,2,1,0,1,0,0,3,1,0,2,0,0,1,0,4,0,0,1,1,0,3,0,0,1,1,0,0,0,0,0,1,0,2,2,0,0,0,2,0,1,1,2,1,1,0,1,0,1,0,1,2,0,1,2,3,0,0,0,0,0,3,0,0,0,1,0,1,1,0,3,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14,8,7,4,18,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,4,3,0,2,5,1,0,0,2,4,1,2,0,0,11,3,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [11,15,12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,6,5,0,16,6,5]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [3,11,7,2,3,2,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,1,0,2,0,0,2,1,0,0,1,4,5,0,2,0,0,2,1,0,0,2,2]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [0,2,5,3,2,1,1,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,4,9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0,4,4,6,1,4]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [1,5,4]
noncomputable def av011 := keep p011 av010
end State
namespace L000
def region : Geom := ⟨20,32,72,74,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,4188160),(1,16752640),(1,268173312),(1,134152192),(1,31981584)]
noncomputable def ver := R19Ten.Physical.table [(62,16384),(1,8160),(1,2097024),(1,6287872),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,16352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29817066 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,144,146,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,52224),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1025)]
noncomputable def ver := R19Ten.Physical.table [(62,57344),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29817066 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,146,148,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,32768528),(1,1048585)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,8128),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29817066 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,576,584,392,394,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,4296015872)]
noncomputable def ver := R19Ten.Physical.table [(62,50176),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,16288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32962576 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,584,592,392,394,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,3297463240727),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1048578)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32962576 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,576,584,392,394,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,8382464),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(62,57344),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268304901),(1,16288),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32962576 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,584,592,392,394,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,4296016907)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16320),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268305925),(1,65408),(1,9248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32962576 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1152,1168,788,790,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,4296015875)]
noncomputable def ver := R19Ten.Physical.table [(62,50176),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36613150 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1152,1168,790,792,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,6443500546)]
noncomputable def ver := R19Ten.Physical.table [(62,8192),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268304901),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36613150 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,576,584,394,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,8382464),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36613150 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1168,1184,788,790,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,4296016899)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,21536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34638186 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1168,1184,790,792,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1103807644682)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268304901),(1,65440),(1,8224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34638186 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,584,592,394,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16320),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,9248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34638186 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,576,584,396,398,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41176148 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,576,584,396,398,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,16107176971)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41176148 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,1152,1168,796,798,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(62,57344),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42848714 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,1152,1168,798,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,343061562379)]
noncomputable def ver := R19Ten.Physical.table [(62,32768),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42848714 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,584,592,396,398,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,50325504),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1656247813131)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,21536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40188676 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,584,592,396,398,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,557809927179)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16320),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193280),(1,261888),(1,268173829),(1,65408),(1,9248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40188676 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,584,592,398,400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,1609564160),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1665374618635)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4192576),(1,261888),(1,268173829),(1,65408),(1,16416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41922062 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,584,592,398,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,1700271227915)]
noncomputable def ver := R19Ten.Physical.table [(64,16320),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096192),(1,4190208),(1,261888),(1,268173829),(1,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41922062 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,36,37,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26845508 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26845508 29817066 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 26845508 31452876 = true) ∧ (PieceTen.feeOK ⟨40,16,144,148,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 31452876 32380852 = true) ∧ (PieceTen.feeOK ⟨80,16,288,296,196,197,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 32380852 32962576 = true) ∧ (PieceTen.feeOK ⟨80,16,288,296,197,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 32380852 34638186 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,36,37,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26845508 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,72,74,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26845508 29817066 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,72,74,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 26845508 31452876 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,144,148,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 31452876 32380852 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,288,296,196,197,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 32380852 32962576 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,288,296,197,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 32380852 34638186 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,576,584,394,396,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 34638186 36613150 = true) ∧ (PieceTen.feeOK ⟨40,16,144,148,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 31452876 38120268 = true) ∧ (PieceTen.feeOK ⟨80,16,288,292,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 38120268 41176148 = true) ∧ (PieceTen.feeOK ⟨160,16,576,584,398,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 41176148 42848714 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av007 38120268 40188676 = true) ∧ (PieceTen.feeOK ⟨160,16,584,592,398,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 40188676 41922062 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,576,584,394,396,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 34638186 36613150 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,144,148,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 31452876 38120268 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,288,292,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 38120268 41176148 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,576,584,398,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 41176148 42848714 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,292,296,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av007 38120268 40188676 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,584,592,398,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 40188676 41922062 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,48,49,2,3⟩ State.av001 29817066 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,96,98,3,4⟩ State.av001 29817066 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,146,148,96,98,3,4⟩ State.av001 29817066 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,48,49,3,4⟩ State.av001 29817066 := PieceTen.cutX 2 (by decide) 146 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,48,49,1,2⟩ State.av001 29817066 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,48,49,1,2⟩ State.av000 26845508 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,392,394,2,3⟩ State.av004 32962576 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,392,394,2,3⟩ State.av004 32962576 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,196,197,2,3⟩ State.av004 32962576 := PieceTen.cutX 2 (by decide) 584 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,392,394,3,4⟩ State.av004 32962576 := L005.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,392,394,3,4⟩ State.av004 32962576 := L006.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,196,197,3,4⟩ State.av004 32962576 := PieceTen.cutX 2 (by decide) 584 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,288,296,196,197,1,2⟩ State.av004 32962576 := PieceTen.cutT 2 (by decide) 3 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,288,296,196,197,1,2⟩ State.av003 32380852 := PieceTen.fee F004.valid n0013
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1168,788,790,2,3⟩ State.av006 36613150 := L007.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1168,790,792,2,3⟩ State.av006 36613150 := L008.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,394,396,2,3⟩ State.av006 36613150 := PieceTen.cutY 2 (by decide) 790 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,394,396,3,4⟩ State.av006 36613150 := L009.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,576,584,394,396,1,2⟩ State.av006 36613150 := PieceTen.cutT 2 (by decide) 3 n0024 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,576,584,394,396,1,2⟩ State.av005 34638186 := PieceTen.fee F006.valid n0023
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1184,788,790,2,3⟩ State.av005 34638186 := L010.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1184,790,792,2,3⟩ State.av005 34638186 := L011.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,394,396,2,3⟩ State.av005 34638186 := PieceTen.cutY 2 (by decide) 790 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,394,396,3,4⟩ State.av005 34638186 := L012.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,394,396,1,2⟩ State.av005 34638186 := PieceTen.cutT 2 (by decide) 3 n0029 n0032
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,288,296,197,198,1,2⟩ State.av005 34638186 := PieceTen.cutX 2 (by decide) 584 n0022 n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,288,296,197,198,1,2⟩ State.av003 32380852 := PieceTen.fee F005.valid n0021
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,98,99,1,2⟩ State.av003 32380852 := PieceTen.cutY 2 (by decide) 197 n0012 n0020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,98,99,1,2⟩ State.av002 31452876 := PieceTen.fee F003.valid n0011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,396,398,2,3⟩ State.av008 41176148 := L013.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,396,398,3,4⟩ State.av008 41176148 := L014.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,576,584,396,398,1,2⟩ State.av008 41176148 := PieceTen.cutT 2 (by decide) 3 n0038 n0039
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,1152,1168,796,798,1,2⟩ State.av009 42848714 := L015.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,1152,1168,798,800,1,2⟩ State.av009 42848714 := L016.paid State.av009
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,576,584,398,400,1,2⟩ State.av009 42848714 := PieceTen.cutY 2 (by decide) 798 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,576,584,398,400,1,2⟩ State.av008 41176148 := PieceTen.fee F009.valid n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,198,200,1,2⟩ State.av008 41176148 := PieceTen.cutY 2 (by decide) 398 n0037 n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,198,200,1,2⟩ State.av007 38120268 := PieceTen.fee F008.valid n0036
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,396,398,2,3⟩ State.av010 40188676 := L017.paid State.av010
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,396,398,3,4⟩ State.av010 40188676 := L018.paid State.av010
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,396,398,1,2⟩ State.av010 40188676 := PieceTen.cutT 2 (by decide) 3 n0047 n0048
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,398,400,2,3⟩ State.av011 41922062 := L019.paid State.av011
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,398,400,3,4⟩ State.av011 41922062 := L020.paid State.av011
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,398,400,1,2⟩ State.av011 41922062 := PieceTen.cutT 2 (by decide) 3 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,398,400,1,2⟩ State.av010 40188676 := PieceTen.fee F011.valid n0050
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,198,200,1,2⟩ State.av010 40188676 := PieceTen.cutY 2 (by decide) 398 n0046 n0049
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,198,200,1,2⟩ State.av007 38120268 := PieceTen.fee F010.valid n0045
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,99,100,1,2⟩ State.av007 38120268 := PieceTen.cutX 2 (by decide) 292 n0035 n0044
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,99,100,1,2⟩ State.av002 31452876 := PieceTen.fee F007.valid n0034
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,49,50,1,2⟩ State.av002 31452876 := PieceTen.cutY 2 (by decide) 99 n0010 n0033
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,49,50,1,2⟩ State.av000 26845508 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,24,25,1,2⟩ State.av000 26845508 := PieceTen.cutY 2 (by decide) 49 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,24,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,36,37,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_24_1
namespace SqPack.T2.Karakus75.R19TenMore.K_15_34_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,5,0,0,11,1,2,6,16,7,2,8,12,1,12,5,5,2,2,22,6,12,3,0,2,5,11,11,7,6,5,17,10,3,4,6,1,3,7,16,2,19,6,0,7,3,10,1,10,13,27,7,0,14,6,11,6,15,0,10,2,5,4,4,11,22,3,0,3,7,23,2,1,7,13,11,3,15,16,0,1,0,4,11,15,0,11,2,18,4,6,16,28,3,7,1,1,5,5,21,10,9,16,6,2,7,20,8,16,3,4,4,7,1,0,23,3,7,20,9,4,16,4,10,2,4,0,19,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,0,1,0,0,0,0,0,1,1,1,0,0,0,1,1,0,0,2,0,2,0,0,1,0,1,0,1,0,1,1,0,1,0,0,0,0,2,1,2,1,0,1,0,0,0,0,2,1,0,0,0,3,1,1,0,0,0,0,0,1,0,0,1,0,0,1,0,0,2,1,0,1,0,1,0,0,1,3,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,4,3,1,6,1,6,6,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,1,13,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,1,2,2,0,5]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,19]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,5,0,1,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,0,15]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,2,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,2,2,3,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,2,4,0,8,1,1,0,1,6,0,0,3,1,4]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [15]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨160,16,240,244,544,548,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,261643),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4066),(1,124),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,393216),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,130816),(1,4181504),(1,273806264343),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32217386 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,244,248,544,548,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4066),(1,252),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,655360),(1,2196879970351),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,130816),(1,25153024),(1,1098439985175),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32217386 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,120,124,274,276,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,261643),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,124),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,16777216),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,4181504),(1,823562078231),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32217386 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,60,62,136,138,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,130571),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,2016),(1,124),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,17432576),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,129792),(1,4181504),(1,273806264343),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32217386 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,60,62,138,140,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,130571),(1,510),(1,62),(1,8141),(1,16221),(1,32700),(1,4092),(1,4095),(1,4095),(1,252),(1,243461),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(18,524288),(1,1922002063407),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,29347328),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32217386 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,124,126,272,276,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4095),(1,4064),(1,236),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33541632),(1,1098439985175),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33933384 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,252,256,544,548,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39000304 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,252,256,544,548,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39000304 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,252,256,548,552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,261643),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4066),(1,252),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37022626 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,126,128,272,276,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,216),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33541632),(1,1098439985175),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35494876 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,62,64,138,140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,130571),(1,510),(1,62),(1,8137),(1,32533),(1,65212),(1,16328),(1,4082),(1,4083),(1,252),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,480),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129792),(1,33541632),(1,1098439985175),(1,16519936),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32356570 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,62,64,136,138,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,261643),(1,510),(1,62),(1,8137),(1,16221),(1,32444),(1,16328),(1,4095),(1,4064),(1,124),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,480),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,130816),(1,4181504),(1,1098439985175),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32068030 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,62,64,138,140,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,130571),(1,508),(1,62),(1,8137),(1,32605),(1,65212),(1,16328),(1,4086),(1,4066),(1,252),(1,243461),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,2000),(1,448),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,6029312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32068030 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,8,30,31,68,70,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,130571),(1,510),(1,62),(1,8141),(1,16221),(1,32700),(1,2044),(1,4091),(1,2016),(1,124),(1,14085)]
noncomputable def ver := R19Ten.Physical.table [(18,5308416),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,520192),(1,64256),(1,2084352),(1,1098439985175),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32205288 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,62,64,136,138,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,261643),(1,510),(1,62),(1,8137),(1,32605),(1,32700),(1,16376),(1,4082),(1,4064),(1,124),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,1922002063407),(1,2000),(1,480),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,130816),(1,12570112),(1,1098439985175),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31536678 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,62,64,138,140,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,130571),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16332),(1,4095),(1,4066),(1,252),(1,243461),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,2000),(1,480),(1,16064),(1,32704),(1,8386560),(1,4177920),(1,520192),(1,129536),(1,20958720),(1,1098439985175),(1,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31536678 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 26512126 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 26512126 30613854 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,68,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 30613854 32217386 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,68,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 30613854 32068030 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,68,70,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 32068030 32356570 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 32356570 33933384 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,272,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 33933384 35494876 = true) ∧ (PieceTen.feeOK ⟨80,32,126,128,272,276,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 35494876 37022626 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,544,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 37022626 39000304 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,15,16,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 26512126 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,15,16,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 26512126 30613854 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,30,31,68,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 30613854 32217386 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,31,32,68,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 30613854 32068030 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,31,32,68,70,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 32068030 32356570 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,62,64,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 32356570 33933384 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,126,128,272,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 33933384 35494876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,126,128,272,276,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 35494876 37022626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,252,256,544,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 37022626 39000304 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,15,16,34,35,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av000 26512126 31536678 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,68,70,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 31536678 32205288 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨10,8,15,16,34,35,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av000 26512126 31536678 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,30,31,68,70,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 31536678 32205288 = true := And.right (G001.all)
end F010
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,544,548,4,5⟩ State.av002 32217386 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,544,548,4,5⟩ State.av002 32217386 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,272,274,4,5⟩ State.av002 32217386 := PieceTen.cutX 2 (by decide) 244 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,274,276,4,5⟩ State.av002 32217386 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,136,138,4,5⟩ State.av002 32217386 := PieceTen.cutY 2 (by decide) 274 n0008 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,136,138,5,6⟩ State.av002 32217386 := L003.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,136,138,2,3⟩ State.av002 32217386 := PieceTen.cutT 2 (by decide) 5 n0007 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,138,140,2,3⟩ State.av002 32217386 := L004.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,68,70,2,3⟩ State.av002 32217386 := PieceTen.cutY 2 (by decide) 138 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,68,70,2,3⟩ State.av001 30613854 := PieceTen.fee F002.valid n0005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,272,276,4,5⟩ State.av005 33933384 := L005.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,544,548,16,17⟩ State.av008 39000304 := L006.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,544,548,17,18⟩ State.av008 39000304 := L007.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,544,548,8,9⟩ State.av008 39000304 := PieceTen.cutT 2 (by decide) 17 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,544,548,8,9⟩ State.av007 37022626 := PieceTen.fee F008.valid n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,548,552,8,9⟩ State.av007 37022626 := L008.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,272,276,8,9⟩ State.av007 37022626 := PieceTen.cutY 2 (by decide) 548 n0025 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,272,276,8,9⟩ State.av006 35494876 := PieceTen.fee F007.valid n0024
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,272,276,9,10⟩ State.av006 35494876 := L009.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,272,276,4,5⟩ State.av006 35494876 := PieceTen.cutT 2 (by decide) 9 n0023 n0030
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,272,276,4,5⟩ State.av005 33933384 := PieceTen.fee F006.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,136,138,4,5⟩ State.av005 33933384 := PieceTen.cutX 2 (by decide) 126 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,136,138,4,5⟩ State.av004 32356570 := PieceTen.fee F005.valid n0019
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,138,140,4,5⟩ State.av004 32356570 := L010.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,68,70,4,5⟩ State.av004 32356570 := PieceTen.cutY 2 (by decide) 138 n0018 n0031
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,68,70,4,5⟩ State.av003 32068030 := PieceTen.fee F004.valid n0017
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,136,138,5,6⟩ State.av003 32068030 := L011.paid State.av003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,138,140,5,6⟩ State.av003 32068030 := L012.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,68,70,5,6⟩ State.av003 32068030 := PieceTen.cutY 2 (by decide) 138 n0033 n0034
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,68,70,2,3⟩ State.av003 32068030 := PieceTen.cutT 2 (by decide) 5 n0016 n0032
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,68,70,2,3⟩ State.av001 30613854 := PieceTen.fee F003.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,34,35,2,3⟩ State.av001 30613854 := PieceTen.cutX 2 (by decide) 31 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,34,35,2,3⟩ State.av000 26512126 := PieceTen.fee F001.valid n0003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,68,70,3,4⟩ State.av010 32205288 := L013.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,68,70,3,4⟩ State.av009 31536678 := PieceTen.fee F010.valid n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,136,138,3,4⟩ State.av009 31536678 := L014.paid State.av009
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,138,140,3,4⟩ State.av009 31536678 := L015.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,68,70,3,4⟩ State.av009 31536678 := PieceTen.cutY 2 (by decide) 138 n0040 n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,34,35,3,4⟩ State.av009 31536678 := PieceTen.cutX 2 (by decide) 31 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,34,35,3,4⟩ State.av000 26512126 := PieceTen.fee F009.valid n0036
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,34,35,1,2⟩ State.av000 26512126 := PieceTen.cutT 2 (by decide) 3 n0002 n0035
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,34,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,15,16,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_34_3
namespace SqPack.T2.Karakus75.R19TenMore.K_36_38_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,6,16,12,21,12,4,50,23,15,39,14,23,2,26,40,72,23,28,11,20,53,43,17,30,30,21,21,45,8,14,58,1,42,28,70,4,41,4,17]
def images : List ℕ := [0,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,2,0,1,0,1,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,2,0,0,0,0,0,0,1,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,3,1,0,0,0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,0,1,1,1,3,1,3]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [1,3,2]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨40,8,144,146,152,154,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264241152),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,17163092992),(1,1090519232)]
noncomputable def ver := R19Ten.Physical.table [(60,554051830795),(1,12582912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,3298266972677),(1,8257536),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25891288 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,144,146,154,156,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,4291821568),(1,25753026560),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323328),(1,267927552),(1,17163092992),(1,1501561024)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458570),(1,12582912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,137434759168),(1,268042240),(1,4397778600453),(1,8257536),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25014194 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,144,146,154,156,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,104857600),(1,4291821568),(1,8573157376),(1,8585740288),(1,17177944064),(1,2143358976),(1,16744448),(1,274609996293),(1,8331648),(1,267927552),(1,17163092992),(1,2105540800),(1,1077936128)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,12582912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,274840330240),(1,137434759168),(1,268042240),(1,4397778600453),(1,8257536),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25014194 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,73,74,76,78,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,264241152),(1,8586788864),(1,25753026560),(1,8585740288),(1,17177944064),(1,2143289344),(1,16744448),(1,1099243717125),(1,8323328),(1,267386880),(1,17129538560),(1,1224736960)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,838656),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,34355544064),(1,268042240),(1,8795825111557),(1,8257536),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24590904 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,72,74,76,77,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,117760),(1,264241152),(1,8586788864),(1,8573157376),(1,8585740288),(1,17177944064),(1,2143354880),(1,50298880),(1,274609996293),(1,8323328),(1,267386880),(1,17163092992),(1,1233125568),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015883),(1,12582912),(1,952320),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,137434759168),(1,268042240),(1,1099243717125),(1,8257536),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24012884 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,72,74,77,78,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,130023424),(1,4291821568),(1,8573157376),(1,8585740288),(1,17177944064),(1,2143289344),(1,16744448),(1,274609996293),(1,8323456),(1,267927552),(1,17163092992),(1,2105540800),(1,1254096896)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1887232),(1,17175674880),(1,137435807744),(1,137422176256),(1,68715282432),(1,274840330240),(1,137434759168),(1,268042240),(1,4397778600453),(1,8257536),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22663090 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,36,37,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19004496 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,38,39,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19004496 24590904 = true) ∧ (PieceTen.feeOK ⟨20,8,72,73,76,78,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 24590904 25014194 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,152,154,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 25014194 25891288 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,38,39,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 19004496 22663090 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,76,77,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 22663090 24012884 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,36,37,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19004496 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,36,37,38,39,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19004496 24590904 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,72,73,76,78,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 24590904 25014194 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,144,146,152,154,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 25014194 25891288 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,36,37,38,39,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 19004496 22663090 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,72,74,76,77,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 22663090 24012884 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,152,154,2,3⟩ State.av003 25891288 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,152,154,2,3⟩ State.av002 25014194 := PieceTen.fee F003.valid n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,154,156,4,5⟩ State.av002 25014194 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,154,156,5,6⟩ State.av002 25014194 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,154,156,2,3⟩ State.av002 25014194 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,76,78,2,3⟩ State.av002 25014194 := PieceTen.cutY 2 (by decide) 154 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,76,78,2,3⟩ State.av001 24590904 := PieceTen.fee F002.valid n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,76,78,2,3⟩ State.av001 24590904 := L003.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,38,39,2,3⟩ State.av001 24590904 := PieceTen.cutX 2 (by decide) 73 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,38,39,2,3⟩ State.av000 19004496 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,76,77,3,4⟩ State.av005 24012884 := L004.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,76,77,3,4⟩ State.av004 22663090 := PieceTen.fee F005.valid n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,77,78,3,4⟩ State.av004 22663090 := L005.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,38,39,3,4⟩ State.av004 22663090 := PieceTen.cutY 2 (by decide) 77 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,38,39,3,4⟩ State.av000 19004496 := PieceTen.fee F004.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,38,39,1,2⟩ State.av000 19004496 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,38,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,36,37,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_38_3
namespace SqPack.T2.Karakus75.R19TenMore.K_32_24_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,12,3,11,20,23,4,63,8,21,9,6,1,10,5,8,10,16,11,11,31,12,3,8,9,9,2,26,23,2,11,3,58,5,37,42,17,19,26,13,34,8,12,1,15,6,17,27,12,66,14,27,2,42,1,5,8,16,13,11,4,15,13,6,4,44,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,64,66,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,273832478743),(1,16718592),(1,261120),(1,268359680),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16764928),(1,3932688),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(54,12800),(1,32128),(1,65520),(1,536776203),(1,65304),(1,16368),(1,2097024),(1,8385024),(1,8357888),(1,4192256),(1,193600),(1,77824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19358066 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,64,66,49,50,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,33314310167),(1,16718592),(1,261120),(1,134010880),(1,8386560),(1,4193280),(1,8387584),(1,67076096),(1,16765184),(1,4129296),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(54,110592),(1,32128),(1,261104),(1,536776203),(1,130840),(1,16368),(1,4189824),(1,8385024),(1,16744448),(1,4192256),(1,61504),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19358066 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,32,33,24,25,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,136385136663),(1,16718592),(1,261632),(1,268228608),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16745856),(1,4063760),(1,549219992587),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,96768),(1,32128),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,67105280),(1,16744448),(1,4192256),(1,520192),(1,126976),(1,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24060996 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,32,33,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19358066 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,24,25,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 19358066 24060996 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,32,33,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19358066 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,32,33,24,25,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 19358066 24060996 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,48,49,2,3⟩ State.av000 19358066 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,49,50,2,3⟩ State.av000 19358066 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,24,25,2,3⟩ State.av000 19358066 := PieceTen.cutY 2 (by decide) 49 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,24,25,3,4⟩ State.av001 24060996 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,24,25,3,4⟩ State.av000 19358066 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,24,25,1,2⟩ State.av000 19358066 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,24,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,32,33,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_24_3
namespace SqPack.T2.Karakus75.R19TenMore.K_46_27_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,1,83,30,48,39,25,84,9,41,28,51,30,16,27,57,12,59,40,63,48,134,66,2,15]
def images : List ℕ := [0,1,5,7,7,7,1,5,1,5,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,92,94,54,55,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1056964608),(1,55574528)]
noncomputable def ver := R19Ten.Physical.table [(84,2088960),(1,16745984),(1,16748000),(1,12574784),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16737762 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,92,94,55,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,33891024896),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,562404493624331),(1,1056964608),(1,66060288),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(82,256),(1,2056192),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173570),(1,16769024),(1,523264),(1,68718430231),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16737762 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,46,47,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16737762 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,46,47,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16737762 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,54,55,1,2⟩ State.av000 16737762 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,55,56,1,2⟩ State.av000 16737762 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,27,28,1,2⟩ State.av000 16737762 := PieceTen.cutY 2 (by decide) 55 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,27,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,46,47,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_27_1
namespace SqPack.T2.Karakus75.R19TenMore.K_33_32_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [50,108,62,15,9,61,45,44,11,123,18,205,5,51,7,13,65,66,77,5]
def images : List ℕ := [0,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,33,34,32,33,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,4161536),(1,4129296),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,1071292416)]
noncomputable def ver := R19Ten.Physical.table [(56,1048576),(1,4064016),(1,549319083019),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,1073717248),(1,133541888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18119986 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,33,34,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18119986 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,33,34,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18119986 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,32,33,1,2⟩ State.av000 18119986 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,32,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,33,34,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_32_0
namespace SqPack.T2.Karakus75.R19TenMore.B573
def keys := (List.append (List.append [K_36_24_1.key] (List.append [K_15_34_3.key] [K_36_38_3.key])) (List.append [K_32_24_3.key] (List.append [K_46_27_1.key] [K_33_32_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_36_24_1.key K_36_24_1.paid) (TenAtlas.join (TenAtlas.singleton K_15_34_3.key K_15_34_3.paid) (TenAtlas.singleton K_36_38_3.key K_36_38_3.paid))) (TenAtlas.join (TenAtlas.singleton K_32_24_3.key K_32_24_3.paid) (TenAtlas.join (TenAtlas.singleton K_46_27_1.key K_46_27_1.paid) (TenAtlas.singleton K_33_32_0.key K_33_32_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B573
