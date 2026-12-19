import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_15_46_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,24,13,9,63,9,8,6,20,35,16,4,11,4,1,23,11,1,18,0,12,10,3,8,15,19,21,11,8,15,23,16,6,12,21,1,21,16,4,25,19,17,24,14,0,4,5,0,20,6,2,31,26,11,2,20,34,10,5,7,23,8,2,25,7,3,21,2,28,4,4,26,15,4,5,8,16]
def images : List ℕ := [4,0,6,0,6,7,7,0,6,7,0,6,7,0,6,7,7,7,7,7,0,6,0,6,7,7,7,7,0,6,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,0,6,7,7,0,6,7,7,7,7,7,7,0,6,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,1,1,0,0,1,0,0,14,1,0,2,0,1,0,1,0,0,1,3,1,0,4,2,2,4,0,8,8,0,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,0,6,0,2,5,1,0,1,0,4,0,2,4,0,9,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16,0,8,1,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,16,6,6,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,17,5,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,7]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2,25]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,16,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [24,2]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [5,18,1,2]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [21]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,0,19]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [17]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,3,1,19,2,1,2]
noncomputable def av015 := keep p015 av002
def p016 : List ℕ := [15,9]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,19,4,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,1,0,7,11]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [17]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [3,0,19]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [18]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,0,19]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [5,13]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [8]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7,3,9]
noncomputable def av028 := keep p028 av021
def p029 : List ℕ := [9]
noncomputable def av029 := keep p029 av016
def p030 : List ℕ := [3,1,22]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [4,22]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [22]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [25]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [17]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [20]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,5,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [10]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [10]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [10]
noncomputable def av042 := keep p042 av035
def p043 : List ℕ := [5]
noncomputable def av043 := keep p043 av015
def p044 : List ℕ := [0,25,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,11,9]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [14,9]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [1,1,6,17]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [6]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,5]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [17,8]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [26]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [17]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [10,9]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [13,7]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [4,3,1,1,7,12,1,2,1,2]
noncomputable def av055 := keep p055 av001
def p056 : List ℕ := [18,9]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [5]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [11,0,13]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,1,5,10,2,2,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2,11]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [18,8]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [21]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [16]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [15,4,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [7,7,5]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [10,11]
noncomputable def av066 := keep p066 av060
def p067 : List ℕ := [22]
noncomputable def av067 := keep p067 av060
def p068 : List ℕ := [10]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [6,3,11]
noncomputable def av069 := keep p069 av060
def p070 : List ℕ := [13,2,2]
noncomputable def av070 := keep p070 av057
def p071 : List ℕ := [29]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [7,3,3,2,0,7,3,0,0,5,5,3,1,4,1,0,1]
noncomputable def av072 := keep p072 av000
def p073 : List ℕ := [2,4,19,10]
noncomputable def av073 := keep p073 av072
end State
namespace L000
def region : Geom := ⟨160,256,240,242,736,744,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048311),(1,1016)]
noncomputable def ver := R19Ten.Physical.table [(20,1130306547486767),(1,520192),(1,64512),(1,491520),(1,2071552),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28525100 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,256,240,242,736,744,9,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28525100 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,512,960,962,2976,3008,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8190),(1,1022),(1,1048575),(1,1022),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(20,3551431151849519),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,133169152),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29665626 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,512,962,964,2976,3008,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1048575),(1,1022),(1,1256)]
noncomputable def ver := R19Ten.Physical.table [(20,3401897570471983),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30718704 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,512,480,482,1488,1504,17,24⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1048575),(1,1022),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(20,3401897570471983),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30155568 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,964,968,2976,2992,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047583),(1,1022)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29704762 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,64,3856,3864,11968,12000,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32684608 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10240,128,15456,15488,47872,47968,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048215),(1,1022),(1,136)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32234718 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10240,128,15456,15488,47968,48000,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32234718 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,128,7728,7744,23936,23968,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32234718 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,128,7728,7744,23968,24000,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32234718 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,1928,1936,6000,6016,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30616250 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,480,484,1488,1496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27548644 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,480,484,1496,1504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,756),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,42947575808),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27548644 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,968,970,2944,2976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644109),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32166000 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,512,970,972,2944,2976,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,8589934630),(1,520192),(1,64512),(1,491520),(1,2071552),(1,4286578688),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33239356 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,512,970,972,2944,2976,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128896),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33239356 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,256,970,972,2944,2976,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133000),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32334498 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,484,486,1472,1488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(20,2256206454329391),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32166000 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,1936,1940,5952,5984,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644104),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32296012 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,1940,1944,5952,5984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,4198403),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34112358 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,1940,1944,5952,5984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133032),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33200870 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,968,972,2976,2992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32296012 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,128,7744,7760,23936,23968,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644105),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32296012 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,256,15488,15520,47936,47968,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32296012 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,256,15488,15520,47936,47968,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32296012 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10240,256,15488,15520,47968,48000,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644104),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32296012 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,256,15488,15520,47968,48000,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32296012 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,256,7760,7776,23936,23968,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,4198403),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34949522 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,512,15520,15552,47936,47968,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,2251799817879552),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34949522 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,512,15520,15552,47936,47968,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133024),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34949522 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,256,15520,15552,47968,48000,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(20,4198400),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34949522 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,256,7760,7776,23936,23968,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644136),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34112358 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20480,512,31040,31104,95872,95904,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644110),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34112358 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20480,512,31040,31104,95872,95904,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,1130306547486729),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34112358 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20480,256,31040,31104,95904,96000,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,2256206454329377),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34112358 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,3872,3888,11968,11984,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32296012 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,3872,3888,11968,11984,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32296012 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,3872,3888,11984,12000,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32296012 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,3872,3888,11984,12000,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32296012 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,128,7744,7760,24000,24032,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,1130306547486728),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30677544 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,128,7744,7760,24032,24064,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,7848)]
noncomputable def ver := R19Ten.Physical.table [(20,1130306547486728),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66060288),(1,268369920),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30677544 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,512,3880,3888,12000,12032,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,4194304),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33331054 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,512,3880,3888,12000,12032,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640640000),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66060288),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33331054 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,3880,3888,12000,12032,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,1125908500975660),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,17177772032),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33331054 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,1936,1944,6000,6016,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,7656)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30677544 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,486,488,1472,1488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,39),(1,520192),(1,64512),(1,491520),(1,2071552),(1,4286578688),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31841626 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,512,972,974,2944,2976,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,4198404),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32329148 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,512,972,974,2944,2976,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133000),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32329148 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,256,974,976,2944,2976,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2071552),(1,4286578688),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32329148 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,256,974,976,2944,2976,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1012)]
noncomputable def ver := R19Ten.Physical.table [(20,4194336),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32329148 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,972,976,2976,2992,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,8),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32225576 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,1944,1948,5952,5984,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,2256206454325248),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32225576 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,1944,1948,5952,5984,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32225576 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,1948,1952,5952,5984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,4194308),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32225576 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,3888,3904,11968,11984,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,8),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31866160 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,3888,3904,11984,12000,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31866160 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,256,3888,3904,11984,12000,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,35),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31866160 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,1944,1952,6000,6016,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,7400)]
noncomputable def ver := R19Ten.Physical.table [(20,7),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31866160 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,256,7776,7792,23936,23968,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644102),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35108274 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,7776,7792,23936,23968,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172008),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33412284 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,256,7792,7808,23936,23968,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34089300 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,256,7792,7808,23936,23968,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,4194310),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34089300 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,512,7776,7792,23968,24000,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640640001),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33137064 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,512,7776,7792,23968,24000,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644108),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33137064 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,256,7776,7792,23968,24000,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172008),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33137064 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,128,7792,7808,23968,24000,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,1125899906842625),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33974228 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,3888,3896,12000,12032,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6376)]
noncomputable def ver := R19Ten.Physical.table [(20,2251808407818240),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33331112 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,256,3888,3896,12000,12032,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,7400)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,17177772032),(1,66060288),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33331112 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,3896,3904,12000,12032,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,7656)]
noncomputable def ver := R19Ten.Physical.table [(20,4194304),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66060288),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33331112 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,484,486,1472,1488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8174),(1,1020),(1,1047903),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,520192),(1,64512),(1,491520),(1,2071552),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29236918 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,968,972,2976,2992,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047735),(1,1022),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31190260 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,3872,3888,11968,11984,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31190260 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,256,3872,3888,11968,11984,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31190260 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,3872,3888,11984,12032,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31190260 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,968,972,2992,3008,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31190260 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,972,974,2944,2976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1012)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,520192),(1,64512),(1,491520),(1,2067456),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31690978 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,974,976,2944,2976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644097),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32595836 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,974,976,2944,2976,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,520192),(1,64512),(1,491520),(1,2071552),(1,4286578688),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32595836 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,512,1944,1948,5952,5984,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32340648 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,512,1948,1952,5952,5984,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644129),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32340648 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,512,972,976,2976,2992,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644137),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32340648 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,256,972,976,2976,2992,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32340648 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,1944,1948,5952,5984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32340648 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20480,256,31168,31232,95232,95712,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32340648 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨20480,256,31168,31232,95712,95744,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32340648 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,256,7776,7792,23936,23968,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,4264)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32340648 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,256,7792,7808,23936,23968,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(20,1125908500975620),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34089300 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,3888,3904,11968,11984,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6176)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644106),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32340648 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,128,7776,7792,23968,24000,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32225576 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,128,7792,7808,23968,24000,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,1125908500975648),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33648326 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,3888,3896,12000,12032,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,7656)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,34357641216),(1,133169152),(1,268369920),(1,1061027840),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31582460 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,128,3896,3904,12000,12032,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,7400)]
noncomputable def ver := R19Ten.Physical.table [(20,1130306547486728),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,34357641216),(1,66060288),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31582460 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,3888,3904,11968,11984,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31582460 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,3888,3904,11984,12032,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,17177772032),(1,133169152),(1,134152192),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31582460 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,64,244,248,736,748,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,976)]
noncomputable def ver := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29281808 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,488,496,1496,1500,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31157390 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,488,496,1500,1504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31157390 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,128,3904,3906,11776,11904,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128932),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32717460 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,3906,3920,11776,11904,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(20,8589934593),(1,520192),(1,64512),(1,491520),(1,2071552),(1,4286578688),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32717460 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,976,978,2944,2976,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644107),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32717460 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,256,978,980,2944,2976,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(20,4194311),(1,520192),(1,64512),(1,491520),(1,2071552),(1,4286578688),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32717460 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,256,978,980,2944,2976,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133024),(1,520192),(1,64512),(1,491520),(1,2071552),(1,4286578688),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32717460 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,490,492,1472,1488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2071552),(1,4286578688),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32717460 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,256,976,980,2976,2992,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33428092 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,256,976,980,2976,2992,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(20,4194312),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33428092 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,1952,1956,5952,5984,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32516604 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,512,1952,1956,5952,5984,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32736838 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨40960,512,62464,62528,190464,191424,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32736838 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨40960,512,62464,62528,191424,191488,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32736838 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,512,3908,3912,11904,11968,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34100636 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,256,1956,1960,5952,5984,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128930),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33805294 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,512,1956,1960,5952,5984,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644107),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33805294 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,512,1956,1960,5952,5984,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172014),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33805294 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,980,984,2976,2992,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32516604 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,256,3904,3920,11968,11984,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33445970 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,256,3904,3920,11968,11984,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,4194337),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33445970 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,128,3904,3920,11984,12000,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,2251808403619840),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33445970 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,1952,1960,6000,6016,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,7400)]
noncomputable def ver := R19Ten.Physical.table [(20,4194305),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,34357641216),(1,66060288),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33445970 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨20480,128,31232,31296,95744,95776,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,1130306547486764),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32608806 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨20480,128,31232,31296,95776,96256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,1780),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172012),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32608806 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,256,1956,1960,5984,6016,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,8589934626),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33445970 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,256,1956,1960,5984,6016,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,756),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,1125908500975616),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33445970 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,980,984,2992,3008,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,756),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33943694 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,984,992,2944,3000,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32180088 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,984,992,3000,3008,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,17177772032),(1,66584576),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31536972 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨80,32,124,128,368,374,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,4502504412809239)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26124178 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,32,248,256,748,750,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,2036),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29436280 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,32,248,256,750,752,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,2032),(1,16370),(1,32752),(1,8166),(1,32742),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,9006104040179735),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29436280 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L128
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,15,16,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18919522 = true) ∧ (PieceTen.feeOK ⟨20,32,30,31,92,94,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 18919522 24496388 = true) ∧ (PieceTen.feeOK ⟨40,32,60,61,184,188,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24496388 25442630 = true) ∧ (PieceTen.feeOK ⟨80,32,120,121,368,376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 25442630 26324298 = true) ∧ (PieceTen.feeOK ⟨160,32,240,242,736,744,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 26324298 28525100 = true) ∧ (PieceTen.feeOK ⟨160,32,240,242,744,752,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 26324298 27548644 = true) ∧ (PieceTen.feeOK ⟨160,64,240,242,744,752,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 27548644 28563264 = true) ∧ (PieceTen.feeOK ⟨320,64,480,482,1488,1504,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 28563264 29251110 = true) ∧ (PieceTen.feeOK ⟨320,512,480,482,1488,1504,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 29251110 29665626 = true) ∧ (PieceTen.feeOK ⟨640,512,962,964,2976,3008,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 29665626 30718704 = true) ∧ (PieceTen.feeOK ⟨320,512,480,482,1488,1504,17,24⟩ (499451587/500000000) (62465577/62500000) (999449231/1000000000) State.p010 State.av007 29251110 30155568 = true) ∧ (PieceTen.feeOK ⟨320,64,482,484,1488,1504,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av006 28563264 29704762 = true) ∧ (PieceTen.feeOK ⟨640,64,964,968,2992,3008,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 29704762 30616250 = true) ∧ (PieceTen.feeOK ⟨1280,64,1928,1936,5984,6000,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 30616250 32234718 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,15,16,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18919522 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,30,31,92,94,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 18919522 24496388 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,60,61,184,188,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24496388 25442630 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,120,121,368,376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 25442630 26324298 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,240,242,736,744,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 26324298 28525100 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,240,242,744,752,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 26324298 27548644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,240,242,744,752,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 27548644 28563264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,480,482,1488,1504,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 28563264 29251110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,512,480,482,1488,1504,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 29251110 29665626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,512,962,964,2976,3008,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 29665626 30718704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,512,480,482,1488,1504,17,24⟩ (499451587/500000000) (62465577/62500000) (999449231/1000000000) State.p010 State.av007 29251110 30155568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,482,484,1488,1504,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av006 28563264 29704762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,64,964,968,2992,3008,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 29704762 30616250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,64,1928,1936,5984,6000,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 30616250 32234718 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,3856,3864,11968,12000,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 32234718 32684608 = true) ∧ (PieceTen.feeOK ⟨80,32,121,122,368,376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av002 25442630 28096472 = true) ∧ (PieceTen.feeOK ⟨80,64,121,122,368,376,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 28096472 29323192 = true) ∧ (PieceTen.feeOK ⟨160,64,242,243,736,752,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 29323192 29950922 = true) ∧ (PieceTen.feeOK ⟨320,64,484,486,1472,1488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 29950922 32166000 = true) ∧ (PieceTen.feeOK ⟨640,128,970,972,2944,2976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 32166000 32334498 = true) ∧ (PieceTen.feeOK ⟨640,256,970,972,2944,2976,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 32334498 33239356 = true) ∧ (PieceTen.feeOK ⟨320,64,484,486,1488,1504,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av017 29950922 30677544 = true) ∧ (PieceTen.feeOK ⟨640,64,968,972,2976,2992,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 30677544 32296012 = true) ∧ (PieceTen.feeOK ⟨1280,128,1940,1944,5952,5984,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 32296012 33200870 = true) ∧ (PieceTen.feeOK ⟨1280,256,1940,1944,5952,5984,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 33200870 34112358 = true) ∧ (PieceTen.feeOK ⟨1280,64,1936,1944,5984,6000,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av021 30677544 32296012 = true) ∧ (PieceTen.feeOK ⟨2560,128,3880,3888,11968,12000,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 32296012 34112358 = true) ∧ (PieceTen.feeOK ⟨2560,256,3880,3888,11968,12000,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 34112358 34949522 = true) ∧ (PieceTen.feeOK ⟨2560,128,3880,3888,12000,12032,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av021 30677544 33331054 = true) ∧ (PieceTen.feeOK ⟨160,64,243,244,736,752,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av016 29323192 30228050 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨2560,64,3856,3864,11968,12000,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 32234718 32684608 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,121,122,368,376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av002 25442630 28096472 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,64,121,122,368,376,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 28096472 29323192 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,242,243,736,752,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 29323192 29950922 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,484,486,1472,1488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 29950922 32166000 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,128,970,972,2944,2976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 32166000 32334498 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,256,970,972,2944,2976,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 32334498 33239356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,484,486,1488,1504,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av017 29950922 30677544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,968,972,2976,2992,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 30677544 32296012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,128,1940,1944,5952,5984,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 32296012 33200870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,256,1940,1944,5952,5984,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 33200870 34112358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1944,5984,6000,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av021 30677544 32296012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,128,3880,3888,11968,12000,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 32296012 34112358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,256,3880,3888,11968,12000,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 34112358 34949522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,128,3880,3888,12000,12032,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av021 30677544 33331054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,64,243,244,736,752,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av016 29323192 30228050 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,486,488,1472,1488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 30228050 31841626 = true) ∧ (PieceTen.feeOK ⟨320,128,486,488,1472,1488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 31841626 32329148 = true) ∧ (PieceTen.feeOK ⟨320,64,486,488,1488,1504,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av029 30228050 30954672 = true) ∧ (PieceTen.feeOK ⟨640,64,972,976,2976,2992,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 30954672 32225576 = true) ∧ (PieceTen.feeOK ⟨640,64,972,976,2992,3008,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av032 30954672 31866160 = true) ∧ (PieceTen.feeOK ⟨640,128,972,976,2992,3008,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av034 31866160 32493948 = true) ∧ (PieceTen.feeOK ⟨1280,128,1944,1952,5984,6000,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av035 32493948 33137064 = true) ∧ (PieceTen.feeOK ⟨2560,128,3888,3904,11968,11984,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p037 State.av036 33137064 33252136 = true) ∧ (PieceTen.feeOK ⟨5120,128,7776,7792,23936,23968,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av037 33252136 33412284 = true) ∧ (PieceTen.feeOK ⟨5120,256,7776,7792,23936,23968,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av038 33412284 35108274 = true) ∧ (PieceTen.feeOK ⟨5120,128,7792,7808,23936,23968,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av037 33252136 34089300 = true) ∧ (PieceTen.feeOK ⟨5120,128,7792,7808,23968,24000,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p041 State.av036 33137064 33974228 = true) ∧ (PieceTen.feeOK ⟨1280,128,1944,1952,6000,6016,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p042 State.av035 32493948 33331112 = true) ∧ (PieceTen.feeOK ⟨80,64,121,122,368,376,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av015 28096472 28724260 = true) ∧ (PieceTen.feeOK ⟨160,64,242,243,736,752,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 28724260 29236918 = true) ∧ (PieceTen.feeOK ⟨320,64,484,486,1488,1504,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 29236918 31190260 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨320,64,486,488,1472,1488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 30228050 31841626 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,128,486,488,1472,1488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 31841626 32329148 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,64,486,488,1488,1504,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av029 30228050 30954672 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,972,976,2976,2992,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 30954672 32225576 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,972,976,2992,3008,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av032 30954672 31866160 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,128,972,976,2992,3008,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av034 31866160 32493948 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,128,1944,1952,5984,6000,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av035 32493948 33137064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,128,3888,3904,11968,11984,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p037 State.av036 33137064 33252136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨5120,128,7776,7792,23936,23968,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av037 33252136 33412284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨5120,256,7776,7792,23936,23968,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av038 33412284 35108274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,128,7792,7808,23936,23968,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av037 33252136 34089300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,128,7792,7808,23968,24000,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p041 State.av036 33137064 33974228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,128,1944,1952,6000,6016,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p042 State.av035 32493948 33331112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,64,121,122,368,376,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av015 28096472 28724260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,64,242,243,736,752,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 28724260 29236918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,64,484,486,1488,1504,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 29236918 31190260 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,243,244,736,752,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p046 State.av043 28724260 29950980 = true) ∧ (PieceTen.feeOK ⟨320,64,486,488,1472,1488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p047 State.av046 29950980 31690978 = true) ∧ (PieceTen.feeOK ⟨640,64,974,976,2944,2976,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 31690978 32595836 = true) ∧ (PieceTen.feeOK ⟨320,64,486,488,1488,1504,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p049 State.av046 29950980 31582460 = true) ∧ (PieceTen.feeOK ⟨640,64,972,976,2976,2992,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p050 State.av049 31582460 32340648 = true) ∧ (PieceTen.feeOK ⟨1280,128,1944,1952,5984,6000,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p051 State.av049 31582460 32225576 = true) ∧ (PieceTen.feeOK ⟨2560,128,3888,3904,11968,11984,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p052 State.av051 32225576 32340648 = true) ∧ (PieceTen.feeOK ⟨5120,256,7792,7808,23936,23968,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p053 State.av052 32340648 34089300 = true) ∧ (PieceTen.feeOK ⟨5120,128,7792,7808,23968,24000,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p054 State.av051 32225576 33648326 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,184,188,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av001 24496388 29281808 = true) ∧ (PieceTen.feeOK ⟨160,64,244,248,748,752,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p056 State.av055 29281808 31157390 = true) ∧ (PieceTen.feeOK ⟨40,64,61,62,184,188,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p057 State.av055 29281808 29909596 = true) ∧ (PieceTen.feeOK ⟨80,64,122,123,368,376,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p058 State.av057 29909596 30459434 = true) ∧ (PieceTen.feeOK ⟨160,64,244,246,736,744,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p059 State.av058 30459434 32717460 = true) ∧ (PieceTen.feeOK ⟨160,64,244,246,744,752,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p060 State.av058 30459434 31697318 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,1488,1496,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p061 State.av060 31697318 32516604 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨160,64,243,244,736,752,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p046 State.av043 28724260 29950980 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,64,486,488,1472,1488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p047 State.av046 29950980 31690978 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,974,976,2944,2976,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 31690978 32595836 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,64,486,488,1488,1504,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p049 State.av046 29950980 31582460 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,64,972,976,2976,2992,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p050 State.av049 31582460 32340648 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,128,1944,1952,5984,6000,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p051 State.av049 31582460 32225576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,128,3888,3904,11968,11984,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p052 State.av051 32225576 32340648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,256,7792,7808,23936,23968,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p053 State.av052 32340648 34089300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,128,7792,7808,23968,24000,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p054 State.av051 32225576 33648326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨40,32,61,62,184,188,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av001 24496388 29281808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,64,244,248,748,752,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p056 State.av055 29281808 31157390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨40,64,61,62,184,188,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p057 State.av055 29281808 29909596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨80,64,122,123,368,376,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p058 State.av057 29909596 30459434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,64,244,246,736,744,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p059 State.av058 30459434 32717460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,64,244,246,744,752,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p060 State.av058 30459434 31697318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,64,488,492,1488,1496,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p061 State.av060 31697318 32516604 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,976,980,2976,2992,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p062 State.av061 32516604 33428092 = true) ∧ (PieceTen.feeOK ⟨1280,256,1952,1956,5952,5984,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p063 State.av061 32516604 32736838 = true) ∧ (PieceTen.feeOK ⟨2560,512,3908,3912,11904,11968,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p064 State.av063 32736838 34100636 = true) ∧ (PieceTen.feeOK ⟨1280,128,1956,1960,5952,5984,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p065 State.av061 32516604 33805294 = true) ∧ (PieceTen.feeOK ⟨640,128,976,980,2992,3008,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p066 State.av060 31697318 33445970 = true) ∧ (PieceTen.feeOK ⟨640,128,976,980,2992,3008,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p067 State.av060 31697318 32608806 = true) ∧ (PieceTen.feeOK ⟨1280,128,1956,1960,5984,6016,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p068 State.av067 32608806 33445970 = true) ∧ (PieceTen.feeOK ⟨640,64,980,984,2992,3008,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p069 State.av060 31697318 33943694 = true) ∧ (PieceTen.feeOK ⟨80,64,123,124,368,376,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p070 State.av057 29909596 31536972 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,2944,3000,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p071 State.av070 31536972 32180088 = true) ∧ (PieceTen.feeOK ⟨20,32,31,32,92,94,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p072 State.av000 18919522 26124178 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,374,376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p073 State.av072 26124178 29436280 = true) := by decide +kernel
end G004
namespace F062
theorem valid : PieceTen.feeOK ⟨640,128,976,980,2976,2992,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p062 State.av061 32516604 33428092 = true := And.left (G004.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,256,1952,1956,5952,5984,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p063 State.av061 32516604 32736838 = true := And.left (And.right (G004.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,512,3908,3912,11904,11968,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p064 State.av063 32736838 34100636 = true := And.left (And.right (And.right (G004.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,128,1956,1960,5952,5984,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p065 State.av061 32516604 33805294 = true := And.left (And.right (And.right (And.right (G004.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,128,976,980,2992,3008,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p066 State.av060 31697318 33445970 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,128,976,980,2992,3008,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p067 State.av060 31697318 32608806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,128,1956,1960,5984,6016,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p068 State.av067 32608806 33445970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,64,980,984,2992,3008,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p069 State.av060 31697318 33943694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨80,64,123,124,368,376,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p070 State.av057 29909596 31536972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,64,984,992,2944,3000,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p071 State.av070 31536972 32180088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨20,32,31,32,92,94,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p072 State.av000 18919522 26124178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨80,32,124,128,374,376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p073 State.av072 26124178 29436280 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F073
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,256,240,242,736,744,8,9⟩ State.av004 28525100 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,256,240,242,736,744,9,16⟩ State.av004 28525100 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,736,744,1,2⟩ State.av004 28525100 := PieceTen.cutT 8 (by decide) 9 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,736,744,1,2⟩ State.av003 26324298 := PieceTen.fee F004.valid n0009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,512,960,962,2976,3008,16,17⟩ State.av008 29665626 := L002.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,512,962,964,2976,3008,16,17⟩ State.av009 30718704 := L003.paid State.av009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,512,962,964,2976,3008,16,17⟩ State.av008 29665626 := PieceTen.fee F009.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,512,480,482,1488,1504,16,17⟩ State.av008 29665626 := PieceTen.cutX 2 (by decide) 962 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,512,480,482,1488,1504,16,17⟩ State.av007 29251110 := PieceTen.fee F008.valid n0019
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,512,480,482,1488,1504,17,24⟩ State.av010 30155568 := L004.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,512,480,482,1488,1504,17,24⟩ State.av007 29251110 := PieceTen.fee F010.valid n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,480,482,1488,1504,2,3⟩ State.av007 29251110 := PieceTen.cutT 8 (by decide) 17 n0018 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,480,482,1488,1504,2,3⟩ State.av006 28563264 := PieceTen.fee F007.valid n0017
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,964,968,2976,2992,2,3⟩ State.av011 29704762 := L005.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,64,3856,3864,11968,12000,2,3⟩ State.av014 32684608 := L006.paid State.av014
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,64,3856,3864,11968,12000,2,3⟩ State.av013 32234718 := PieceTen.fee F014.valid n0033
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10240,128,15456,15488,47872,47968,4,5⟩ State.av013 32234718 := L007.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10240,128,15456,15488,47968,48000,4,5⟩ State.av013 32234718 := L008.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,128,3864,3872,11968,12000,4,5⟩ State.av013 32234718 := PieceTen.cutY 4 (by decide) 47968 n0036 n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨5120,128,7728,7744,23936,23968,5,6⟩ State.av013 32234718 := L009.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨5120,128,7728,7744,23968,24000,5,6⟩ State.av013 32234718 := L010.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,128,3864,3872,11968,12000,5,6⟩ State.av013 32234718 := PieceTen.cutY 2 (by decide) 23968 n0039 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,64,3864,3872,11968,12000,2,3⟩ State.av013 32234718 := PieceTen.cutT 2 (by decide) 5 n0035 n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,5984,6000,2,3⟩ State.av013 32234718 := PieceTen.cutX 2 (by decide) 3864 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,5984,6000,2,3⟩ State.av012 30616250 := PieceTen.fee F013.valid n0031
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,6000,6016,2,3⟩ State.av012 30616250 := L011.paid State.av012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,964,968,2992,3008,2,3⟩ State.av012 30616250 := PieceTen.cutY 2 (by decide) 6000 n0030 n0041
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,964,968,2992,3008,2,3⟩ State.av011 29704762 := PieceTen.fee F012.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,482,484,1488,1504,2,3⟩ State.av011 29704762 := PieceTen.cutY 2 (by decide) 2992 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,482,484,1488,1504,2,3⟩ State.av006 28563264 := PieceTen.fee F011.valid n0026
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,744,752,2,3⟩ State.av006 28563264 := PieceTen.cutX 2 (by decide) 482 n0016 n0025
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,744,752,2,3⟩ State.av005 27548644 := PieceTen.fee F006.valid n0015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,480,484,1488,1496,3,4⟩ State.av005 27548644 := L012.paid State.av005
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,480,484,1496,1504,3,4⟩ State.av005 27548644 := L013.paid State.av005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,744,752,3,4⟩ State.av005 27548644 := PieceTen.cutY 2 (by decide) 1496 n0043 n0044
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,744,752,1,2⟩ State.av005 27548644 := PieceTen.cutT 2 (by decide) 3 n0014 n0042
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,744,752,1,2⟩ State.av003 26324298 := PieceTen.fee F005.valid n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,368,376,1,2⟩ State.av003 26324298 := PieceTen.cutY 2 (by decide) 744 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,368,376,1,2⟩ State.av002 25442630 := PieceTen.fee F003.valid n0007
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,128,968,970,2944,2976,4,5⟩ State.av018 32166000 := L014.paid State.av018
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,512,970,972,2944,2976,16,17⟩ State.av020 33239356 := L015.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,512,970,972,2944,2976,17,18⟩ State.av020 33239356 := L016.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,256,970,972,2944,2976,8,9⟩ State.av020 33239356 := PieceTen.cutT 2 (by decide) 17 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,256,970,972,2944,2976,8,9⟩ State.av019 32334498 := PieceTen.fee F020.valid n0058
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,256,970,972,2944,2976,9,10⟩ State.av019 32334498 := L017.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,2944,2976,4,5⟩ State.av019 32334498 := PieceTen.cutT 2 (by decide) 9 n0057 n0061
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,2944,2976,4,5⟩ State.av018 32166000 := PieceTen.fee F019.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,1472,1488,4,5⟩ State.av018 32166000 := PieceTen.cutX 2 (by decide) 970 n0054 n0055
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,1472,1488,5,6⟩ State.av018 32166000 := L018.paid State.av018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1472,1488,2,3⟩ State.av018 32166000 := PieceTen.cutT 2 (by decide) 5 n0053 n0062
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1472,1488,2,3⟩ State.av017 29950922 := PieceTen.fee F018.valid n0052
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1940,5952,5984,4,5⟩ State.av022 32296012 := L019.paid State.av022
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,256,1940,1944,5952,5984,8,9⟩ State.av024 34112358 := L020.paid State.av024
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,256,1940,1944,5952,5984,8,9⟩ State.av023 33200870 := PieceTen.fee F024.valid n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,256,1940,1944,5952,5984,9,10⟩ State.av023 33200870 := L021.paid State.av023
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,128,1940,1944,5952,5984,4,5⟩ State.av023 33200870 := PieceTen.cutT 2 (by decide) 9 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,128,1940,1944,5952,5984,4,5⟩ State.av022 32296012 := PieceTen.fee F023.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,2976,2992,4,5⟩ State.av022 32296012 := PieceTen.cutX 2 (by decide) 1940 n0068 n0069
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,2976,2992,5,6⟩ State.av022 32296012 := L022.paid State.av022
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,2976,2992,2,3⟩ State.av022 32296012 := PieceTen.cutT 2 (by decide) 5 n0067 n0074
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,2976,2992,2,3⟩ State.av021 30677544 := PieceTen.fee F022.valid n0066
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7760,23936,23968,4,5⟩ State.av025 32296012 := L023.paid State.av025
theorem n0083 : PieceTen.Good Runs10.All.table ⟨10240,256,15488,15520,47936,47968,8,9⟩ State.av025 32296012 := L024.paid State.av025
theorem n0084 : PieceTen.Good Runs10.All.table ⟨10240,256,15488,15520,47936,47968,9,10⟩ State.av025 32296012 := L025.paid State.av025
theorem n0082 : PieceTen.Good Runs10.All.table ⟨10240,128,15488,15520,47936,47968,4,5⟩ State.av025 32296012 := PieceTen.cutT 2 (by decide) 9 n0083 n0084
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10240,256,15488,15520,47968,48000,8,9⟩ State.av025 32296012 := L026.paid State.av025
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10240,256,15488,15520,47968,48000,9,10⟩ State.av025 32296012 := L027.paid State.av025
theorem n0085 : PieceTen.Good Runs10.All.table ⟨10240,128,15488,15520,47968,48000,4,5⟩ State.av025 32296012 := PieceTen.cutT 2 (by decide) 9 n0086 n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7760,23968,24000,4,5⟩ State.av025 32296012 := PieceTen.cutY 2 (by decide) 47968 n0082 n0085
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3880,11968,12000,4,5⟩ State.av025 32296012 := PieceTen.cutY 2 (by decide) 23968 n0080 n0081
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,256,7760,7776,23936,23968,8,9⟩ State.av027 34949522 := L028.paid State.av027
theorem n0095 : PieceTen.Good Runs10.All.table ⟨10240,512,15520,15552,47936,47968,16,17⟩ State.av027 34949522 := L029.paid State.av027
theorem n0096 : PieceTen.Good Runs10.All.table ⟨10240,512,15520,15552,47936,47968,17,18⟩ State.av027 34949522 := L030.paid State.av027
theorem n0094 : PieceTen.Good Runs10.All.table ⟨10240,256,15520,15552,47936,47968,8,9⟩ State.av027 34949522 := PieceTen.cutT 2 (by decide) 17 n0095 n0096
theorem n0097 : PieceTen.Good Runs10.All.table ⟨10240,256,15520,15552,47968,48000,8,9⟩ State.av027 34949522 := L031.paid State.av027
theorem n0093 : PieceTen.Good Runs10.All.table ⟨5120,256,7760,7776,23968,24000,8,9⟩ State.av027 34949522 := PieceTen.cutY 2 (by decide) 47968 n0094 n0097
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,256,3880,3888,11968,12000,8,9⟩ State.av027 34949522 := PieceTen.cutY 2 (by decide) 23968 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,256,3880,3888,11968,12000,8,9⟩ State.av026 34112358 := PieceTen.fee F027.valid n0091
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,256,7760,7776,23936,23968,9,10⟩ State.av026 34112358 := L032.paid State.av026
theorem n0102 : PieceTen.Good Runs10.All.table ⟨20480,512,31040,31104,95872,95904,18,19⟩ State.av026 34112358 := L033.paid State.av026
theorem n0103 : PieceTen.Good Runs10.All.table ⟨20480,512,31040,31104,95872,95904,19,20⟩ State.av026 34112358 := L034.paid State.av026
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20480,256,31040,31104,95872,95904,9,10⟩ State.av026 34112358 := PieceTen.cutT 2 (by decide) 19 n0102 n0103
theorem n0104 : PieceTen.Good Runs10.All.table ⟨20480,256,31040,31104,95904,96000,9,10⟩ State.av026 34112358 := L035.paid State.av026
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,256,7760,7776,23968,24000,9,10⟩ State.av026 34112358 := PieceTen.cutY 4 (by decide) 95904 n0101 n0104
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,256,3880,3888,11968,12000,9,10⟩ State.av026 34112358 := PieceTen.cutY 2 (by decide) 23968 n0099 n0100
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,3880,3888,11968,12000,4,5⟩ State.av026 34112358 := PieceTen.cutT 2 (by decide) 9 n0090 n0098
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,128,3880,3888,11968,12000,4,5⟩ State.av025 32296012 := PieceTen.fee F026.valid n0089
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,5984,6000,4,5⟩ State.av025 32296012 := PieceTen.cutX 2 (by decide) 3880 n0079 n0088
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,256,3872,3888,11968,11984,10,11⟩ State.av025 32296012 := L036.paid State.av025
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,256,3872,3888,11968,11984,11,12⟩ State.av025 32296012 := L037.paid State.av025
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,11968,11984,5,6⟩ State.av025 32296012 := PieceTen.cutT 2 (by decide) 11 n0107 n0108
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,256,3872,3888,11984,12000,10,11⟩ State.av025 32296012 := L038.paid State.av025
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,256,3872,3888,11984,12000,11,12⟩ State.av025 32296012 := L039.paid State.av025
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,11984,12000,5,6⟩ State.av025 32296012 := PieceTen.cutT 2 (by decide) 11 n0110 n0111
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,5984,6000,5,6⟩ State.av025 32296012 := PieceTen.cutY 2 (by decide) 11984 n0106 n0109
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,5984,6000,2,3⟩ State.av025 32296012 := PieceTen.cutT 2 (by decide) 5 n0078 n0105
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,5984,6000,2,3⟩ State.av021 30677544 := PieceTen.fee F025.valid n0077
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7760,24000,24032,4,5⟩ State.av021 30677544 := L040.paid State.av021
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,128,7744,7760,24032,24064,4,5⟩ State.av021 30677544 := L041.paid State.av021
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3880,12000,12032,4,5⟩ State.av021 30677544 := PieceTen.cutY 2 (by decide) 24032 n0115 n0116
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,512,3880,3888,12000,12032,16,17⟩ State.av028 33331054 := L042.paid State.av028
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,512,3880,3888,12000,12032,17,18⟩ State.av028 33331054 := L043.paid State.av028
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,256,3880,3888,12000,12032,8,9⟩ State.av028 33331054 := PieceTen.cutT 2 (by decide) 17 n0120 n0121
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,256,3880,3888,12000,12032,9,10⟩ State.av028 33331054 := L044.paid State.av028
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,128,3880,3888,12000,12032,4,5⟩ State.av028 33331054 := PieceTen.cutT 2 (by decide) 9 n0119 n0122
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,128,3880,3888,12000,12032,4,5⟩ State.av021 30677544 := PieceTen.fee F028.valid n0118
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,6000,6016,4,5⟩ State.av021 30677544 := PieceTen.cutX 2 (by decide) 3880 n0114 n0117
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,6000,6016,5,6⟩ State.av021 30677544 := L045.paid State.av021
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,6000,6016,2,3⟩ State.av021 30677544 := PieceTen.cutT 2 (by decide) 5 n0113 n0123
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,2992,3008,2,3⟩ State.av021 30677544 := PieceTen.cutY 2 (by decide) 6000 n0076 n0112
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1488,1504,2,3⟩ State.av021 30677544 := PieceTen.cutY 2 (by decide) 2992 n0065 n0075
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1488,1504,2,3⟩ State.av017 29950922 := PieceTen.fee F021.valid n0064
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,736,752,2,3⟩ State.av017 29950922 := PieceTen.cutY 2 (by decide) 1488 n0051 n0063
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,736,752,2,3⟩ State.av016 29323192 := PieceTen.fee F017.valid n0050
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1472,1488,4,5⟩ State.av030 31841626 := L046.paid State.av030
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,512,972,974,2944,2976,20,21⟩ State.av031 32329148 := L047.paid State.av031
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,512,972,974,2944,2976,21,24⟩ State.av031 32329148 := L048.paid State.av031
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,128,972,974,2944,2976,5,6⟩ State.av031 32329148 := PieceTen.cutT 4 (by decide) 21 n0132 n0133
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,256,974,976,2944,2976,10,11⟩ State.av031 32329148 := L049.paid State.av031
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,256,974,976,2944,2976,11,12⟩ State.av031 32329148 := L050.paid State.av031
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,128,974,976,2944,2976,5,6⟩ State.av031 32329148 := PieceTen.cutT 2 (by decide) 11 n0135 n0136
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1472,1488,5,6⟩ State.av031 32329148 := PieceTen.cutX 2 (by decide) 974 n0131 n0134
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1472,1488,5,6⟩ State.av030 31841626 := PieceTen.fee F031.valid n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,1472,1488,2,3⟩ State.av030 31841626 := PieceTen.cutT 2 (by decide) 5 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,1472,1488,2,3⟩ State.av029 30228050 := PieceTen.fee F030.valid n0127
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2976,2992,4,5⟩ State.av033 32225576 := L051.paid State.av033
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,256,1944,1948,5952,5984,10,11⟩ State.av033 32225576 := L052.paid State.av033
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,256,1944,1948,5952,5984,11,12⟩ State.av033 32225576 := L053.paid State.av033
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1948,5952,5984,5,6⟩ State.av033 32225576 := PieceTen.cutT 2 (by decide) 11 n0144 n0145
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,128,1948,1952,5952,5984,5,6⟩ State.av033 32225576 := L054.paid State.av033
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2976,2992,5,6⟩ State.av033 32225576 := PieceTen.cutX 2 (by decide) 1948 n0143 n0146
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,2976,2992,2,3⟩ State.av033 32225576 := PieceTen.cutT 2 (by decide) 5 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,2976,2992,2,3⟩ State.av032 30954672 := PieceTen.fee F033.valid n0140
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,11968,11984,4,5⟩ State.av034 31866160 := L055.paid State.av034
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3904,11984,12000,8,9⟩ State.av034 31866160 := L056.paid State.av034
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3904,11984,12000,9,10⟩ State.av034 31866160 := L057.paid State.av034
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,11984,12000,4,5⟩ State.av034 31866160 := PieceTen.cutT 2 (by decide) 9 n0153 n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,5984,6000,4,5⟩ State.av034 31866160 := PieceTen.cutY 2 (by decide) 11984 n0151 n0152
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,6000,6016,4,5⟩ State.av034 31866160 := L058.paid State.av034
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2992,3008,4,5⟩ State.av034 31866160 := PieceTen.cutY 2 (by decide) 6000 n0150 n0155
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,256,7776,7792,23936,23968,10,11⟩ State.av039 35108274 := L059.paid State.av039
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,256,7776,7792,23936,23968,10,11⟩ State.av038 33412284 := PieceTen.fee F039.valid n0165
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,256,7776,7792,23936,23968,11,12⟩ State.av038 33412284 := L060.paid State.av038
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7792,23936,23968,5,6⟩ State.av038 33412284 := PieceTen.cutT 2 (by decide) 11 n0164 n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7792,23936,23968,5,6⟩ State.av037 33252136 := PieceTen.fee F038.valid n0163
theorem n0169 : PieceTen.Good Runs10.All.table ⟨5120,256,7792,7808,23936,23968,10,11⟩ State.av040 34089300 := L061.paid State.av040
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,256,7792,7808,23936,23968,11,12⟩ State.av040 34089300 := L062.paid State.av040
theorem n0168 : PieceTen.Good Runs10.All.table ⟨5120,128,7792,7808,23936,23968,5,6⟩ State.av040 34089300 := PieceTen.cutT 2 (by decide) 11 n0169 n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,128,7792,7808,23936,23968,5,6⟩ State.av037 33252136 := PieceTen.fee F040.valid n0168
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,11968,11984,5,6⟩ State.av037 33252136 := PieceTen.cutX 2 (by decide) 7792 n0162 n0167
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,11968,11984,5,6⟩ State.av036 33137064 := PieceTen.fee F037.valid n0161
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,512,7776,7792,23968,24000,20,21⟩ State.av036 33137064 := L063.paid State.av036
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,512,7776,7792,23968,24000,21,22⟩ State.av036 33137064 := L064.paid State.av036
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,256,7776,7792,23968,24000,10,11⟩ State.av036 33137064 := PieceTen.cutT 2 (by decide) 21 n0174 n0175
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,256,7776,7792,23968,24000,11,12⟩ State.av036 33137064 := L065.paid State.av036
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7792,23968,24000,5,6⟩ State.av036 33137064 := PieceTen.cutT 2 (by decide) 11 n0173 n0176
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,128,7792,7808,23968,24000,5,6⟩ State.av041 33974228 := L066.paid State.av041
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,128,7792,7808,23968,24000,5,6⟩ State.av036 33137064 := PieceTen.fee F041.valid n0178
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,11984,12000,5,6⟩ State.av036 33137064 := PieceTen.cutX 2 (by decide) 7792 n0172 n0177
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,5984,6000,5,6⟩ State.av036 33137064 := PieceTen.cutY 2 (by decide) 11984 n0160 n0171
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,5984,6000,5,6⟩ State.av035 32493948 := PieceTen.fee F036.valid n0159
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3896,12000,12032,10,11⟩ State.av042 33331112 := L067.paid State.av042
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3896,12000,12032,11,12⟩ State.av042 33331112 := L068.paid State.av042
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3896,12000,12032,5,6⟩ State.av042 33331112 := PieceTen.cutT 2 (by decide) 11 n0182 n0183
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,128,3896,3904,12000,12032,5,6⟩ State.av042 33331112 := L069.paid State.av042
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,6000,6016,5,6⟩ State.av042 33331112 := PieceTen.cutX 2 (by decide) 3896 n0181 n0184
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,6000,6016,5,6⟩ State.av035 32493948 := PieceTen.fee F042.valid n0180
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2992,3008,5,6⟩ State.av035 32493948 := PieceTen.cutY 2 (by decide) 6000 n0158 n0179
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2992,3008,5,6⟩ State.av034 31866160 := PieceTen.fee F035.valid n0157
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,2992,3008,2,3⟩ State.av034 31866160 := PieceTen.cutT 2 (by decide) 5 n0149 n0156
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,2992,3008,2,3⟩ State.av032 30954672 := PieceTen.fee F034.valid n0148
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,1488,1504,2,3⟩ State.av032 30954672 := PieceTen.cutY 2 (by decide) 2992 n0139 n0147
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,1488,1504,2,3⟩ State.av029 30228050 := PieceTen.fee F032.valid n0138
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,736,752,2,3⟩ State.av029 30228050 := PieceTen.cutY 2 (by decide) 1488 n0126 n0137
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,736,752,2,3⟩ State.av016 29323192 := PieceTen.fee F029.valid n0125
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,368,376,2,3⟩ State.av016 29323192 := PieceTen.cutX 2 (by decide) 243 n0049 n0124
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,368,376,2,3⟩ State.av015 28096472 := PieceTen.fee F016.valid n0048
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1472,1488,3,4⟩ State.av044 29236918 := L070.paid State.av044
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,2976,2992,3,4⟩ State.av045 31190260 := L071.paid State.av045
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,256,3872,3888,11968,11984,12,13⟩ State.av045 31190260 := L072.paid State.av045
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,256,3872,3888,11968,11984,13,14⟩ State.av045 31190260 := L073.paid State.av045
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,11968,11984,6,7⟩ State.av045 31190260 := PieceTen.cutT 2 (by decide) 13 n0196 n0197
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,11984,12032,6,7⟩ State.av045 31190260 := L074.paid State.av045
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,2992,3008,6,7⟩ State.av045 31190260 := PieceTen.cutY 4 (by decide) 11984 n0195 n0198
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,2992,3008,7,8⟩ State.av045 31190260 := L075.paid State.av045
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,2992,3008,3,4⟩ State.av045 31190260 := PieceTen.cutT 2 (by decide) 7 n0194 n0199
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1488,1504,3,4⟩ State.av045 31190260 := PieceTen.cutY 2 (by decide) 2992 n0192 n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1488,1504,3,4⟩ State.av044 29236918 := PieceTen.fee F045.valid n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,736,752,3,4⟩ State.av044 29236918 := PieceTen.cutY 2 (by decide) 1488 n0189 n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,736,752,3,4⟩ State.av043 28724260 := PieceTen.fee F044.valid n0188
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,64,972,974,2944,2976,3,4⟩ State.av047 31690978 := L076.paid State.av047
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,128,974,976,2944,2976,6,7⟩ State.av048 32595836 := L077.paid State.av048
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,128,974,976,2944,2976,7,8⟩ State.av048 32595836 := L078.paid State.av048
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,64,974,976,2944,2976,3,4⟩ State.av048 32595836 := PieceTen.cutT 2 (by decide) 7 n0207 n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,64,974,976,2944,2976,3,4⟩ State.av047 31690978 := PieceTen.fee F048.valid n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,1472,1488,3,4⟩ State.av047 31690978 := PieceTen.cutX 2 (by decide) 974 n0204 n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,1472,1488,3,4⟩ State.av046 29950980 := PieceTen.fee F047.valid n0203
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,512,1944,1948,5952,5984,24,25⟩ State.av050 32340648 := L079.paid State.av050
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,512,1948,1952,5952,5984,24,25⟩ State.av050 32340648 := L080.paid State.av050
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,512,972,976,2976,2992,24,25⟩ State.av050 32340648 := PieceTen.cutX 2 (by decide) 1948 n0215 n0216
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,512,972,976,2976,2992,25,28⟩ State.av050 32340648 := L081.paid State.av050
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2976,2992,6,7⟩ State.av050 32340648 := PieceTen.cutT 4 (by decide) 25 n0214 n0217
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,256,972,976,2976,2992,14,15⟩ State.av050 32340648 := L082.paid State.av050
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,256,1944,1948,5952,5984,15,16⟩ State.av050 32340648 := L083.paid State.av050
theorem n0223 : PieceTen.Good Runs10.All.table ⟨20480,256,31168,31232,95232,95712,15,16⟩ State.av050 32340648 := L084.paid State.av050
theorem n0224 : PieceTen.Good Runs10.All.table ⟨20480,256,31168,31232,95712,95744,15,16⟩ State.av050 32340648 := L085.paid State.av050
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,256,1948,1952,5952,5984,15,16⟩ State.av050 32340648 := PieceTen.cutY 16 (by decide) 95712 n0223 n0224
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,256,972,976,2976,2992,15,16⟩ State.av050 32340648 := PieceTen.cutX 2 (by decide) 1948 n0221 n0222
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2976,2992,7,8⟩ State.av050 32340648 := PieceTen.cutT 2 (by decide) 15 n0219 n0220
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,2976,2992,3,4⟩ State.av050 32340648 := PieceTen.cutT 2 (by decide) 7 n0213 n0218
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,2976,2992,3,4⟩ State.av049 31582460 := PieceTen.fee F050.valid n0212
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,256,7776,7792,23936,23968,12,13⟩ State.av052 32340648 := L086.paid State.av052
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,256,7792,7808,23936,23968,12,13⟩ State.av053 34089300 := L087.paid State.av053
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,256,7792,7808,23936,23968,12,13⟩ State.av052 32340648 := PieceTen.fee F053.valid n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3904,11968,11984,12,13⟩ State.av052 32340648 := PieceTen.cutX 2 (by decide) 7792 n0232 n0233
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3904,11968,11984,13,14⟩ State.av052 32340648 := L088.paid State.av052
theorem n0230 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,11968,11984,6,7⟩ State.av052 32340648 := PieceTen.cutT 2 (by decide) 13 n0231 n0235
theorem n0229 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,11968,11984,6,7⟩ State.av051 32225576 := PieceTen.fee F052.valid n0230
theorem n0237 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7792,23968,24000,6,7⟩ State.av051 32225576 := L089.paid State.av051
theorem n0239 : PieceTen.Good Runs10.All.table ⟨5120,128,7792,7808,23968,24000,6,7⟩ State.av054 33648326 := L090.paid State.av054
theorem n0238 : PieceTen.Good Runs10.All.table ⟨5120,128,7792,7808,23968,24000,6,7⟩ State.av051 32225576 := PieceTen.fee F054.valid n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,11984,12000,6,7⟩ State.av051 32225576 := PieceTen.cutX 2 (by decide) 7792 n0237 n0238
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,5984,6000,6,7⟩ State.av051 32225576 := PieceTen.cutY 2 (by decide) 11984 n0229 n0236
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,5984,6000,6,7⟩ State.av049 31582460 := PieceTen.fee F051.valid n0228
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3896,12000,12032,6,7⟩ State.av049 31582460 := L091.paid State.av049
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,128,3896,3904,12000,12032,6,7⟩ State.av049 31582460 := L092.paid State.av049
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,6000,6016,6,7⟩ State.av049 31582460 := PieceTen.cutX 2 (by decide) 3896 n0241 n0242
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2992,3008,6,7⟩ State.av049 31582460 := PieceTen.cutY 2 (by decide) 6000 n0227 n0240
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,11968,11984,7,8⟩ State.av049 31582460 := L093.paid State.av049
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,11984,12032,7,8⟩ State.av049 31582460 := L094.paid State.av049
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2992,3008,7,8⟩ State.av049 31582460 := PieceTen.cutY 4 (by decide) 11984 n0244 n0245
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,2992,3008,3,4⟩ State.av049 31582460 := PieceTen.cutT 2 (by decide) 7 n0226 n0243
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,1488,1504,3,4⟩ State.av049 31582460 := PieceTen.cutY 2 (by decide) 2992 n0211 n0225
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,1488,1504,3,4⟩ State.av046 29950980 := PieceTen.fee F049.valid n0210
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,736,752,3,4⟩ State.av046 29950980 := PieceTen.cutY 2 (by decide) 1488 n0202 n0209
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,736,752,3,4⟩ State.av043 28724260 := PieceTen.fee F046.valid n0201
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,368,376,3,4⟩ State.av043 28724260 := PieceTen.cutX 2 (by decide) 243 n0187 n0200
theorem n0185 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,368,376,3,4⟩ State.av015 28096472 := PieceTen.fee F043.valid n0186
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,368,376,1,2⟩ State.av015 28096472 := PieceTen.cutT 2 (by decide) 3 n0047 n0185
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,368,376,1,2⟩ State.av002 25442630 := PieceTen.fee F015.valid n0046
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,184,188,1,2⟩ State.av002 25442630 := PieceTen.cutX 2 (by decide) 121 n0006 n0045
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,184,188,1,2⟩ State.av001 24496388 := PieceTen.fee F002.valid n0005
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,736,748,2,3⟩ State.av055 29281808 := L095.paid State.av055
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1496,1500,2,3⟩ State.av056 31157390 := L096.paid State.av056
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1500,1504,2,3⟩ State.av056 31157390 := L097.paid State.av056
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,748,752,2,3⟩ State.av056 31157390 := PieceTen.cutY 2 (by decide) 1500 n0252 n0253
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,748,752,2,3⟩ State.av055 29281808 := PieceTen.fee F056.valid n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,184,188,2,3⟩ State.av055 29281808 := PieceTen.cutY 4 (by decide) 748 n0249 n0250
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3906,11776,11904,6,7⟩ State.av059 32717460 := L098.paid State.av059
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,128,3906,3920,11776,11904,6,7⟩ State.av059 32717460 := L099.paid State.av059
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,1472,1488,6,7⟩ State.av059 32717460 := PieceTen.cutX 8 (by decide) 3906 n0262 n0263
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,128,976,978,2944,2976,7,8⟩ State.av059 32717460 := L100.paid State.av059
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,256,978,980,2944,2976,14,15⟩ State.av059 32717460 := L101.paid State.av059
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,256,978,980,2944,2976,15,16⟩ State.av059 32717460 := L102.paid State.av059
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,128,978,980,2944,2976,7,8⟩ State.av059 32717460 := PieceTen.cutT 2 (by decide) 15 n0267 n0268
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,1472,1488,7,8⟩ State.av059 32717460 := PieceTen.cutX 2 (by decide) 978 n0265 n0266
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,1472,1488,3,4⟩ State.av059 32717460 := PieceTen.cutT 2 (by decide) 7 n0261 n0264
theorem n0269 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,1472,1488,3,4⟩ State.av059 32717460 := L103.paid State.av059
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,736,744,3,4⟩ State.av059 32717460 := PieceTen.cutX 2 (by decide) 490 n0260 n0269
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,736,744,3,4⟩ State.av058 30459434 := PieceTen.fee F059.valid n0259
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,256,976,980,2976,2992,12,13⟩ State.av062 33428092 := L104.paid State.av062
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,256,976,980,2976,2992,13,14⟩ State.av062 33428092 := L105.paid State.av062
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2976,2992,6,7⟩ State.av062 33428092 := PieceTen.cutT 2 (by decide) 13 n0277 n0278
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2976,2992,6,7⟩ State.av061 32516604 := PieceTen.fee F062.valid n0276
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1956,5952,5984,14,15⟩ State.av061 32516604 := L106.paid State.av061
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,512,1952,1956,5952,5984,30,31⟩ State.av063 32736838 := L107.paid State.av063
theorem n0287 : PieceTen.Good Runs10.All.table ⟨40960,512,62464,62528,190464,191424,31,32⟩ State.av063 32736838 := L108.paid State.av063
theorem n0288 : PieceTen.Good Runs10.All.table ⟨40960,512,62464,62528,191424,191488,31,32⟩ State.av063 32736838 := L109.paid State.av063
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,512,3904,3908,11904,11968,31,32⟩ State.av063 32736838 := PieceTen.cutY 16 (by decide) 191424 n0287 n0288
theorem n0290 : PieceTen.Good Runs10.All.table ⟨2560,512,3908,3912,11904,11968,31,32⟩ State.av064 34100636 := L110.paid State.av064
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,512,3908,3912,11904,11968,31,32⟩ State.av063 32736838 := PieceTen.fee F064.valid n0290
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,512,1952,1956,5952,5984,31,32⟩ State.av063 32736838 := PieceTen.cutX 2 (by decide) 3908 n0286 n0289
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1956,5952,5984,15,16⟩ State.av063 32736838 := PieceTen.cutT 2 (by decide) 31 n0284 n0285
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1956,5952,5984,15,16⟩ State.av061 32516604 := PieceTen.fee F063.valid n0283
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1956,5952,5984,7,8⟩ State.av061 32516604 := PieceTen.cutT 2 (by decide) 15 n0281 n0282
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,256,1956,1960,5952,5984,14,15⟩ State.av065 33805294 := L111.paid State.av065
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,512,1956,1960,5952,5984,30,31⟩ State.av065 33805294 := L112.paid State.av065
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,512,1956,1960,5952,5984,31,32⟩ State.av065 33805294 := L113.paid State.av065
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,256,1956,1960,5952,5984,15,16⟩ State.av065 33805294 := PieceTen.cutT 2 (by decide) 31 n0295 n0296
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,128,1956,1960,5952,5984,7,8⟩ State.av065 33805294 := PieceTen.cutT 2 (by decide) 15 n0293 n0294
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,128,1956,1960,5952,5984,7,8⟩ State.av061 32516604 := PieceTen.fee F065.valid n0292
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2976,2992,7,8⟩ State.av061 32516604 := PieceTen.cutX 2 (by decide) 1956 n0280 n0291
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2976,2992,3,4⟩ State.av061 32516604 := PieceTen.cutT 2 (by decide) 7 n0275 n0279
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2976,2992,3,4⟩ State.av061 32516604 := L114.paid State.av061
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1488,1496,3,4⟩ State.av061 32516604 := PieceTen.cutX 2 (by decide) 980 n0274 n0297
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1488,1496,3,4⟩ State.av060 31697318 := PieceTen.fee F061.valid n0273
theorem n0304 : PieceTen.Good Runs10.All.table ⟨2560,256,3904,3920,11968,11984,12,13⟩ State.av066 33445970 := L115.paid State.av066
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,256,3904,3920,11968,11984,13,14⟩ State.av066 33445970 := L116.paid State.av066
theorem n0303 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3920,11968,11984,6,7⟩ State.av066 33445970 := PieceTen.cutT 2 (by decide) 13 n0304 n0305
theorem n0306 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3920,11984,12000,6,7⟩ State.av066 33445970 := L117.paid State.av066
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1960,5984,6000,6,7⟩ State.av066 33445970 := PieceTen.cutY 2 (by decide) 11984 n0303 n0306
theorem n0307 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1960,6000,6016,6,7⟩ State.av066 33445970 := L118.paid State.av066
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2992,3008,6,7⟩ State.av066 33445970 := PieceTen.cutY 2 (by decide) 6000 n0302 n0307
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2992,3008,6,7⟩ State.av060 31697318 := PieceTen.fee F066.valid n0301
theorem n0311 : PieceTen.Good Runs10.All.table ⟨20480,128,31232,31296,95744,95776,7,8⟩ State.av067 32608806 := L119.paid State.av067
theorem n0312 : PieceTen.Good Runs10.All.table ⟨20480,128,31232,31296,95776,96256,7,8⟩ State.av067 32608806 := L120.paid State.av067
theorem n0310 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1956,5984,6016,7,8⟩ State.av067 32608806 := PieceTen.cutY 16 (by decide) 95776 n0311 n0312
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,256,1956,1960,5984,6016,14,15⟩ State.av068 33445970 := L121.paid State.av068
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,256,1956,1960,5984,6016,15,16⟩ State.av068 33445970 := L122.paid State.av068
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,128,1956,1960,5984,6016,7,8⟩ State.av068 33445970 := PieceTen.cutT 2 (by decide) 15 n0315 n0316
theorem n0313 : PieceTen.Good Runs10.All.table ⟨1280,128,1956,1960,5984,6016,7,8⟩ State.av067 32608806 := PieceTen.fee F068.valid n0314
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2992,3008,7,8⟩ State.av067 32608806 := PieceTen.cutX 2 (by decide) 1956 n0310 n0313
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2992,3008,7,8⟩ State.av060 31697318 := PieceTen.fee F067.valid n0309
theorem n0299 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2992,3008,3,4⟩ State.av060 31697318 := PieceTen.cutT 2 (by decide) 7 n0300 n0308
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2992,3008,3,4⟩ State.av069 33943694 := L123.paid State.av069
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2992,3008,3,4⟩ State.av060 31697318 := PieceTen.fee F069.valid n0318
theorem n0298 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1496,1504,3,4⟩ State.av060 31697318 := PieceTen.cutX 2 (by decide) 980 n0299 n0317
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,744,752,3,4⟩ State.av060 31697318 := PieceTen.cutY 2 (by decide) 1496 n0272 n0298
theorem n0270 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,744,752,3,4⟩ State.av058 30459434 := PieceTen.fee F060.valid n0271
theorem n0257 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,368,376,3,4⟩ State.av058 30459434 := PieceTen.cutY 2 (by decide) 744 n0258 n0270
theorem n0256 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,368,376,3,4⟩ State.av057 29909596 := PieceTen.fee F058.valid n0257
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2944,3000,3,4⟩ State.av071 32180088 := L124.paid State.av071
theorem n0321 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2944,3000,3,4⟩ State.av070 31536972 := PieceTen.fee F071.valid n0322
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,3000,3008,3,4⟩ State.av070 31536972 := L125.paid State.av070
theorem n0320 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,368,376,3,4⟩ State.av070 31536972 := PieceTen.cutY 8 (by decide) 3000 n0321 n0323
theorem n0319 : PieceTen.Good Runs10.All.table ⟨80,64,123,124,368,376,3,4⟩ State.av057 29909596 := PieceTen.fee F070.valid n0320
theorem n0255 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,184,188,3,4⟩ State.av057 29909596 := PieceTen.cutX 2 (by decide) 123 n0256 n0319
theorem n0254 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,184,188,3,4⟩ State.av055 29281808 := PieceTen.fee F057.valid n0255
theorem n0247 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,184,188,1,2⟩ State.av055 29281808 := PieceTen.cutT 2 (by decide) 3 n0248 n0254
theorem n0246 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,184,188,1,2⟩ State.av001 24496388 := PieceTen.fee F055.valid n0247
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,92,94,1,2⟩ State.av001 24496388 := PieceTen.cutX 2 (by decide) 61 n0004 n0246
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,92,94,1,2⟩ State.av000 18919522 := PieceTen.fee F001.valid n0003
theorem n0326 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,368,374,1,2⟩ State.av072 26124178 := L126.paid State.av072
theorem n0329 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,748,750,1,2⟩ State.av073 29436280 := L127.paid State.av073
theorem n0330 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,750,752,1,2⟩ State.av073 29436280 := L128.paid State.av073
theorem n0328 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,374,376,1,2⟩ State.av073 29436280 := PieceTen.cutY 2 (by decide) 750 n0329 n0330
theorem n0327 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,374,376,1,2⟩ State.av072 26124178 := PieceTen.fee F073.valid n0328
theorem n0325 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,92,94,1,2⟩ State.av072 26124178 := PieceTen.cutY 4 (by decide) 374 n0326 n0327
theorem n0324 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,92,94,1,2⟩ State.av000 18919522 := PieceTen.fee F072.valid n0325
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,46,47,1,2⟩ State.av000 18919522 := PieceTen.cutX 2 (by decide) 31 n0002 n0324
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,46,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,15,16,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_15_46_0
