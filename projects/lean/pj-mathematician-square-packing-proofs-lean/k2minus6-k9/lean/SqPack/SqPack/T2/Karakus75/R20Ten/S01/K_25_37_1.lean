import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_25_37_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,3,5,0,0,6,0,2,0,10,2,4,1,22,3,0,0,5,4,2,1,9,8,15,0,1,2,1,2,4,12,3,5,3,2,4,1,1,3,5,1,14,5,2,0,3,3,4,4,0,8,12,6,10,0,9,16,2,1,9,8,6,16,5,2,7,1,3,0,2,0,4,15,2,2,7,0,3,2,4,9,8,16,24,4,9,2,7,0,18,1,2,2,11,6,4,1,3,0,1,4,2,1,13,18,0,1,4,0,6,3,12,0,0,9,0,2,8,19,0,2,1,2,3,1,6,4,15,0,1,18,4,2,4,4,0,0,6,8,2,12,4,8,5,12,2,3,0,10,4,5,3,2,2,1,2,3,0,14,3,1,3,6,1,0,4,0,3,15,1,1,4,25,9,2,4,1,12,2,1,20,9,0,5,2,2,0,6,4,0,6,5,0,35]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,1,0,2,0,0,1,1,0,1,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,1,0,0,2,0,0,1,0,0,0,0,0,0,1,0,1,1,0,0,2,1,0,1,0,1,0,0,0,1,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,1,0,1,0,0,1,3,0,0,0,0,1,0,1,1,0,1,0,1,0,2,1,1,0,0,0,0,0,0,1,2,0,2,1,0,0,0,0,0,0,2,1,0,1,1,0,1,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,23,24,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,36]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,2,0,1,0,16,0,1,2,0,13,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [21,12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,9,8,0,14]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11,17,11,7]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,6,1,2,13,1,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,19]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [25]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,6,1,16,1,3,12]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [2,20,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [25]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,4,7,2,1,3,5,0,0,0,15]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [12,6,7,5,0,3,2,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,5,21,6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [32]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,13,2,0,10]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,7,11]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [10,5,2,0,8]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [3,22,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,2,5,12,2,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9,1,8]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10,2,13,3]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [27]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,1,5,2,6,2,1,0,0,4]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [1,20]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,5,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [26,7,6]
noncomputable def av028 := keep p028 av013
def p029 : List ℕ := [3,2,2,24,8]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [23,5,7]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [33]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [16]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [17]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [16]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [28,0,7]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [33]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5,14]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [16,6,3,2]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [21]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,6,9,10]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [1,6,5,1,1,0,7,2]
noncomputable def av042 := keep p042 av035
def p043 : List ℕ := [10,11]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [10,1,13,4,0,8]
noncomputable def av044 := keep p044 av028
def p045 : List ℕ := [3,25]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [32]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [34]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,7,2,1,1,1,0,8,4]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [5,8,2]
noncomputable def av049 := keep p049 av044
def p050 : List ℕ := [9,2,3,0,9]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,3,3,3,0,5,1,0,1,0,0,1,2,1,0,2,0,0,0,0,2,0,1,0,0,6,1,0]
noncomputable def av051 := keep p051 av000
def p052 : List ℕ := [17,5]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [26]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [13,1,6,0,4]
noncomputable def av054 := keep p054 av053
end State
namespace L000
def region : Geom := ⟨160,16,400,402,592,600,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1045504),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,3323233044503),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40384784 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,402,404,592,600,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,65472),(1,1040416)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,1609564160),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42753574 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,402,404,592,600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,32),(1,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1044480),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,1072693248),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41113234 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,800,804,1200,1208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,820736)]
noncomputable def ver := R19Ten.Physical.table [(40,16517372577815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,1610547200),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40419896 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,804,808,1200,1208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174085),(1,65504),(1,1048096),(1,131584)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133955584),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40837676 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,804,808,1200,1208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,2131456)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133955584),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40837676 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,800,804,1208,1216,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190528),(1,261952),(1,268314373),(1,65504),(1,1048096),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,16516298835991),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133431824),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39866786 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,804,808,1208,1216,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,910976),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133169680),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39866786 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,804,808,1208,1216,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,369041408),(1,1073479680),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39866786 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,800,804,1200,1208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,1042048),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1046048),(1,2490368)]
noncomputable def ver := R19Ten.Physical.table [(40,16517372577815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133431824),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40608364 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,804,808,1200,1208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1046048),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41026144 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,804,808,1200,1208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1045536),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133431824),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41026144 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,800,804,1208,1216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,16517372577815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,167714816),(1,7515930624),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39846040 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,804,808,1208,1216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268175109),(1,65504),(1,1048096),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,7515930624),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39846040 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,128,404,406,592,600,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65440),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,1103808694272),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,33531904),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,1098975806475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44409130 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,128,404,406,592,600,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,33531904),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,1648731620363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44409130 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,404,406,592,600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949844),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42270772 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,406,408,592,600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,4397510689803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43430524 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,406,408,592,600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064455),(1,16515072),(1,516096),(1,1609564160),(1,67080192),(1,33548288),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43430524 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1616,1620,2400,2416,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65472),(1,1047584),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483157),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133431296),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45158252 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1620,1624,2400,2416,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1046048),(1,262656)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066502),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133169152),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46489130 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,808,812,1200,1208,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(66,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,1648731620363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43226256 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,808,812,1200,1208,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(66,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,2097664)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133169152),(1,1648731620363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43226256 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1616,1624,2416,2424,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,1042048),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,1103808694276),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133431824),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44661416 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1616,1624,2424,2432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,1103808694276),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,201269248),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44661416 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,808,812,1208,1216,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,386688),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,2147418112),(1,133169152),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44156886 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,128,406,408,600,608,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,262656)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,2147221504),(1,536805376),(1,133169152),(1,26387743245323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45600082 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,128,406,408,600,608,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133431824),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45600082 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,812,816,1200,1208,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(66,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1046048),(1,131584)]
noncomputable def ver := R19Ten.Physical.table [(40,4398048608275),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133169152),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46258998 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,812,816,1200,1208,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(66,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1047584),(1,2621440)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066500),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133431824),(1,6596533945355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46258998 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,812,816,1208,1216,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,386688),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1046048),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,5497560236050),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,2147418112),(1,133169152),(1,4397510689803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47115170 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,808,812,1184,1192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,32),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,33548288),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42152322 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,808,812,1192,1200,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,32),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,65504),(1,1044512),(1,262656)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42563264 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,406,408,592,600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949846),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,1098975806475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41647792 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,808,812,1184,1192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,32),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174853),(1,65504),(1,1044480)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41482506 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,812,816,1184,1192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,96),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,33548288),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41893448 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1616,1620,2384,2400,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,32),(1,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268183301),(1,65504),(1,1044512),(1,4358656)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43264820 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,3240,3248,4768,4784,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174085),(1,65504),(1,1044480)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43504124 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,6480,6488,9568,9600,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,32),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,65504),(1,1044512),(1,2097664)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43699680 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,6480,6488,9568,9600,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,32),(1,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268175109),(1,65504),(1,1044512),(1,2097664)]
noncomputable def ver := R19Ten.Physical.table [(40,3304979433495),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44138882 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,64,6488,6496,9568,9600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174085),(1,65504),(1,1044480),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45169414 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,3248,3264,4768,4792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1044480),(1,4489728)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45019660 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,3248,3264,4792,4800,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46136588 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,1616,1624,2400,2408,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65472),(1,1045536),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42295288 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1616,1624,2400,2408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,32),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268305157),(1,65504),(1,1045536),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42295288 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,1616,1624,2408,2416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,65504),(1,1047584),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41832728 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,812,816,1200,1208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1045504),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,3302831949847),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133431824),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45304574 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,808,812,1208,1216,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65440),(1,1048096),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,301932544),(1,6442188800),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41898288 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,808,812,1208,1216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,386688),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,100605952),(1,7515930624),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41898288 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,812,816,1208,1216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1047584),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,7700878460948),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,5368446976),(1,2147418112),(1,133169152),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44434900 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20,32,51,52,74,76,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044512),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133169152),(1,8795557200907),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43154414 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,64,204,206,296,300,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,64),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1040416),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,2097155),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,4397510689803),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44002940 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,408,410,592,600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,2090112),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322055),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,2198487434251),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44002940 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,64,410,412,592,600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,64),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,535822336),(1,67080192),(1,33531904),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44002940 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,64,204,206,300,304,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,3008128),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,2097155),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46070840 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,64,408,412,600,604,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,2090112),(1,16773632),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064464),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133431824),(1,2198487434251),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46070840 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,64,408,412,604,608,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1046048),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064471),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,5368446976),(1,2147418112),(1,133169152),(1,8795557200907),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46070840 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40,32,103,104,148,152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,124032),(1,67105280),(1,16744448),(1,4192256),(1,18871360),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,516096),(1,1609564160),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133431824),(1,8795557200907),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43612760 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L057
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,25,26,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 35370622 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 35370622 36187740 = true) ∧ (PieceTen.feeOK ⟨40,16,100,101,148,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 36187740 36742480 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,296,300,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 36742480 40384784 = true) ∧ (PieceTen.feeOK ⟨160,16,402,404,592,600,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 40384784 41113234 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,25,26,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 35370622 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,50,51,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 35370622 36187740 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,100,101,148,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 36187740 36742480 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,200,202,296,300,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 36742480 40384784 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,402,404,592,600,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 40384784 41113234 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,402,404,592,600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 41113234 42753574 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,300,304,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 36742480 37985482 = true) ∧ (PieceTen.feeOK ⟨80,32,200,202,300,304,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 37985482 39866786 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,600,604,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 39866786 40419896 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1200,1208,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 40419896 40837676 = true) ∧ (PieceTen.feeOK ⟨80,32,200,202,300,304,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av006 37985482 39846040 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,600,604,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 39846040 40608364 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1200,1208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 40608364 41026144 = true) ∧ (PieceTen.feeOK ⟨40,16,101,102,148,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av001 36187740 38880348 = true) ∧ (PieceTen.feeOK ⟨40,32,101,102,148,152,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 38880348 40259098 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,296,300,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 40259098 41766242 = true) ∧ (PieceTen.feeOK ⟨160,32,404,406,592,600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 41766242 42270772 = true) ∧ (PieceTen.feeOK ⟨160,64,404,406,592,600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 42270772 44409130 = true) ∧ (PieceTen.feeOK ⟨160,32,406,408,592,600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av015 41766242 43430524 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,300,304,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av014 40259098 42092308 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,1200,1208,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 42092308 43226256 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,402,404,592,600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 41113234 42753574 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,200,202,300,304,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 36742480 37985482 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,200,202,300,304,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 37985482 39866786 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,400,404,600,604,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 39866786 40419896 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1200,1208,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 40419896 40837676 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,200,202,300,304,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av006 37985482 39846040 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,400,404,600,604,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 39846040 40608364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1200,1208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 40608364 41026144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,101,102,148,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av001 36187740 38880348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,32,101,102,148,152,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 38880348 40259098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,202,204,296,300,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 40259098 41766242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,404,406,592,600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 41766242 42270772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,404,406,592,600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 42270772 44409130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,406,408,592,600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av015 41766242 43430524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,202,204,300,304,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av014 40259098 42092308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,808,812,1200,1208,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 42092308 43226256 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,808,812,1200,1208,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 43226256 45158252 = true) ∧ (PieceTen.feeOK ⟨640,64,1620,1624,2400,2416,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 45158252 46489130 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,1208,1216,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av019 42092308 44156886 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,1208,1216,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 44156886 44661416 = true) ∧ (PieceTen.feeOK ⟨160,32,406,408,600,608,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av019 42092308 45600082 = true) ∧ (PieceTen.feeOK ⟨160,64,406,408,600,608,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 45600082 46258998 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,1208,1216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 46258998 47115170 = true) ∧ (PieceTen.feeOK ⟨40,32,101,102,148,152,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av013 38880348 39431604 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,296,300,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 39431604 41080444 = true) ∧ (PieceTen.feeOK ⟨80,64,202,204,296,300,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 41080444 41647792 = true) ∧ (PieceTen.feeOK ⟨160,64,404,406,592,600,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 41647792 42152322 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,1192,1200,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 42152322 42563264 = true) ∧ (PieceTen.feeOK ⟨160,64,404,408,592,596,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av029 41080444 41482506 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,1184,1192,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p034 State.av033 41482506 41893448 = true) ∧ (PieceTen.feeOK ⟨160,64,404,408,596,600,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p035 State.av029 41080444 41956374 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,1192,1200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p036 State.av035 41956374 42460904 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,808,812,1200,1208,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 43226256 45158252 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,1620,1624,2400,2416,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 45158252 46489130 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,808,812,1208,1216,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av019 42092308 44156886 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,808,812,1208,1216,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 44156886 44661416 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,406,408,600,608,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av019 42092308 45600082 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,64,406,408,600,608,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 45600082 46258998 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,64,812,816,1208,1216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 46258998 47115170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,32,101,102,148,152,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av013 38880348 39431604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,32,202,204,296,300,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 39431604 41080444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,64,202,204,296,300,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 41080444 41647792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,64,404,406,592,600,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 41647792 42152322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,64,808,812,1192,1200,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 42152322 42563264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,64,404,408,592,596,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av029 41080444 41482506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,64,812,816,1184,1192,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p034 State.av033 41482506 41893448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,64,404,408,596,600,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p035 State.av029 41080444 41956374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,64,808,812,1192,1200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p036 State.av035 41956374 42460904 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1616,1620,2384,2400,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p037 State.av036 42460904 43264820 = true) ∧ (PieceTen.feeOK ⟨640,64,1620,1624,2384,2400,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av036 42460904 43504124 = true) ∧ (PieceTen.feeOK ⟨2560,64,6480,6488,9568,9600,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av038 43504124 43699680 = true) ∧ (PieceTen.feeOK ⟨2560,128,6480,6488,9568,9600,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p040 State.av039 43699680 44138882 = true) ∧ (PieceTen.feeOK ⟨2560,64,6488,6496,9568,9600,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av038 43504124 45169414 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,1192,1200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av035 41956374 45019660 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,4792,4800,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av042 45019660 46136588 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,300,304,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av028 39431604 40698780 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,600,604,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 40698780 41328198 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,1200,1208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 41328198 41832728 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1624,2400,2408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 41832728 42295288 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,1200,1208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av045 41328198 45304574 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,604,608,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av044 40698780 41898288 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,1208,1216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 41898288 44434900 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av000 35370622 43154414 = true) ∧ (PieceTen.feeOK ⟨20,32,51,52,74,76,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 43154414 43612760 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,1616,1620,2384,2400,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p037 State.av036 42460904 43264820 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,1620,1624,2384,2400,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av036 42460904 43504124 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,64,6480,6488,9568,9600,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av038 43504124 43699680 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,128,6480,6488,9568,9600,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p040 State.av039 43699680 44138882 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,64,6488,6496,9568,9600,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av038 43504124 45169414 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,64,812,816,1192,1200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av035 41956374 45019660 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,4792,4800,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av042 45019660 46136588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,32,202,204,300,304,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av028 39431604 40698780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,404,408,600,604,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 40698780 41328198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,32,808,812,1200,1208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 41328198 41832728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,2400,2408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 41832728 42295288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,32,812,816,1200,1208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av045 41328198 45304574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,32,404,408,604,608,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av044 40698780 41898288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,32,812,816,1208,1216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 41898288 44434900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨20,16,51,52,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av000 35370622 43154414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨20,32,51,52,74,76,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 43154414 43612760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,102,103,148,152,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 43612760 44002940 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,300,304,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 44002940 46070840 = true) := by decide +kernel
end G004
namespace F053
theorem valid : PieceTen.feeOK ⟨40,32,102,103,148,152,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 43612760 44002940 = true := And.left (G004.all)
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,32,204,206,300,304,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 44002940 46070840 = true := And.right (G004.all)
end F054
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,592,600,1,2⟩ State.av003 40384784 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,592,600,2,3⟩ State.av005 42753574 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,592,600,2,3⟩ State.av004 41113234 := PieceTen.fee F005.valid n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,592,600,3,4⟩ State.av004 41113234 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,402,404,592,600,1,2⟩ State.av004 41113234 := PieceTen.cutT 2 (by decide) 3 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,402,404,592,600,1,2⟩ State.av003 40384784 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,296,300,1,2⟩ State.av003 40384784 := PieceTen.cutX 2 (by decide) 402 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,296,300,1,2⟩ State.av002 36742480 := PieceTen.fee F003.valid n0007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1200,1208,2,3⟩ State.av008 40419896 := L003.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1200,1208,4,5⟩ State.av009 40837676 := L004.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1200,1208,5,6⟩ State.av009 40837676 := L005.paid State.av009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1200,1208,2,3⟩ State.av009 40837676 := PieceTen.cutT 2 (by decide) 5 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1200,1208,2,3⟩ State.av008 40419896 := PieceTen.fee F009.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,600,604,2,3⟩ State.av008 40419896 := PieceTen.cutX 2 (by decide) 804 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,600,604,2,3⟩ State.av007 39866786 := PieceTen.fee F008.valid n0019
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1208,1216,2,3⟩ State.av007 39866786 := L006.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1208,1216,4,5⟩ State.av007 39866786 := L007.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1208,1216,5,6⟩ State.av007 39866786 := L008.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1208,1216,2,3⟩ State.av007 39866786 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,604,608,2,3⟩ State.av007 39866786 := PieceTen.cutX 2 (by decide) 804 n0026 n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,300,304,2,3⟩ State.av007 39866786 := PieceTen.cutY 2 (by decide) 604 n0018 n0025
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,300,304,2,3⟩ State.av006 37985482 := PieceTen.fee F007.valid n0017
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1200,1208,3,4⟩ State.av011 40608364 := L009.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1200,1208,6,7⟩ State.av012 41026144 := L010.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1200,1208,7,8⟩ State.av012 41026144 := L011.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1200,1208,3,4⟩ State.av012 41026144 := PieceTen.cutT 2 (by decide) 7 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1200,1208,3,4⟩ State.av011 40608364 := PieceTen.fee F012.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,600,604,3,4⟩ State.av011 40608364 := PieceTen.cutX 2 (by decide) 804 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,600,604,3,4⟩ State.av010 39846040 := PieceTen.fee F011.valid n0033
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1208,1216,3,4⟩ State.av010 39846040 := L012.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1208,1216,3,4⟩ State.av010 39846040 := L013.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,604,608,3,4⟩ State.av010 39846040 := PieceTen.cutX 2 (by decide) 804 n0040 n0041
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,300,304,3,4⟩ State.av010 39846040 := PieceTen.cutY 2 (by decide) 604 n0032 n0039
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,300,304,3,4⟩ State.av006 37985482 := PieceTen.fee F010.valid n0031
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,300,304,1,2⟩ State.av006 37985482 := PieceTen.cutT 2 (by decide) 3 n0016 n0030
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,300,304,1,2⟩ State.av002 36742480 := PieceTen.fee F006.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,148,152,1,2⟩ State.av002 36742480 := PieceTen.cutY 2 (by decide) 300 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,148,152,1,2⟩ State.av001 36187740 := PieceTen.fee F002.valid n0005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,128,404,406,592,600,8,9⟩ State.av017 44409130 := L014.paid State.av017
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,128,404,406,592,600,9,10⟩ State.av017 44409130 := L015.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,592,600,4,5⟩ State.av017 44409130 := PieceTen.cutT 2 (by decide) 9 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,592,600,4,5⟩ State.av016 42270772 := PieceTen.fee F017.valid n0051
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,592,600,5,6⟩ State.av016 42270772 := L016.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,592,600,2,3⟩ State.av016 42270772 := PieceTen.cutT 2 (by decide) 5 n0050 n0054
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,592,600,2,3⟩ State.av015 41766242 := PieceTen.fee F016.valid n0049
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,592,600,4,5⟩ State.av018 43430524 := L017.paid State.av018
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,592,600,5,6⟩ State.av018 43430524 := L018.paid State.av018
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,592,600,2,3⟩ State.av018 43430524 := PieceTen.cutT 2 (by decide) 5 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,592,600,2,3⟩ State.av015 41766242 := PieceTen.fee F018.valid n0056
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,296,300,2,3⟩ State.av015 41766242 := PieceTen.cutX 2 (by decide) 406 n0048 n0055
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,296,300,2,3⟩ State.av014 40259098 := PieceTen.fee F015.valid n0047
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2400,2416,4,5⟩ State.av021 45158252 := L019.paid State.av021
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,2400,2416,4,5⟩ State.av022 46489130 := L020.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,2400,2416,4,5⟩ State.av021 45158252 := PieceTen.fee F022.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1200,1208,4,5⟩ State.av021 45158252 := PieceTen.cutX 2 (by decide) 1620 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1200,1208,4,5⟩ State.av020 43226256 := PieceTen.fee F021.valid n0065
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,128,808,812,1200,1208,10,11⟩ State.av020 43226256 := L021.paid State.av020
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,128,808,812,1200,1208,11,12⟩ State.av020 43226256 := L022.paid State.av020
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1200,1208,5,6⟩ State.av020 43226256 := PieceTen.cutT 2 (by decide) 11 n0070 n0071
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1200,1208,2,3⟩ State.av020 43226256 := PieceTen.cutT 2 (by decide) 5 n0064 n0069
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1200,1208,2,3⟩ State.av019 42092308 := PieceTen.fee F020.valid n0063
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,2416,2424,4,5⟩ State.av024 44661416 := L023.paid State.av024
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,2424,2432,4,5⟩ State.av024 44661416 := L024.paid State.av024
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1208,1216,4,5⟩ State.av024 44661416 := PieceTen.cutY 2 (by decide) 2424 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1208,1216,4,5⟩ State.av023 44156886 := PieceTen.fee F024.valid n0075
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1208,1216,5,6⟩ State.av023 44156886 := L025.paid State.av023
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1208,1216,2,3⟩ State.av023 44156886 := PieceTen.cutT 2 (by decide) 5 n0074 n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1208,1216,2,3⟩ State.av019 42092308 := PieceTen.fee F023.valid n0073
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,600,608,2,3⟩ State.av019 42092308 := PieceTen.cutY 2 (by decide) 1208 n0062 n0072
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,128,406,408,600,608,8,9⟩ State.av025 45600082 := L026.paid State.av025
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,128,406,408,600,608,9,10⟩ State.av025 45600082 := L027.paid State.av025
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,600,608,4,5⟩ State.av025 45600082 := PieceTen.cutT 2 (by decide) 9 n0082 n0083
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,128,812,816,1200,1208,10,11⟩ State.av026 46258998 := L028.paid State.av026
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,128,812,816,1200,1208,11,12⟩ State.av026 46258998 := L029.paid State.av026
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1200,1208,5,6⟩ State.av026 46258998 := PieceTen.cutT 2 (by decide) 11 n0087 n0088
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1208,1216,5,6⟩ State.av027 47115170 := L030.paid State.av027
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1208,1216,5,6⟩ State.av026 46258998 := PieceTen.fee F027.valid n0090
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,600,608,5,6⟩ State.av026 46258998 := PieceTen.cutY 2 (by decide) 1208 n0086 n0089
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,600,608,5,6⟩ State.av025 45600082 := PieceTen.fee F026.valid n0085
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,600,608,2,3⟩ State.av025 45600082 := PieceTen.cutT 2 (by decide) 5 n0081 n0084
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,600,608,2,3⟩ State.av019 42092308 := PieceTen.fee F025.valid n0080
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,300,304,2,3⟩ State.av019 42092308 := PieceTen.cutX 2 (by decide) 406 n0061 n0079
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,300,304,2,3⟩ State.av014 40259098 := PieceTen.fee F019.valid n0060
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,148,152,2,3⟩ State.av014 40259098 := PieceTen.cutY 2 (by decide) 300 n0046 n0059
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,148,152,2,3⟩ State.av013 38880348 := PieceTen.fee F014.valid n0045
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1184,1192,6,7⟩ State.av031 42152322 := L031.paid State.av031
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1192,1200,6,7⟩ State.av032 42563264 := L032.paid State.av032
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1192,1200,6,7⟩ State.av031 42152322 := PieceTen.fee F032.valid n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,592,600,6,7⟩ State.av031 42152322 := PieceTen.cutY 2 (by decide) 1192 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,592,600,6,7⟩ State.av030 41647792 := PieceTen.fee F031.valid n0098
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,592,600,6,7⟩ State.av030 41647792 := L033.paid State.av030
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,296,300,6,7⟩ State.av030 41647792 := PieceTen.cutX 2 (by decide) 406 n0097 n0102
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,296,300,6,7⟩ State.av029 41080444 := PieceTen.fee F030.valid n0096
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1184,1192,7,8⟩ State.av033 41482506 := L034.paid State.av033
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1184,1192,7,8⟩ State.av034 41893448 := L035.paid State.av034
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1184,1192,7,8⟩ State.av033 41482506 := PieceTen.fee F034.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,592,596,7,8⟩ State.av033 41482506 := PieceTen.cutX 2 (by decide) 812 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,592,596,7,8⟩ State.av029 41080444 := PieceTen.fee F033.valid n0105
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2384,2400,7,8⟩ State.av037 43264820 := L036.paid State.av037
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2384,2400,7,8⟩ State.av036 42460904 := PieceTen.fee F037.valid n0114
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,4768,4784,7,8⟩ State.av038 43504124 := L037.paid State.av038
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,128,6480,6488,9568,9600,14,15⟩ State.av039 43699680 := L038.paid State.av039
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,128,6480,6488,9568,9600,15,16⟩ State.av040 44138882 := L039.paid State.av040
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,128,6480,6488,9568,9600,15,16⟩ State.av039 43699680 := PieceTen.fee F040.valid n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,64,6480,6488,9568,9600,7,8⟩ State.av039 43699680 := PieceTen.cutT 2 (by decide) 15 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,64,6480,6488,9568,9600,7,8⟩ State.av038 43504124 := PieceTen.fee F039.valid n0120
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,64,6488,6496,9568,9600,7,8⟩ State.av041 45169414 := L040.paid State.av041
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,64,6488,6496,9568,9600,7,8⟩ State.av038 43504124 := PieceTen.fee F041.valid n0125
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,4784,4800,7,8⟩ State.av038 43504124 := PieceTen.cutX 2 (by decide) 6488 n0119 n0124
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,2384,2400,7,8⟩ State.av038 43504124 := PieceTen.cutY 2 (by decide) 4784 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,2384,2400,7,8⟩ State.av036 42460904 := PieceTen.fee F038.valid n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1192,1200,7,8⟩ State.av036 42460904 := PieceTen.cutX 2 (by decide) 1620 n0113 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1192,1200,7,8⟩ State.av035 41956374 := PieceTen.fee F036.valid n0112
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,4768,4792,7,8⟩ State.av042 45019660 := L041.paid State.av042
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,4792,4800,7,8⟩ State.av043 46136588 := L042.paid State.av043
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3264,4792,4800,7,8⟩ State.av042 45019660 := PieceTen.fee F043.valid n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1192,1200,7,8⟩ State.av042 45019660 := PieceTen.cutY 4 (by decide) 4792 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1192,1200,7,8⟩ State.av035 41956374 := PieceTen.fee F042.valid n0127
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,596,600,7,8⟩ State.av035 41956374 := PieceTen.cutX 2 (by decide) 812 n0111 n0126
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,596,600,7,8⟩ State.av029 41080444 := PieceTen.fee F035.valid n0110
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,296,300,7,8⟩ State.av029 41080444 := PieceTen.cutY 2 (by decide) 596 n0104 n0109
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,296,300,3,4⟩ State.av029 41080444 := PieceTen.cutT 2 (by decide) 7 n0095 n0103
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,296,300,3,4⟩ State.av028 39431604 := PieceTen.fee F029.valid n0094
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,2400,2408,6,7⟩ State.av047 42295288 := L043.paid State.av047
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,2400,2408,7,8⟩ State.av047 42295288 := L044.paid State.av047
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,2400,2408,3,4⟩ State.av047 42295288 := PieceTen.cutT 2 (by decide) 7 n0139 n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,2400,2408,3,4⟩ State.av046 41832728 := PieceTen.fee F047.valid n0138
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,2408,2416,3,4⟩ State.av046 41832728 := L045.paid State.av046
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1200,1208,3,4⟩ State.av046 41832728 := PieceTen.cutY 2 (by decide) 2408 n0137 n0141
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1200,1208,3,4⟩ State.av045 41328198 := PieceTen.fee F046.valid n0136
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1200,1208,3,4⟩ State.av048 45304574 := L046.paid State.av048
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1200,1208,3,4⟩ State.av045 41328198 := PieceTen.fee F048.valid n0143
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,600,604,3,4⟩ State.av045 41328198 := PieceTen.cutX 2 (by decide) 812 n0135 n0142
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,600,604,3,4⟩ State.av044 40698780 := PieceTen.fee F045.valid n0134
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1208,1216,6,7⟩ State.av049 41898288 := L047.paid State.av049
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1208,1216,7,8⟩ State.av049 41898288 := L048.paid State.av049
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1208,1216,3,4⟩ State.av049 41898288 := PieceTen.cutT 2 (by decide) 7 n0147 n0148
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1208,1216,3,4⟩ State.av050 44434900 := L049.paid State.av050
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1208,1216,3,4⟩ State.av049 41898288 := PieceTen.fee F050.valid n0150
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,604,608,3,4⟩ State.av049 41898288 := PieceTen.cutX 2 (by decide) 812 n0146 n0149
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,604,608,3,4⟩ State.av044 40698780 := PieceTen.fee F049.valid n0145
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,300,304,3,4⟩ State.av044 40698780 := PieceTen.cutY 2 (by decide) 604 n0133 n0144
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,300,304,3,4⟩ State.av028 39431604 := PieceTen.fee F044.valid n0132
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,148,152,3,4⟩ State.av028 39431604 := PieceTen.cutY 2 (by decide) 300 n0093 n0131
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,148,152,3,4⟩ State.av013 38880348 := PieceTen.fee F028.valid n0092
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,148,152,1,2⟩ State.av013 38880348 := PieceTen.cutT 2 (by decide) 3 n0044 n0091
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,148,152,1,2⟩ State.av001 36187740 := PieceTen.fee F013.valid n0043
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,74,76,1,2⟩ State.av001 36187740 := PieceTen.cutX 2 (by decide) 101 n0004 n0042
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,74,76,1,2⟩ State.av000 35370622 := PieceTen.fee F001.valid n0003
theorem n0153 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,74,76,2,3⟩ State.av051 43154414 := L050.paid State.av051
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,296,300,6,7⟩ State.av053 44002940 := L051.paid State.av053
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,64,408,410,592,600,7,8⟩ State.av053 44002940 := L052.paid State.av053
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,64,410,412,592,600,7,8⟩ State.av053 44002940 := L053.paid State.av053
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,296,300,7,8⟩ State.av053 44002940 := PieceTen.cutX 2 (by decide) 410 n0161 n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,296,300,3,4⟩ State.av053 44002940 := PieceTen.cutT 2 (by decide) 7 n0159 n0160
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,300,304,6,7⟩ State.av054 46070840 := L054.paid State.av054
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,600,604,7,8⟩ State.av054 46070840 := L055.paid State.av054
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,604,608,7,8⟩ State.av054 46070840 := L056.paid State.av054
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,300,304,7,8⟩ State.av054 46070840 := PieceTen.cutY 2 (by decide) 604 n0167 n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,300,304,3,4⟩ State.av054 46070840 := PieceTen.cutT 2 (by decide) 7 n0165 n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,300,304,3,4⟩ State.av053 44002940 := PieceTen.fee F054.valid n0164
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40,32,102,103,148,152,3,4⟩ State.av053 44002940 := PieceTen.cutY 2 (by decide) 300 n0158 n0163
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40,32,102,103,148,152,3,4⟩ State.av052 43612760 := PieceTen.fee F053.valid n0157
theorem n0169 : PieceTen.Good Runs10.All.table ⟨40,32,103,104,148,152,3,4⟩ State.av052 43612760 := L057.paid State.av052
theorem n0155 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,74,76,3,4⟩ State.av052 43612760 := PieceTen.cutX 2 (by decide) 103 n0156 n0169
theorem n0154 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,74,76,3,4⟩ State.av051 43154414 := PieceTen.fee F052.valid n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,74,76,1,2⟩ State.av051 43154414 := PieceTen.cutT 2 (by decide) 3 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,74,76,1,2⟩ State.av000 35370622 := PieceTen.fee F051.valid n0152
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,37,38,1,2⟩ State.av000 35370622 := PieceTen.cutX 2 (by decide) 51 n0002 n0151
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,37,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,25,26,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_25_37_1
