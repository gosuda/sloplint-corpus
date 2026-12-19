import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_25_38_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,0,6,0,3,0,9,0,1,4,1,22,3,0,0,10,2,1,9,8,15,0,1,2,1,2,4,12,3,5,2,0,2,4,1,5,5,1,14,5,2,0,3,3,0,3,4,0,8,12,6,10,0,6,2,16,2,1,9,1,6,6,16,5,2,7,1,3,0,2,0,4,15,2,2,7,0,3,2,14,5,2,41,4,9,2,5,1,0,18,1,2,2,7,3,6,4,1,3,0,1,4,2,1,13,18,0,1,4,0,2,3,3,12,0,0,2,6,0,2,12,15,0,2,1,2,3,1,3,2,4,7,7,0,1,18,4,2,1,2,4,0,0,6,6,1,2,9,2,4,14,12,2,3,0,10,4,5,3,2,2,1,2,3,0,18,1,3,5,0,1,0,4,0,3,1,13,1,1,4,25,9,2,2,1,1,4,7,2,1,20,9,0,5,2,2,0,6,4,0,6,6,34,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,2,1,0,1,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,2,0,1,1,0,0,1,0,0,0,1,0,1,1,0,0,2,1,0,0,1,0,0,0,0,2,1,0,2,0,0,0,0,3,0,0,0,0,0,1,2,0,0,0,0,1,0,1,0,0,1,4,1,0,0,0,1,1,1,1,1,2,0,1,0,1,1,1,0,0,0,0,0,0,0,3,0,5,0,0,0,0,0,0,4,2,1,1,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,14,7,0,2,19,8,0,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [52,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [25,31]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [19,15,3,17]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,12,15,1,3,0,2,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,4,0,9,3,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13,1,5,13,1]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [0,4,1,15,1,0,0,1,0,7,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,10,16,0,4,7,3]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [2,8,36]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [23]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,3,0,13,2,3,11]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [17,7,9,9]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [16]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11,6]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0,4,0,11,1,13]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [15,6,10]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [24]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [0,4,0,10,2,0,0,8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8,7,8,9]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [14]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,8,3,2,1,11,0,0,1,0,11,5,1]
noncomputable def av023 := keep p023 av002
def p024 : List ℕ := [20]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [31]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [18,6]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [5,6,7,7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [10,13,7,0,10]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [16]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [11,26]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [11,4,15]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [10,25]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,4,10]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [8,5,9]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [7]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [24,9]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [9,34]
noncomputable def av038 := keep p038 av023
def p039 : List ℕ := [16,1,0,0,10]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6,4,7,0,4,6,3,1,1,0,3,0,2,5,4,0]
noncomputable def av040 := keep p040 av001
def p041 : List ℕ := [45]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [8,5,0,3,1,11,2,7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [29]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [13]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [38]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [41]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [24]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [8,8,0,1,10,10,0]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [13,1,0,4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [12,13]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [8,4,0,3,1,11,2,7]
noncomputable def av052 := keep p052 av044
def p053 : List ℕ := [13,0,0,2,0,0,0,8,1,11]
noncomputable def av053 := keep p053 av040
def p054 : List ℕ := [27]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [8]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [24,2]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [8]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [27]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [13]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [17,10]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,4,1,2,4,1,1,0,0,0,2,3,1,5,2,0,1,1,0,1,2,0,0,0,0,5,4,1,1,0]
noncomputable def av061 := keep p061 av000
def p062 : List ℕ := [3,13]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [11,0,2,13]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3,9,2,5,1]
noncomputable def av064 := keep p064 av063
end State
namespace L000
def region : Geom := ⟨160,32,400,402,608,616,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,128),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39748824 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,128,402,404,608,616,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1046048),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,201297920),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,1098975806475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44018630 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,402,404,608,616,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8357632)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44018630 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,804,808,1216,1224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,67200),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174853),(1,65504),(1,1048096),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41842402 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,804,808,1224,1232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41842402 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,400,402,608,616,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,1664),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8357632),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44112220 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,400,402,608,616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,1664),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44112220 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,804,808,1216,1224,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,75392),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268305925),(1,65504),(1,1048096),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,201297920),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43364790 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,804,808,1216,1224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,75392),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314117),(1,65504),(1,1048096),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,201297920),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44407490 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,804,808,1224,1232,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,8374016)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43969020 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,804,808,1224,1232,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(66,1664),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174085),(1,65504),(1,1048096),(1,8374016),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43969020 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1608,1612,2448,2464,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,1664),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8373760),(1,4196352)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45877232 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,3224,3232,4896,4912,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,1664),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,8374016)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45111740 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,64,6448,6456,9824,9856,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,1664),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174085),(1,65504),(1,1048096),(1,8374016),(1,6291520)]
noncomputable def ver := R19Ten.Physical.table [(40,16499118966807),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47193368 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,6456,6464,9824,9856,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(66,1664),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,4194560)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46917760 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,6456,6464,9824,9856,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(66,1664),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,8374016),(1,6293504)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47331070 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,800,804,1232,1240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,2093568),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174853),(1,65504),(1,1048096),(1,8382336),(1,2080)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42008730 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,804,808,1232,1240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,2093568),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65472),(1,1047584),(1,8382336),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42466586 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,804,808,1232,1240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,6287872),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,65472),(1,1048096),(1,8382336),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,1648731620363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42466586 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,800,804,1232,1240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,1664),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382208),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,34091305011223),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44924946 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,800,804,1232,1240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,2093568),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,51683491055639),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44924946 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,3216,3232,4928,4936,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268182021),(1,65504),(1,1048096),(1,8374144),(1,6291584)]
noncomputable def ver := R19Ten.Physical.table [(40,34089157527575),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45133356 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,3216,3232,4936,4960,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,6287872),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44495236 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,64,12864,12912,19712,19744,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,1664),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268175109),(1,65504),(1,1048096),(1,8374016),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46492888 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,64,12912,12928,19712,19744,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,1664),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46844626 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,64,6432,6448,9872,9888,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,6287872),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268306181),(1,65504),(1,1048096),(1,8374016),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,51683491055639),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45276774 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,6448,6464,9872,9888,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,6287872),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174085),(1,65504),(1,1048096),(1,8374016),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46064564 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,6448,6464,9872,9888,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(66,640),(1,2093568),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174085),(1,65504),(1,1048096),(1,8374016),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46682280 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1608,1616,2472,2480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,2093568),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,8589869056),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45010086 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,800,804,1240,1248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,782848),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174853),(1,65504),(1,1048096),(1,8382336),(1,7343584)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42667046 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,804,808,1240,1248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,1831424),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1047584),(1,8382336),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,4294901760),(1,535822336),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44686832 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,400,404,620,624,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,2093568),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268182021),(1,65472),(1,1048096),(1,8382336),(1,7638496)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42667046 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,808,810,1216,1232,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8357632)]
noncomputable def ver := R19Ten.Physical.table [(40,5501855205397),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44749934 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,808,810,1216,1232,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,6596533945355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44749934 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,810,812,1216,1232,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,128),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,5497560236035),(1,16515072),(1,516096),(1,2146435072),(1,134189056),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44749934 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,810,812,1216,1232,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1046048),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,14297948227591),(1,16515072),(1,516096),(1,2146435072),(1,201297920),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44749934 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,808,810,1216,1232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,1024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65440),(1,1048096),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,201297920),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44749934 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,810,812,1216,1232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8357632)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483157),(1,16515072),(1,516096),(1,2146435072),(1,134189056),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,6596533945355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44749934 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,406,408,608,616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8357632)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,17591650223115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45187596 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,812,814,1216,1232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,128),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,5501855205380),(1,16515072),(1,516096),(1,2146435072),(1,201297920),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45187596 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,814,816,1216,1232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8357632)]
noncomputable def ver := R19Ten.Physical.table [(40,4402341478403),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,26387743245323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45187596 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,1616,1624,2432,2440,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,201297920),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42277724 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,1616,1624,2440,2448,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,1664),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42607658 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,1616,1624,2440,2448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,9856),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43425516 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,808,812,1224,1232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1047584),(1,8374016)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,1098975806475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44385904 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,3232,3248,4896,4920,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65472),(1,1048096),(1,8374016),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46471414 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,3232,3248,4920,4928,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,1664),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8374016),(1,6291520)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47588342 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,1624,1632,2432,2440,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65440),(1,1045536),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,7700878460950),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45115740 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,1624,1632,2440,2448,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,9856),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,7700878460948),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,6596533945355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45115740 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,812,816,1224,1232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8373760)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483156),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45115740 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,812,816,1224,1232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1047584),(1,8373760),(1,288)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,6596533945355),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45115740 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,1616,1620,2464,2480,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(40,32989645899796),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46189658 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,1620,1624,2464,2480,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374144),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,21990234652672),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46189658 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,128,808,812,1232,1240,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,6287872),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,7700878460948),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46189658 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,1616,1620,2464,2480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,6287872),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65440),(1,1046048),(1,8382336),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,6596533945355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46189658 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,1620,1624,2464,2480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,6287872),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483156),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,267386880),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46189658 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,1616,1620,2480,2496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,1831424),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,32989645899780),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,535822336),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45571942 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1620,1624,2480,2496,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,1831424),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,24189255811072),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45571942 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,1620,1624,2480,2496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,1831424),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,21994529619991),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,8589869056),(1,535822336),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45571942 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,808,812,1240,1248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,1831424),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,7604704)]
noncomputable def ver := R19Ten.Physical.table [(40,34089157527572),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,4294901760),(1,535822336),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45571942 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,812,816,1232,1240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,2093568),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45571942 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,812,816,1240,1248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,1831424),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,6442385408),(1,535822336),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45571942 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,1624,1628,2464,2480,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(68,2093568),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374144)]
noncomputable def ver := R19Ten.Physical.table [(40,23094041247751),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,267386880),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45571942 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,1624,1628,2464,2480,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(68,2093568),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483141),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45571942 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,1628,1632,2464,2480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,6287872),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374144),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,4398048608275),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45571942 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,128,812,816,1240,1248,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(68,1831424),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,23089744183296),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,6442385408),(1,535822336),(1,35183836267531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45571942 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,128,812,816,1240,1248,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(68,1831424),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,21994529619991),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,8589869056),(1,535822336),(1,17591650223115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45571942 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1616,1624,2464,2472,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8374016),(1,6291936)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46539820 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,1616,1624,2472,2480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,6287872),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46539820 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,3232,3236,4928,4960,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(66,640),(1,6287872),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48349730 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,3232,3236,4928,4960,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,2093568),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48349730 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,3236,3248,4928,4960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,1024),(1,2093568),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8374016),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47027342 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,812,816,1232,1240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,6287872),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,4194432)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483143),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46371322 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,812,816,1232,1240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,6287872),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8374016),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46371322 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,32,808,812,1240,1248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,2093568),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,7769568)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,8589869056),(1,535822336),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45753606 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,32,812,816,1240,1248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,1831424),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,7375328)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483156),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,8589869056),(1,535822336),(1,8795557200907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45753606 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨20,32,51,52,76,78,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,1307136),(1,16744448),(1,4192256),(1,2093056),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,516096),(1,2146435072),(1,134189056),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531),(1,4751360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43523788 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨80,64,204,206,304,308,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,1152),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,2097171),(1,16515072),(1,516096),(1,2146435072),(1,201297920),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,26387743245323),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45597330 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,816,818,1216,1232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,9344),(1,25162240),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1046048),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,16515072),(1,516096),(1,2146435072),(1,201297920),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45597330 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,818,824,1216,1232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,9344),(1,58716672),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,5497558138883),(1,16515072),(1,516096),(1,2146435072),(1,134189056),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45597330 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨80,64,204,206,308,312,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,2093568),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,4398046511104),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,401604608),(1,35183836267531),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47693118 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,128,408,412,616,620,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,4190720),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343575568),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47693118 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,128,408,412,616,620,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(66,1024),(1,6287872),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,7342560)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343575555),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47693118 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,64,408,412,620,624,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,1831424),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374144),(1,7474656)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343575559),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,8589869056),(1,535822336),(1,35183836267531),(1,1998848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47693118 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨40,32,103,104,152,156,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,1831424),(1,16744448),(1,4192256),(1,6288448),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8292096)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,70368208356363),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43850488 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L084
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,25,26,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34723168 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,76,78,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 34723168 37411648 = true) ∧ (PieceTen.feeOK ⟨40,16,100,101,152,156,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 37411648 38084676 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,304,308,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 38084676 38729144 = true) ∧ (PieceTen.feeOK ⟨80,32,200,202,304,308,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 38729144 39748824 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,25,26,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34723168 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,50,51,76,78,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 34723168 37411648 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,100,101,152,156,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 37411648 38084676 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,200,202,304,308,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 38084676 38729144 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,200,202,304,308,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 38729144 39748824 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,402,404,608,616,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 39748824 41842402 = true) ∧ (PieceTen.feeOK ⟨160,64,402,404,608,616,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 41842402 44018630 = true) ∧ (PieceTen.feeOK ⟨80,32,200,202,304,308,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av003 38729144 40570932 = true) ∧ (PieceTen.feeOK ⟨160,32,400,402,608,616,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 40570932 44112220 = true) ∧ (PieceTen.feeOK ⟨160,32,402,404,608,616,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av007 40570932 42011886 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1216,1224,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 42011886 42546932 = true) ∧ (PieceTen.feeOK ⟨320,64,804,808,1216,1224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 42546932 43364790 = true) ∧ (PieceTen.feeOK ⟨320,64,804,808,1216,1224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av010 42546932 44407490 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1224,1232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av009 42011886 43558078 = true) ∧ (PieceTen.feeOK ⟨320,64,804,808,1224,1232,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 43558078 43969020 = true) ∧ (PieceTen.feeOK ⟨320,64,804,808,1224,1232,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av013 43558078 44018512 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1612,2448,2464,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 44018512 45877232 = true) ∧ (PieceTen.feeOK ⟨640,64,1612,1616,2448,2464,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av015 44018512 44700138 = true) ∧ (PieceTen.feeOK ⟨1280,64,3224,3232,4896,4912,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 44700138 45111740 = true) ∧ (PieceTen.feeOK ⟨1280,64,3224,3232,4912,4928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av017 44700138 45123596 = true) ∧ (PieceTen.feeOK ⟨2560,64,6448,6456,9824,9856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av019 45123596 47193368 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,402,404,608,616,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 39748824 41842402 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,402,404,608,616,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 41842402 44018630 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,200,202,304,308,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av003 38729144 40570932 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,400,402,608,616,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 40570932 44112220 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,402,404,608,616,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av007 40570932 42011886 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1216,1224,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 42011886 42546932 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,804,808,1216,1224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 42546932 43364790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,804,808,1216,1224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av010 42546932 44407490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1224,1232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av009 42011886 43558078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,804,808,1224,1232,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 43558078 43969020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,804,808,1224,1232,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av013 43558078 44018512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,1608,1612,2448,2464,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 44018512 45877232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,1612,1616,2448,2464,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av015 44018512 44700138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,64,3224,3232,4896,4912,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 44700138 45111740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,3224,3232,4912,4928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av017 44700138 45123596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,64,6448,6456,9824,9856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av019 45123596 47193368 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6456,6464,9824,9856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av019 45123596 46917760 = true) ∧ (PieceTen.feeOK ⟨2560,128,6456,6464,9824,9856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av021 46917760 47331070 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,308,312,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av002 38084676 41659710 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,616,620,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 41659710 42008730 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1232,1240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 42008730 42466586 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,616,620,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av024 42008730 43314110 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1232,1240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 43314110 44924946 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1232,1240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av026 43314110 44084294 = true) ∧ (PieceTen.feeOK ⟨320,64,804,808,1232,1240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 44084294 44495236 = true) ∧ (PieceTen.feeOK ⟨1280,64,3216,3232,4928,4936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 44495236 45133356 = true) ∧ (PieceTen.feeOK ⟨320,64,804,808,1232,1240,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av028 44084294 45010086 = true) ∧ (PieceTen.feeOK ⟨1280,64,3216,3232,4928,4936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 45010086 45355744 = true) ∧ (PieceTen.feeOK ⟨5120,64,12864,12912,19712,19744,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av032 45355744 46492888 = true) ∧ (PieceTen.feeOK ⟨5120,64,12912,12928,19712,19744,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p034 State.av032 45355744 46844626 = true) ∧ (PieceTen.feeOK ⟨1280,64,3216,3232,4936,4944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p035 State.av031 45010086 45276774 = true) ∧ (PieceTen.feeOK ⟨2560,64,6448,6464,9872,9888,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p036 State.av035 45276774 46064564 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,64,6456,6464,9824,9856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av019 45123596 46917760 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,128,6456,6464,9824,9856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av021 46917760 47331070 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,200,202,308,312,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av002 38084676 41659710 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,400,404,616,620,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 41659710 42008730 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1232,1240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 42008730 42466586 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,400,404,616,620,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av024 42008730 43314110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1232,1240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 43314110 44924946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1232,1240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av026 43314110 44084294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,64,804,808,1232,1240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 44084294 44495236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3232,4928,4936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 44495236 45133356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,64,804,808,1232,1240,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av028 44084294 45010086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3232,4928,4936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 45010086 45355744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,64,12864,12912,19712,19744,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av032 45355744 46492888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,64,12912,12928,19712,19744,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p034 State.av032 45355744 46844626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3232,4936,4944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p035 State.av031 45010086 45276774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,64,6448,6464,9872,9888,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p036 State.av035 45276774 46064564 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6448,6464,9872,9888,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av036 46064564 46682280 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,620,624,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av023 41659710 42667046 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1240,1248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 42667046 44686832 = true) ∧ (PieceTen.feeOK ⟨40,16,101,102,152,156,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av001 37411648 41036370 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,304,308,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 41036370 41331818 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,304,308,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 41331818 44749934 = true) ∧ (PieceTen.feeOK ⟨160,32,406,408,608,616,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 44749934 45187596 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,304,308,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av041 41331818 41697624 = true) ∧ (PieceTen.feeOK ⟨160,32,404,406,608,616,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 41697624 41866122 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,1216,1224,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 41866122 42277724 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1624,2440,2448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 42277724 42607658 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,2440,2448,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av047 42607658 43425516 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,1224,1232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av045 41866122 44385904 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,1224,1232,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av049 44385904 46471414 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3248,4920,4928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p051 State.av050 46471414 47588342 = true) ∧ (PieceTen.feeOK ⟨160,32,406,408,608,616,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av044 41697624 45115740 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,128,6448,6464,9872,9888,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av036 46064564 46682280 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,400,404,620,624,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av023 41659710 42667046 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1240,1248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 42667046 44686832 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,16,101,102,152,156,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av001 37411648 41036370 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,16,202,204,304,308,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 41036370 41331818 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,32,202,204,304,308,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 41331818 44749934 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,32,406,408,608,616,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 44749934 45187596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,32,202,204,304,308,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av041 41331818 41697624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,404,406,608,616,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 41697624 41866122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,32,808,812,1216,1224,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 41866122 42277724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,2440,2448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 42277724 42607658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,2440,2448,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av047 42607658 43425516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,32,808,812,1224,1232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av045 41866122 44385904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,64,808,812,1224,1232,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av049 44385904 46471414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3248,4920,4928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p051 State.av050 46471414 47588342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,32,406,408,608,616,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av044 41697624 45115740 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,202,204,308,312,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av040 41036370 44938686 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,308,312,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av053 44938686 45571942 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,1232,1240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 45571942 46189658 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,308,312,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av053 44938686 45753606 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,616,620,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 45753606 46371322 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,1232,1240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 46371322 46539820 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,1232,1240,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av058 46539820 47027342 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3236,4928,4960,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av059 47027342 48349730 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,76,78,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av000 34723168 43523788 = true) ∧ (PieceTen.feeOK ⟨20,32,51,52,76,78,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 43523788 43850488 = true) ∧ (PieceTen.feeOK ⟨40,32,102,103,152,156,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 43850488 45597330 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,308,312,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 45597330 47693118 = true) := by decide +kernel
end G004
namespace F053
theorem valid : PieceTen.feeOK ⟨80,16,202,204,308,312,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av040 41036370 44938686 = true := And.left (G004.all)
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,32,202,204,308,312,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av053 44938686 45571942 = true := And.left (And.right (G004.all))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,32,808,812,1232,1240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 45571942 46189658 = true := And.left (And.right (And.right (G004.all)))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨80,32,202,204,308,312,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av053 44938686 45753606 = true := And.left (And.right (And.right (And.right (G004.all))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,32,404,408,616,620,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 45753606 46371322 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,32,808,812,1232,1240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 46371322 46539820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,64,808,812,1232,1240,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av058 46539820 47027342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3236,4928,4960,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av059 47027342 48349730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨20,16,51,52,76,78,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av000 34723168 43523788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨20,32,51,52,76,78,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 43523788 43850488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨40,32,102,103,152,156,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 43850488 45597330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨80,32,204,206,308,312,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 45597330 47693118 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F064
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,608,616,2,3⟩ State.av004 39748824 := L000.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,402,404,608,616,8,9⟩ State.av006 44018630 := L001.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,402,404,608,616,9,10⟩ State.av006 44018630 := L002.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,608,616,4,5⟩ State.av006 44018630 := PieceTen.cutT 2 (by decide) 9 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,608,616,4,5⟩ State.av005 41842402 := PieceTen.fee F006.valid n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1216,1224,5,6⟩ State.av005 41842402 := L003.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1224,1232,5,6⟩ State.av005 41842402 := L004.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,608,616,5,6⟩ State.av005 41842402 := PieceTen.cutY 2 (by decide) 1224 n0018 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,608,616,2,3⟩ State.av005 41842402 := PieceTen.cutT 2 (by decide) 5 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,608,616,2,3⟩ State.av004 39748824 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,304,308,2,3⟩ State.av004 39748824 := PieceTen.cutX 2 (by decide) 402 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,304,308,2,3⟩ State.av003 38729144 := PieceTen.fee F004.valid n0009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,400,402,608,616,6,7⟩ State.av008 44112220 := L005.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,400,402,608,616,7,8⟩ State.av008 44112220 := L006.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,608,616,3,4⟩ State.av008 44112220 := PieceTen.cutT 2 (by decide) 7 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,608,616,3,4⟩ State.av007 40570932 := PieceTen.fee F008.valid n0023
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1216,1224,6,7⟩ State.av011 43364790 := L007.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1216,1224,6,7⟩ State.av010 42546932 := PieceTen.fee F011.valid n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1216,1224,7,8⟩ State.av012 44407490 := L008.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1216,1224,7,8⟩ State.av010 42546932 := PieceTen.fee F012.valid n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1216,1224,3,4⟩ State.av010 42546932 := PieceTen.cutT 2 (by decide) 7 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1216,1224,3,4⟩ State.av009 42011886 := PieceTen.fee F010.valid n0029
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,804,808,1224,1232,12,13⟩ State.av014 43969020 := L009.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,804,808,1224,1232,13,14⟩ State.av014 43969020 := L010.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1224,1232,6,7⟩ State.av014 43969020 := PieceTen.cutT 2 (by decide) 13 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1224,1232,6,7⟩ State.av013 43558078 := PieceTen.fee F014.valid n0037
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,2448,2464,7,8⟩ State.av016 45877232 := L011.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,2448,2464,7,8⟩ State.av015 44018512 := PieceTen.fee F016.valid n0043
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,4896,4912,7,8⟩ State.av018 45111740 := L012.paid State.av018
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,4896,4912,7,8⟩ State.av017 44700138 := PieceTen.fee F018.valid n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,64,6448,6456,9824,9856,7,8⟩ State.av020 47193368 := L013.paid State.av020
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,64,6448,6456,9824,9856,7,8⟩ State.av019 45123596 := PieceTen.fee F020.valid n0051
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,128,6456,6464,9824,9856,14,15⟩ State.av021 46917760 := L014.paid State.av021
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,128,6456,6464,9824,9856,15,16⟩ State.av022 47331070 := L015.paid State.av022
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,128,6456,6464,9824,9856,15,16⟩ State.av021 46917760 := PieceTen.fee F022.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,64,6456,6464,9824,9856,7,8⟩ State.av021 46917760 := PieceTen.cutT 2 (by decide) 15 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,64,6456,6464,9824,9856,7,8⟩ State.av019 45123596 := PieceTen.fee F021.valid n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,4912,4928,7,8⟩ State.av019 45123596 := PieceTen.cutX 2 (by decide) 6456 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,4912,4928,7,8⟩ State.av017 44700138 := PieceTen.fee F019.valid n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,2448,2464,7,8⟩ State.av017 44700138 := PieceTen.cutY 2 (by decide) 4912 n0046 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,2448,2464,7,8⟩ State.av015 44018512 := PieceTen.fee F017.valid n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1224,1232,7,8⟩ State.av015 44018512 := PieceTen.cutX 2 (by decide) 1612 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1224,1232,7,8⟩ State.av013 43558078 := PieceTen.fee F015.valid n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1224,1232,3,4⟩ State.av013 43558078 := PieceTen.cutT 2 (by decide) 7 n0036 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1224,1232,3,4⟩ State.av009 42011886 := PieceTen.fee F013.valid n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,608,616,3,4⟩ State.av009 42011886 := PieceTen.cutY 2 (by decide) 1224 n0028 n0034
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,608,616,3,4⟩ State.av007 40570932 := PieceTen.fee F009.valid n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,304,308,3,4⟩ State.av007 40570932 := PieceTen.cutX 2 (by decide) 402 n0022 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,304,308,3,4⟩ State.av003 38729144 := PieceTen.fee F007.valid n0021
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,304,308,1,2⟩ State.av003 38729144 := PieceTen.cutT 2 (by decide) 3 n0008 n0020
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,304,308,1,2⟩ State.av002 38084676 := PieceTen.fee F003.valid n0007
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1232,1240,2,3⟩ State.av024 42008730 := L016.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1232,1240,4,5⟩ State.av025 42466586 := L017.paid State.av025
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1232,1240,5,6⟩ State.av025 42466586 := L018.paid State.av025
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1232,1240,2,3⟩ State.av025 42466586 := PieceTen.cutT 2 (by decide) 5 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1232,1240,2,3⟩ State.av024 42008730 := PieceTen.fee F025.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,616,620,2,3⟩ State.av024 42008730 := PieceTen.cutX 2 (by decide) 804 n0062 n0063
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1232,1240,6,7⟩ State.av027 44924946 := L019.paid State.av027
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1232,1240,7,8⟩ State.av027 44924946 := L020.paid State.av027
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1232,1240,3,4⟩ State.av027 44924946 := PieceTen.cutT 2 (by decide) 7 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1232,1240,3,4⟩ State.av026 43314110 := PieceTen.fee F027.valid n0070
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3232,4928,4936,6,7⟩ State.av030 45133356 := L021.paid State.av030
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3232,4928,4936,6,7⟩ State.av029 44495236 := PieceTen.fee F030.valid n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3232,4936,4960,6,7⟩ State.av029 44495236 := L022.paid State.av029
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1232,1240,6,7⟩ State.av029 44495236 := PieceTen.cutY 4 (by decide) 4936 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1232,1240,6,7⟩ State.av028 44084294 := PieceTen.fee F029.valid n0076
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,64,12864,12912,19712,19744,7,8⟩ State.av033 46492888 := L023.paid State.av033
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,64,12864,12912,19712,19744,7,8⟩ State.av032 45355744 := PieceTen.fee F033.valid n0086
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,64,12912,12928,19712,19744,7,8⟩ State.av034 46844626 := L024.paid State.av034
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,64,12912,12928,19712,19744,7,8⟩ State.av032 45355744 := PieceTen.fee F034.valid n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3232,4928,4936,7,8⟩ State.av032 45355744 := PieceTen.cutX 4 (by decide) 12912 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3232,4928,4936,7,8⟩ State.av031 45010086 := PieceTen.fee F032.valid n0084
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,64,6432,6448,9872,9888,7,8⟩ State.av035 45276774 := L025.paid State.av035
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6464,9872,9888,14,15⟩ State.av036 46064564 := L026.paid State.av036
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6464,9872,9888,15,16⟩ State.av037 46682280 := L027.paid State.av037
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6464,9872,9888,15,16⟩ State.av036 46064564 := PieceTen.fee F037.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,64,6448,6464,9872,9888,7,8⟩ State.av036 46064564 := PieceTen.cutT 2 (by decide) 15 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,64,6448,6464,9872,9888,7,8⟩ State.av035 45276774 := PieceTen.fee F036.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3232,4936,4944,7,8⟩ State.av035 45276774 := PieceTen.cutX 2 (by decide) 6448 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3232,4936,4944,7,8⟩ State.av031 45010086 := PieceTen.fee F035.valid n0090
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2464,2472,7,8⟩ State.av031 45010086 := PieceTen.cutY 2 (by decide) 4936 n0083 n0089
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2472,2480,7,8⟩ State.av031 45010086 := L028.paid State.av031
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1232,1240,7,8⟩ State.av031 45010086 := PieceTen.cutY 2 (by decide) 2472 n0082 n0097
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1232,1240,7,8⟩ State.av028 44084294 := PieceTen.fee F031.valid n0081
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1232,1240,3,4⟩ State.av028 44084294 := PieceTen.cutT 2 (by decide) 7 n0075 n0080
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1232,1240,3,4⟩ State.av026 43314110 := PieceTen.fee F028.valid n0074
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,616,620,3,4⟩ State.av026 43314110 := PieceTen.cutX 2 (by decide) 804 n0069 n0073
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,616,620,3,4⟩ State.av024 42008730 := PieceTen.fee F026.valid n0068
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,616,620,1,2⟩ State.av024 42008730 := PieceTen.cutT 2 (by decide) 3 n0061 n0067
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,616,620,1,2⟩ State.av023 41659710 := PieceTen.fee F024.valid n0060
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1240,1248,2,3⟩ State.av038 42667046 := L029.paid State.av038
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1240,1248,2,3⟩ State.av039 44686832 := L030.paid State.av039
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1240,1248,2,3⟩ State.av038 42667046 := PieceTen.fee F039.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,620,624,2,3⟩ State.av038 42667046 := PieceTen.cutX 2 (by decide) 804 n0101 n0102
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,620,624,3,4⟩ State.av038 42667046 := L031.paid State.av038
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,620,624,1,2⟩ State.av038 42667046 := PieceTen.cutT 2 (by decide) 3 n0100 n0104
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,620,624,1,2⟩ State.av023 41659710 := PieceTen.fee F038.valid n0099
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,308,312,1,2⟩ State.av023 41659710 := PieceTen.cutY 2 (by decide) 620 n0059 n0098
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,308,312,1,2⟩ State.av002 38084676 := PieceTen.fee F023.valid n0058
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,152,156,1,2⟩ State.av002 38084676 := PieceTen.cutY 2 (by decide) 308 n0006 n0057
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,152,156,1,2⟩ State.av001 37411648 := PieceTen.fee F002.valid n0005
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,128,808,810,1216,1232,8,9⟩ State.av042 44749934 := L032.paid State.av042
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,128,808,810,1216,1232,9,10⟩ State.av042 44749934 := L033.paid State.av042
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,1216,1232,4,5⟩ State.av042 44749934 := PieceTen.cutT 2 (by decide) 9 n0114 n0115
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,128,810,812,1216,1232,8,9⟩ State.av042 44749934 := L034.paid State.av042
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,128,810,812,1216,1232,9,10⟩ State.av042 44749934 := L035.paid State.av042
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,1216,1232,4,5⟩ State.av042 44749934 := PieceTen.cutT 2 (by decide) 9 n0117 n0118
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,608,616,4,5⟩ State.av042 44749934 := PieceTen.cutX 2 (by decide) 810 n0113 n0116
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,1216,1232,5,6⟩ State.av042 44749934 := L036.paid State.av042
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,1216,1232,5,6⟩ State.av042 44749934 := L037.paid State.av042
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,608,616,5,6⟩ State.av042 44749934 := PieceTen.cutX 2 (by decide) 810 n0120 n0121
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,608,616,2,3⟩ State.av042 44749934 := PieceTen.cutT 2 (by decide) 5 n0112 n0119
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,608,616,4,5⟩ State.av043 45187596 := L038.paid State.av043
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,64,812,814,1216,1232,5,6⟩ State.av043 45187596 := L039.paid State.av043
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,814,816,1216,1232,5,6⟩ State.av043 45187596 := L040.paid State.av043
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,608,616,5,6⟩ State.av043 45187596 := PieceTen.cutX 2 (by decide) 814 n0126 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,608,616,2,3⟩ State.av043 45187596 := PieceTen.cutT 2 (by decide) 5 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,608,616,2,3⟩ State.av042 44749934 := PieceTen.fee F043.valid n0123
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,304,308,2,3⟩ State.av042 44749934 := PieceTen.cutX 2 (by decide) 406 n0111 n0122
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,304,308,2,3⟩ State.av041 41331818 := PieceTen.fee F042.valid n0110
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,2432,2440,3,4⟩ State.av046 42277724 := L041.paid State.av046
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,2440,2448,6,7⟩ State.av047 42607658 := L042.paid State.av047
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,2440,2448,7,8⟩ State.av048 43425516 := L043.paid State.av048
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,2440,2448,7,8⟩ State.av047 42607658 := PieceTen.fee F048.valid n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,2440,2448,3,4⟩ State.av047 42607658 := PieceTen.cutT 2 (by decide) 7 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,2440,2448,3,4⟩ State.av046 42277724 := PieceTen.fee F047.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1216,1224,3,4⟩ State.av046 42277724 := PieceTen.cutY 2 (by decide) 2440 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1216,1224,3,4⟩ State.av045 41866122 := PieceTen.fee F046.valid n0133
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1224,1232,6,7⟩ State.av049 44385904 := L044.paid State.av049
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3248,4896,4920,7,8⟩ State.av050 46471414 := L045.paid State.av050
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3248,4920,4928,7,8⟩ State.av051 47588342 := L046.paid State.av051
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3248,4920,4928,7,8⟩ State.av050 46471414 := PieceTen.fee F051.valid n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1224,1232,7,8⟩ State.av050 46471414 := PieceTen.cutY 4 (by decide) 4920 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1224,1232,7,8⟩ State.av049 44385904 := PieceTen.fee F050.valid n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1224,1232,3,4⟩ State.av049 44385904 := PieceTen.cutT 2 (by decide) 7 n0142 n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1224,1232,3,4⟩ State.av045 41866122 := PieceTen.fee F049.valid n0141
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,608,616,3,4⟩ State.av045 41866122 := PieceTen.cutY 2 (by decide) 1224 n0132 n0140
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,608,616,3,4⟩ State.av044 41697624 := PieceTen.fee F045.valid n0131
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,2432,2440,3,4⟩ State.av052 45115740 := L047.paid State.av052
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,2440,2448,3,4⟩ State.av052 45115740 := L048.paid State.av052
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1216,1224,3,4⟩ State.av052 45115740 := PieceTen.cutY 2 (by decide) 2440 n0151 n0152
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1224,1232,6,7⟩ State.av052 45115740 := L049.paid State.av052
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1224,1232,7,8⟩ State.av052 45115740 := L050.paid State.av052
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1224,1232,3,4⟩ State.av052 45115740 := PieceTen.cutT 2 (by decide) 7 n0154 n0155
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,608,616,3,4⟩ State.av052 45115740 := PieceTen.cutY 2 (by decide) 1224 n0150 n0153
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,608,616,3,4⟩ State.av044 41697624 := PieceTen.fee F052.valid n0149
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,304,308,3,4⟩ State.av044 41697624 := PieceTen.cutX 2 (by decide) 406 n0130 n0148
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,304,308,3,4⟩ State.av041 41331818 := PieceTen.fee F044.valid n0129
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,304,308,1,2⟩ State.av041 41331818 := PieceTen.cutT 2 (by decide) 3 n0109 n0128
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,304,308,1,2⟩ State.av040 41036370 := PieceTen.fee F041.valid n0108
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2464,2480,8,9⟩ State.av055 46189658 := L051.paid State.av055
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,2464,2480,8,9⟩ State.av055 46189658 := L052.paid State.av055
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,128,808,812,1232,1240,8,9⟩ State.av055 46189658 := PieceTen.cutX 2 (by decide) 1620 n0165 n0166
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,128,808,812,1232,1240,9,10⟩ State.av055 46189658 := L053.paid State.av055
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1232,1240,4,5⟩ State.av055 46189658 := PieceTen.cutT 2 (by decide) 9 n0164 n0167
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2464,2480,5,6⟩ State.av055 46189658 := L054.paid State.av055
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,2464,2480,5,6⟩ State.av055 46189658 := L055.paid State.av055
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1232,1240,5,6⟩ State.av055 46189658 := PieceTen.cutX 2 (by decide) 1620 n0169 n0170
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1232,1240,2,3⟩ State.av055 46189658 := PieceTen.cutT 2 (by decide) 5 n0163 n0168
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1232,1240,2,3⟩ State.av054 45571942 := PieceTen.fee F055.valid n0162
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2480,2496,4,5⟩ State.av054 45571942 := L056.paid State.av054
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,2480,2496,8,9⟩ State.av054 45571942 := L057.paid State.av054
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,2480,2496,9,10⟩ State.av054 45571942 := L058.paid State.av054
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,2480,2496,4,5⟩ State.av054 45571942 := PieceTen.cutT 2 (by decide) 9 n0175 n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1240,1248,4,5⟩ State.av054 45571942 := PieceTen.cutX 2 (by decide) 1620 n0173 n0174
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1240,1248,5,6⟩ State.av054 45571942 := L059.paid State.av054
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1240,1248,2,3⟩ State.av054 45571942 := PieceTen.cutT 2 (by decide) 5 n0172 n0177
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,616,624,2,3⟩ State.av054 45571942 := PieceTen.cutY 2 (by decide) 1240 n0161 n0171
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1232,1240,4,5⟩ State.av054 45571942 := L060.paid State.av054
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1240,1248,4,5⟩ State.av054 45571942 := L061.paid State.av054
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,616,624,4,5⟩ State.av054 45571942 := PieceTen.cutY 2 (by decide) 1240 n0180 n0181
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1628,2464,2480,10,11⟩ State.av054 45571942 := L062.paid State.av054
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1628,2464,2480,11,12⟩ State.av054 45571942 := L063.paid State.av054
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,2464,2480,5,6⟩ State.av054 45571942 := PieceTen.cutT 2 (by decide) 11 n0185 n0186
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,2464,2480,5,6⟩ State.av054 45571942 := L064.paid State.av054
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1232,1240,5,6⟩ State.av054 45571942 := PieceTen.cutX 2 (by decide) 1628 n0184 n0187
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,128,812,816,1240,1248,10,11⟩ State.av054 45571942 := L065.paid State.av054
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,128,812,816,1240,1248,11,12⟩ State.av054 45571942 := L066.paid State.av054
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1240,1248,5,6⟩ State.av054 45571942 := PieceTen.cutT 2 (by decide) 11 n0189 n0190
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,616,624,5,6⟩ State.av054 45571942 := PieceTen.cutY 2 (by decide) 1240 n0183 n0188
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,616,624,2,3⟩ State.av054 45571942 := PieceTen.cutT 2 (by decide) 5 n0179 n0182
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,308,312,2,3⟩ State.av054 45571942 := PieceTen.cutX 2 (by decide) 406 n0160 n0178
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,308,312,2,3⟩ State.av053 44938686 := PieceTen.fee F054.valid n0159
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,2464,2472,6,7⟩ State.av058 46539820 := L067.paid State.av058
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,2472,2480,6,7⟩ State.av058 46539820 := L068.paid State.av058
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1232,1240,6,7⟩ State.av058 46539820 := PieceTen.cutY 2 (by decide) 2472 n0198 n0199
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3236,4928,4960,14,15⟩ State.av060 48349730 := L069.paid State.av060
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3236,4928,4960,15,16⟩ State.av060 48349730 := L070.paid State.av060
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3236,4928,4960,7,8⟩ State.av060 48349730 := PieceTen.cutT 2 (by decide) 15 n0204 n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3236,4928,4960,7,8⟩ State.av059 47027342 := PieceTen.fee F060.valid n0203
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,64,3236,3248,4928,4960,7,8⟩ State.av059 47027342 := L071.paid State.av059
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1232,1240,7,8⟩ State.av059 47027342 := PieceTen.cutX 4 (by decide) 3236 n0202 n0206
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,1232,1240,7,8⟩ State.av058 46539820 := PieceTen.fee F059.valid n0201
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1232,1240,3,4⟩ State.av058 46539820 := PieceTen.cutT 2 (by decide) 7 n0197 n0200
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1232,1240,3,4⟩ State.av057 46371322 := PieceTen.fee F058.valid n0196
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1232,1240,6,7⟩ State.av057 46371322 := L072.paid State.av057
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1232,1240,7,8⟩ State.av057 46371322 := L073.paid State.av057
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1232,1240,3,4⟩ State.av057 46371322 := PieceTen.cutT 2 (by decide) 7 n0208 n0209
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,616,620,3,4⟩ State.av057 46371322 := PieceTen.cutX 2 (by decide) 812 n0195 n0207
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,616,620,3,4⟩ State.av056 45753606 := PieceTen.fee F057.valid n0194
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1240,1248,3,4⟩ State.av056 45753606 := L074.paid State.av056
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1240,1248,3,4⟩ State.av056 45753606 := L075.paid State.av056
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,620,624,3,4⟩ State.av056 45753606 := PieceTen.cutX 2 (by decide) 812 n0211 n0212
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,308,312,3,4⟩ State.av056 45753606 := PieceTen.cutY 2 (by decide) 620 n0193 n0210
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,308,312,3,4⟩ State.av053 44938686 := PieceTen.fee F056.valid n0192
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,308,312,1,2⟩ State.av053 44938686 := PieceTen.cutT 2 (by decide) 3 n0158 n0191
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,308,312,1,2⟩ State.av040 41036370 := PieceTen.fee F053.valid n0157
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,152,156,1,2⟩ State.av040 41036370 := PieceTen.cutY 2 (by decide) 308 n0107 n0156
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,152,156,1,2⟩ State.av001 37411648 := PieceTen.fee F040.valid n0106
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,76,78,1,2⟩ State.av001 37411648 := PieceTen.cutX 2 (by decide) 101 n0004 n0105
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,76,78,1,2⟩ State.av000 34723168 := PieceTen.fee F001.valid n0003
theorem n0215 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,76,78,2,3⟩ State.av061 43523788 := L076.paid State.av061
theorem n0221 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,304,308,6,7⟩ State.av063 45597330 := L077.paid State.av063
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,64,816,818,1216,1232,7,8⟩ State.av063 45597330 := L078.paid State.av063
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,64,818,824,1216,1232,7,8⟩ State.av063 45597330 := L079.paid State.av063
theorem n0222 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,304,308,7,8⟩ State.av063 45597330 := PieceTen.cutX 4 (by decide) 818 n0223 n0224
theorem n0220 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,304,308,3,4⟩ State.av063 45597330 := PieceTen.cutT 2 (by decide) 7 n0221 n0222
theorem n0227 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,308,312,6,7⟩ State.av064 47693118 := L080.paid State.av064
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,128,408,412,616,620,14,15⟩ State.av064 47693118 := L081.paid State.av064
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,128,408,412,616,620,15,16⟩ State.av064 47693118 := L082.paid State.av064
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,616,620,7,8⟩ State.av064 47693118 := PieceTen.cutT 2 (by decide) 15 n0230 n0231
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,620,624,7,8⟩ State.av064 47693118 := L083.paid State.av064
theorem n0228 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,308,312,7,8⟩ State.av064 47693118 := PieceTen.cutY 2 (by decide) 620 n0229 n0232
theorem n0226 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,308,312,3,4⟩ State.av064 47693118 := PieceTen.cutT 2 (by decide) 7 n0227 n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,308,312,3,4⟩ State.av063 45597330 := PieceTen.fee F064.valid n0226
theorem n0219 : PieceTen.Good Runs10.All.table ⟨40,32,102,103,152,156,3,4⟩ State.av063 45597330 := PieceTen.cutY 2 (by decide) 308 n0220 n0225
theorem n0218 : PieceTen.Good Runs10.All.table ⟨40,32,102,103,152,156,3,4⟩ State.av062 43850488 := PieceTen.fee F063.valid n0219
theorem n0233 : PieceTen.Good Runs10.All.table ⟨40,32,103,104,152,156,3,4⟩ State.av062 43850488 := L084.paid State.av062
theorem n0217 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,76,78,3,4⟩ State.av062 43850488 := PieceTen.cutX 2 (by decide) 103 n0218 n0233
theorem n0216 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,76,78,3,4⟩ State.av061 43523788 := PieceTen.fee F062.valid n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,76,78,1,2⟩ State.av061 43523788 := PieceTen.cutT 2 (by decide) 3 n0215 n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,76,78,1,2⟩ State.av000 34723168 := PieceTen.fee F061.valid n0214
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,38,39,1,2⟩ State.av000 34723168 := PieceTen.cutX 2 (by decide) 51 n0002 n0213
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,38,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,25,26,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_25_38_1
