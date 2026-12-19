import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_15_40_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,4,0,4,9,9,19,5,0,5,4,28,6,3,2,8,6,7,8,8,1,5,18,1,0,7,3,2,1,2,4,3,0,11,1,8,4,14,2,4,1,1,3,7,13,2,6,0,2,9,6,8,0,15,6,7,1,2,5,2,1,2,5,1,2,23,1,4,1,3,8,3,0,1,26,5,0,6,2,0,0,9,3,2,13,5,3,21,7,6,2,5,0,6,0,5,13,7,2,2,7,3,7,2,3,3,11,2,8,4,19,1,5,11,0,0,0,2,1,7,8,6,3,11,1,8,15,4,2,2,7,7,7,16,7,0,3,2,0,7,0,3,3,1,1,6,7,0,11,5,1,1,0,1,3,5,0,3,3,12,1,2,0,3,9,8,2,5,16,0,0,12,5,1,4,4,3,16,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,1,0,1,2,0,0,0,2,0,0,1,1,0,0,1,4,1,2,1,0,0,0,3,1,0,1,1,3,1,0,0,4,0,0,2,1,0,0,2,3,0,0,0,0,0,1,1,0,2,1,0,0,3,0,0,1,0,2,2,1,0,2,0,0,1,0,2,0,1,0,0,0,3,0,5,0,1,7,0,1,0,2,1,0,3,0,1,0,0,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,2,3,2,2,0,0,1,4,0,1,1,2,0,11,0,8,3,1,1,3,1,2,3,0,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14,9,20]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,7,17,1,3,3,3,4,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,2,34]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,2,1,1,9,1,0,2,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [1,2,7,3,2,1,11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,16]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [45]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [1,2,1,0,2,13,4,7,10,0,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10,10,4,10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,5,7,0,0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [27,0,1]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [2,2,2,3,3,1,3,2,4,0,1,1,2,12]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [8,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10,13,4,15,7]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [7,1,18,3,12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,5,0,16,3,3,2,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8,1,14,2,0,3,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,3,10,2,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,3,1,0,1,5,2,0,1,0,1,1]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [4,0,8,1,7]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [7]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [30]
noncomputable def av025 := keep p025 av017
def p026 : List ℕ := [5,4,1,2,11,2,3,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5,3,9,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6,1,0,1,5,2,0,1,0,1,1]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [5,1,0,8,8]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [10]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [0,0,6,20,4]
noncomputable def av032 := keep p032 av015
def p033 : List ℕ := [2,1,0,4,3,5,4,5,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [8,9,4,9,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5,3,6,2,4]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [12]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,2,4,4,1,3,2,3,5,12]
noncomputable def av037 := keep p037 av032
def p038 : List ℕ := [5,5]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,1,3,3,5,6,1,4,1,4,0,2,4,2,1,1,2,7,1,5,8]
noncomputable def av039 := keep p039 av000
def p040 : List ℕ := [44,5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4,2,2,1,0,0,1,2,2,2,0,13,9,1,7]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [47]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [8,27]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [18,14]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [30,24,6]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [1,10,17,4,6,5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [10,3,16,8,3,9,7]
noncomputable def av047 := keep p047 av039
def p048 : List ℕ := [1,6,2,0,15,4,5,5,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,1,2,3,2,2,0,1,0,14,2,5,0,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [4,13]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [21,9,4,11]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [51,5]
noncomputable def av052 := keep p052 av047
def p053 : List ℕ := [39,6]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [11,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [10]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [7,2,0,4,2,2,0,20,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [15,1,11,7]
noncomputable def av057 := keep p057 av056
end State
namespace L000
def region : Geom := ⟨80,32,120,122,320,324,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8164),(1,8800)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,32720),(1,16256),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134086656),(1,12918189983767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44237506 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,120,122,320,324,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,2620),(1,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8160),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,32208),(1,3968),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,12918189983767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44237506 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,244,246,640,648,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8160),(1,8800)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,32720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,17316236494871),(1,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46799682 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,244,246,640,648,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,1984),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8160),(1,9824)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,30720),(1,3968),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134086656),(1,17316236494871),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46799682 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,246,248,640,648,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,1984),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8160),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,30720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,52775486490647),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51483242 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,246,248,640,648,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,1984),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8160),(1,9824)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,30720),(1,3968),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134086656),(1,52500608583703),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49794598 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,240,244,648,652,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8166),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33521664),(1,134086656),(1,12918189983767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44398524 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,240,244,648,652,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,1984),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8166),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47054372 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,240,244,652,656,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,1480),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8190),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,17316236494871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44628298 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,240,244,652,656,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,60),(1,456),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8166),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,17316236494871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44628298 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,488,492,1296,1304,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16371),(1,32767),(1,8166),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33521664),(1,134086656),(1,17316236494871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46973788 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,488,492,1296,1304,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,1984),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4092),(1,16383),(1,32767),(1,8164),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,30720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,17316236494871),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46973788 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,492,496,1296,1304,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,1984),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8164),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,30720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33538048),(1,134086656),(1,210830282983447),(1,6029312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46973788 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,492,496,1296,1304,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,1984),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8164),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,30720),(1,16256),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,70092794628119),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46973788 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,244,248,652,656,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,456),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16375),(1,32767),(1,8166),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,64464),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,34908422539287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48454170 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,488,492,1304,1312,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8167),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,52500608583703),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48454170 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,492,496,1304,1312,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,448),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8166),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,70092794628119),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48454170 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,480,484,1280,1288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,3628),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32762),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48236468 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,484,488,1280,1288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,3628),(1,6080),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32758),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,30720),(1,3968),(1,31744),(1,261888),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51332006 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,488,492,1280,1288,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(70,3628),(1,16328),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,31184),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,8795021379607),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52726196 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,488,492,1280,1288,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(70,3628),(1,14272),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32758),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,30720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,12918189983767),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53400120 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,492,496,1280,1288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,3628),(1,14272),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32754),(1,8160),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,30720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,17316236494871),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51154762 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,960,968,2560,2568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,3628),(1,14280),(1,4066),(1,4066),(1,254),(1,261895),(1,126),(1,4094),(1,16383),(1,32754),(1,8160),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48092292 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,960,968,2568,2576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,3628),(1,1984),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32762),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,30720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48092292 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,484,488,1280,1288,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,3628),(1,14272),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32754),(1,8160),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,30720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50719484 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,484,488,1280,1288,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,3628),(1,16320),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32754),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,30720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50719484 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,976,980,2560,2576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,3628),(1,4032),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32754),(1,8160),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,30720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52202288 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,980,984,2560,2576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,3628),(1,4032),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32754),(1,8160),(1,12896)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,30720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,12918189983767),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53097046 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,492,496,1280,1288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,3628),(1,4032),(1,4066),(1,8162),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32754),(1,8160),(1,12896)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,30720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,17316236494871),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50727940 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,240,244,644,648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,1580),(1,1992),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,536870912),(1,1123709477720111),(1,31184),(1,3968),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33529856),(1,134086656),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41344252 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,244,248,644,648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,3628),(1,1984),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,30720),(1,3968),(1,31744),(1,524032),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,17316236494871),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41344252 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,16,480,484,1296,1304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,1480),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,32720),(1,3968),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33538048),(1,134086656),(1,4122096961559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48300056 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,480,484,1304,1312,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8166),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,12918189983767),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48300056 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,480,484,1304,1312,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,448),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16256),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,3984658008087),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48300056 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,484,488,1296,1304,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,1984),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,30720),(1,16256),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,8520143472663),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48325338 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,484,488,1296,1304,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,960),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8164),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,30720),(1,16256),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,12918189983767),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48325338 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,484,488,1304,1312,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,456),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8166),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63952),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,17316236494871),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48848780 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,484,488,1304,1312,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,448),(1,4066),(1,8162),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8166),(1,16224),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48848780 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,16,488,492,1296,1304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,1984),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8164),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,30720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,17316236494871),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47562786 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,16,492,496,1296,1304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,1984),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8164),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,30720),(1,16256),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,17316236494871),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47562786 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,16,976,984,2608,2616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,448),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8164),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,30720),(1,16256),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,17316236494871),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49043168 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,16,984,992,2608,2616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,448),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8164),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,30720),(1,16256),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,34908422539287),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49043168 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,488,496,1308,1312,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4084),(1,16378),(1,32767),(1,8166),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,52500608583703),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49043168 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,488,496,1308,1312,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,448),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4086),(1,16383),(1,32767),(1,8166),(1,16224),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16766480680983),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49043168 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,248,250,640,648,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,2092),(1,10176),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32762),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920616),(1,30720),(1,3968),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,70092794628119),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45251756 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,250,252,640,648,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,1068),(1,1984),(1,4064),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8160),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,505783942909953),(1,30720),(1,16256),(1,31744),(1,261632),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,281199027161111),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45251756 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,32,124,126,320,324,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,2092),(1,6080),(1,4066),(1,8162),(1,254),(1,261893),(1,124),(1,4084),(1,16378),(1,32767),(1,8160),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(20,560759524298799),(1,30720),(1,3968),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,421936515516439),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45251756 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,496,500,1296,1304,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,1984),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,30720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33542144),(1,134088704),(1,281199027161111),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45676206 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,500,504,1296,1304,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,1984),(1,4064),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,782852283174912),(1,63488),(1,16256),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33529856),(1,134086656),(1,562674003871767),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45676206 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,248,252,648,652,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,1984),(1,4064),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32762),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499305),(1,30720),(1,3968),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,140461538805783),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45676206 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,32,496,500,1304,1312,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,4064),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32762),(1,8166),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009449),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,281199027161111),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46756362 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,500,504,1304,1312,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,659715570794497),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46756362 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,496,500,1304,1312,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,448),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8164),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,30720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,140461538805783),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46284996 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,500,504,1304,1312,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,448),(1,4064),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32762),(1,8164),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,30720),(1,16256),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,281199027161111),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46284996 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,32,126,128,320,324,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,1984),(1,4064),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8160),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(22,30720),(1,3968),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,562948881778711),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44595382 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,32,126,128,320,324,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,1068),(1,1984),(1,4064),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8160),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(20,255095291772960),(1,30720),(1,3968),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,281199027161111),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44595382 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,252,256,648,652,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,1984),(1,4064),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(22,30720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33533952),(1,134086656),(1,562674003871767),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42224930 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,252,256,648,652,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,1984),(1,4064),(1,8160),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,659706980859904),(1,28672),(1,3968),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33521664),(1,134086656),(1,562674003871767),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42224930 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,32,252,256,652,656,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,4064),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(22,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42224930 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,504,508,1304,1312,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,448),(1,4064),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,1068733896331272),(1,30720),(1,16256),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42224930 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,508,512,1304,1312,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,1472),(1,4064),(1,8160),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(22,30720),(1,16256),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42224930 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,496,500,1280,1288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,3628),(1,14272),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32754),(1,8160),(1,8800)]
noncomputable def ver := R19Ten.Physical.table [(20,560759524298799),(1,30720),(1,3968),(1,31744),(1,524032),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,52775486490647),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50221760 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,496,500,1288,1296,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,1068),(1,1984),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8160),(1,12896)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,30720),(1,3968),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,70092794628119),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50221760 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,496,500,1280,1288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,3628),(1,16320),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32754),(1,8160),(1,12384)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,30720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,52775486490647),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50221760 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,496,500,1288,1296,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,3628),(1,1984),(1,4064),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32762),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,560759524298799),(1,30720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134086656),(1,52500608583703),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50221760 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,32,250,252,640,648,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,1580),(1,4032),(1,4064),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32755),(1,8160),(1,12800)]
noncomputable def ver := R19Ten.Physical.table [(20,560759524298799),(1,30720),(1,3968),(1,31744),(1,523776),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134086656),(1,70092794628119),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49117712 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,32,250,252,640,648,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,3628),(1,1984),(1,4064),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32754),(1,8160),(1,12896)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,30720),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,70092794628119),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49117712 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,32,126,128,320,324,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,3628),(1,1984),(1,4064),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32755),(1,8160),(1,8800)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,30720),(1,3968),(1,31744),(1,524032),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134086656),(1,281199027161111),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47030752 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,32,126,128,320,324,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,3628),(1,14272),(1,4064),(1,8160),(1,252),(1,261893),(1,124),(1,4084),(1,16378),(1,32752),(1,8160),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499308),(1,30720),(1,3968),(1,31744),(1,261888),(1,268173312),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,70092794628119),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47030752 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,16,248,252,648,652,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,1984),(1,4064),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16378),(1,32762),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,30720),(1,3968),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,70092794628119),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45135950 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,16,252,256,648,652,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,1984),(1,4064),(1,8160),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32762),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,840035477753900),(1,28672),(1,3968),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,281199027161111),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44106830 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,32,496,500,1304,1312,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,448),(1,4064),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16378),(1,32767),(1,8164),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16256),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,140461538805783),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46006882 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,500,504,1304,1312,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,448),(1,4064),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8164),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,30720),(1,16256),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,281199027161111),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46006882 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,496,504,1304,1308,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,448),(1,4064),(1,8160),(1,252),(1,261893),(1,124),(1,4084),(1,16378),(1,32767),(1,8164),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,30720),(1,16256),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,210830282983447),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47388910 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,32,496,504,1308,1312,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,448),(1,4064),(1,8160),(1,252),(1,261893),(1,124),(1,4084),(1,16378),(1,32767),(1,8164),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,30720),(1,16256),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,140461538805783),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47388910 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,32,252,256,652,656,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,448),(1,4064),(1,8160),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32762),(1,8164),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009452),(1,30720),(1,16256),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,281199027161111),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43695606 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,32,252,256,652,656,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,4064),(1,8160),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32767),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,30720),(1,3840),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,67043328),(1,33521664),(1,134086656),(1,281199027161111),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43695606 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L076
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,15,16,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 31806330 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,80,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 31806330 38817650 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,80,82,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 38817650 39809012 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,160,162,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 39809012 42388264 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,320,324,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 42388264 44237506 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,15,16,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 31806330 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,30,31,80,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 31806330 38817650 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,30,31,80,82,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 38817650 39809012 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,60,62,160,162,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 39809012 42388264 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,120,122,320,324,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 42388264 44237506 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,122,124,320,324,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 42388264 46799682 = true) ∧ (PieceTen.feeOK ⟨160,16,246,248,640,648,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 46799682 49794598 = true) ∧ (PieceTen.feeOK ⟨160,32,246,248,640,648,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 49794598 51483242 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,162,164,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av002 39809012 39888582 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,324,328,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 39888582 43118316 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,648,652,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 43118316 44398524 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,648,652,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 44398524 47054372 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,652,656,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av009 43118316 44628298 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,324,328,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av008 39888582 46973788 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,652,656,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 46973788 48454170 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,80,82,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av001 38817650 40213734 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,160,162,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 40213734 41344252 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,320,322,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 41344252 43582486 = true) ∧ (PieceTen.feeOK ⟨80,32,120,124,320,322,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 43582486 44563478 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,640,644,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 44563478 48236468 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,122,124,320,324,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 42388264 46799682 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,246,248,640,648,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 46799682 49794598 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,246,248,640,648,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 49794598 51483242 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,60,62,162,164,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av002 39809012 39888582 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,120,122,324,328,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 39888582 43118316 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,240,244,648,652,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 43118316 44398524 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,240,244,648,652,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 44398524 47054372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,240,244,652,656,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av009 43118316 44628298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,122,124,324,328,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av008 39888582 46973788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,244,248,652,656,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 46973788 48454170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,16,30,31,80,82,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av001 38817650 40213734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,60,62,160,162,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 40213734 41344252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,120,124,320,322,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 41344252 43582486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,120,124,320,322,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 43582486 44563478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,240,244,640,644,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 44563478 48236468 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,484,488,1280,1288,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 48236468 51332006 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,640,644,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av018 44563478 50203600 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,1280,1288,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 50203600 52726196 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,1280,1288,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p023 State.av022 52726196 53400120 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1280,1288,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av021 50203600 51154762 = true) ∧ (PieceTen.feeOK ⟨80,32,120,124,320,322,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av017 43582486 44206214 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,640,644,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 44206214 48092292 = true) ∧ (PieceTen.feeOK ⟨320,32,484,488,1280,1288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 48092292 50719484 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,640,644,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av025 44206214 49776778 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,1280,1288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 49776778 52202288 = true) ∧ (PieceTen.feeOK ⟨640,32,980,984,2560,2576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 52202288 53097046 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1280,1288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av028 49776778 50727940 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,162,164,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av015 40213734 42781416 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,324,328,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 42781416 45708864 = true) ∧ (PieceTen.feeOK ⟨160,16,240,242,648,656,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 45708864 48300056 = true) ∧ (PieceTen.feeOK ⟨160,16,242,244,648,656,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av033 45708864 48325338 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,484,488,1280,1288,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 48236468 51332006 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,244,248,640,644,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av018 44563478 50203600 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,488,492,1280,1288,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 50203600 52726196 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,488,492,1280,1288,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p023 State.av022 52726196 53400120 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1280,1288,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av021 50203600 51154762 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,32,120,124,320,322,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av017 43582486 44206214 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,240,244,640,644,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 44206214 48092292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,484,488,1280,1288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 48092292 50719484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,244,248,640,644,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av025 44206214 49776778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,488,492,1280,1288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 49776778 52202288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,32,980,984,2560,2576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 52202288 53097046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1280,1288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av028 49776778 50727940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,16,60,62,162,164,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av015 40213734 42781416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,120,122,324,328,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 42781416 45708864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,240,242,648,656,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 45708864 48300056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,242,244,648,656,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av033 45708864 48325338 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,484,488,1304,1312,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 48325338 48848780 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,324,328,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av032 42781416 47562786 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,652,656,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 47562786 49043168 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,80,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p039 State.av000 31806330 40816158 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,80,82,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 40816158 41388146 = true) ∧ (PieceTen.feeOK ⟨40,16,62,63,160,164,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 41388146 45251756 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,324,328,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 45251756 45676206 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,652,656,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 45676206 46284996 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,652,656,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 46284996 46756362 = true) ∧ (PieceTen.feeOK ⟨40,16,63,64,160,164,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av040 41388146 42224930 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,320,324,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 42224930 44595382 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,80,82,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p047 State.av039 40816158 42568576 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,160,162,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p048 State.av047 42568576 45469624 = true) := by decide +kernel
end G003
namespace F036
theorem valid : PieceTen.feeOK ⟨320,16,484,488,1304,1312,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 48325338 48848780 = true := And.left (G003.all)
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,122,124,324,328,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av032 42781416 47562786 = true := And.left (And.right (G003.all))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,244,248,652,656,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 47562786 49043168 = true := And.left (And.right (And.right (G003.all)))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨20,8,31,32,80,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p039 State.av000 31806330 40816158 = true := And.left (And.right (And.right (And.right (G003.all))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨20,16,31,32,80,82,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 40816158 41388146 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,16,62,63,160,164,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 41388146 45251756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,16,124,126,324,328,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 45251756 45676206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,16,248,252,652,656,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 45676206 46284996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,32,248,252,652,656,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 46284996 46756362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,16,63,64,160,164,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av040 41388146 42224930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,16,126,128,320,324,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 42224930 44595382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨20,16,31,32,80,82,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p047 State.av039 40816158 42568576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,16,62,64,160,162,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p048 State.av047 42568576 45469624 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,124,126,320,324,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p049 State.av048 45469624 49117712 = true) ∧ (PieceTen.feeOK ⟨160,16,248,250,640,648,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 49117712 50221760 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,320,324,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av048 45469624 47030752 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,162,164,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av047 42568576 43166386 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,324,326,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 43166386 44106830 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,648,652,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 44106830 45135950 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,326,328,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p055 State.av052 43166386 43695606 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,652,656,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p056 State.av055 43695606 46006882 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,652,656,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p057 State.av056 46006882 47388910 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceTen.feeOK ⟨80,16,124,126,320,324,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p049 State.av048 45469624 49117712 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,16,248,250,640,648,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 49117712 50221760 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,16,126,128,320,324,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av048 45469624 47030752 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨40,16,62,64,162,164,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av047 42568576 43166386 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,16,124,128,324,326,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 43166386 44106830 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,16,248,252,648,652,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 44106830 45135950 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨80,16,124,128,326,328,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p055 State.av052 43166386 43695606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,16,248,252,652,656,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p056 State.av055 43695606 46006882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,32,248,252,652,656,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p057 State.av056 46006882 47388910 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F057
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,320,324,4,5⟩ State.av004 44237506 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,320,324,5,6⟩ State.av004 44237506 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,320,324,2,3⟩ State.av004 44237506 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,320,324,2,3⟩ State.av003 42388264 := PieceTen.fee F004.valid n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,640,648,4,5⟩ State.av005 46799682 := L002.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,640,648,5,6⟩ State.av005 46799682 := L003.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,244,246,640,648,2,3⟩ State.av005 46799682 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,640,648,4,5⟩ State.av007 51483242 := L004.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,640,648,4,5⟩ State.av006 49794598 := PieceTen.fee F007.valid n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,640,648,5,6⟩ State.av006 49794598 := L005.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,246,248,640,648,2,3⟩ State.av006 49794598 := PieceTen.cutT 2 (by decide) 5 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,246,248,640,648,2,3⟩ State.av005 46799682 := PieceTen.fee F006.valid n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,320,324,2,3⟩ State.av005 46799682 := PieceTen.cutX 2 (by decide) 246 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,320,324,2,3⟩ State.av003 42388264 := PieceTen.fee F005.valid n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,160,162,2,3⟩ State.av003 42388264 := PieceTen.cutX 2 (by decide) 122 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,160,162,2,3⟩ State.av002 39809012 := PieceTen.fee F003.valid n0007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,648,652,4,5⟩ State.av010 44398524 := L006.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,648,652,5,6⟩ State.av011 47054372 := L007.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,648,652,5,6⟩ State.av010 44398524 := PieceTen.fee F011.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,648,652,2,3⟩ State.av010 44398524 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,648,652,2,3⟩ State.av009 43118316 := PieceTen.fee F010.valid n0027
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,652,656,4,5⟩ State.av012 44628298 := L008.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,652,656,5,6⟩ State.av012 44628298 := L009.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,652,656,2,3⟩ State.av012 44628298 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,652,656,2,3⟩ State.av009 43118316 := PieceTen.fee F012.valid n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,324,328,2,3⟩ State.av009 43118316 := PieceTen.cutY 2 (by decide) 652 n0026 n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,324,328,2,3⟩ State.av008 39888582 := PieceTen.fee F009.valid n0025
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1296,1304,4,5⟩ State.av013 46973788 := L010.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1296,1304,5,6⟩ State.av013 46973788 := L011.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,1296,1304,2,3⟩ State.av013 46973788 := PieceTen.cutT 2 (by decide) 5 n0039 n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1296,1304,4,5⟩ State.av013 46973788 := L012.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1296,1304,5,6⟩ State.av013 46973788 := L013.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,1296,1304,2,3⟩ State.av013 46973788 := PieceTen.cutT 2 (by decide) 5 n0042 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,648,652,2,3⟩ State.av013 46973788 := PieceTen.cutX 2 (by decide) 492 n0038 n0041
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,652,656,4,5⟩ State.av014 48454170 := L014.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1304,1312,5,6⟩ State.av014 48454170 := L015.paid State.av014
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1304,1312,5,6⟩ State.av014 48454170 := L016.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,652,656,5,6⟩ State.av014 48454170 := PieceTen.cutX 2 (by decide) 492 n0048 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,652,656,2,3⟩ State.av014 48454170 := PieceTen.cutT 2 (by decide) 5 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,652,656,2,3⟩ State.av013 46973788 := PieceTen.fee F014.valid n0045
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,324,328,2,3⟩ State.av013 46973788 := PieceTen.cutY 2 (by decide) 652 n0037 n0044
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,324,328,2,3⟩ State.av008 39888582 := PieceTen.fee F013.valid n0036
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,162,164,2,3⟩ State.av008 39888582 := PieceTen.cutX 2 (by decide) 122 n0024 n0035
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,162,164,2,3⟩ State.av002 39809012 := PieceTen.fee F008.valid n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,80,82,2,3⟩ State.av002 39809012 := PieceTen.cutY 2 (by decide) 162 n0006 n0022
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,80,82,2,3⟩ State.av001 38817650 := PieceTen.fee F002.valid n0005
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1280,1288,6,7⟩ State.av019 48236468 := L017.paid State.av019
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1280,1288,6,7⟩ State.av020 51332006 := L018.paid State.av020
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1280,1288,6,7⟩ State.av019 48236468 := PieceTen.fee F020.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,640,644,6,7⟩ State.av019 48236468 := PieceTen.cutX 2 (by decide) 484 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,640,644,6,7⟩ State.av018 44563478 := PieceTen.fee F019.valid n0059
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1280,1288,12,13⟩ State.av022 52726196 := L019.paid State.av022
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1280,1288,13,14⟩ State.av023 53400120 := L020.paid State.av023
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1280,1288,13,14⟩ State.av022 52726196 := PieceTen.fee F023.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1280,1288,6,7⟩ State.av022 52726196 := PieceTen.cutT 2 (by decide) 13 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1280,1288,6,7⟩ State.av021 50203600 := PieceTen.fee F022.valid n0066
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1280,1288,6,7⟩ State.av024 51154762 := L021.paid State.av024
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1280,1288,6,7⟩ State.av021 50203600 := PieceTen.fee F024.valid n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,640,644,6,7⟩ State.av021 50203600 := PieceTen.cutX 2 (by decide) 492 n0065 n0070
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,640,644,6,7⟩ State.av018 44563478 := PieceTen.fee F021.valid n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,320,322,6,7⟩ State.av018 44563478 := PieceTen.cutX 2 (by decide) 244 n0058 n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,320,322,6,7⟩ State.av017 43582486 := PieceTen.fee F018.valid n0057
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2560,2568,7,8⟩ State.av026 48092292 := L022.paid State.av026
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2568,2576,7,8⟩ State.av026 48092292 := L023.paid State.av026
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1280,1288,7,8⟩ State.av026 48092292 := PieceTen.cutY 2 (by decide) 2568 n0077 n0078
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1280,1288,14,15⟩ State.av027 50719484 := L024.paid State.av027
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1280,1288,15,16⟩ State.av027 50719484 := L025.paid State.av027
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1280,1288,7,8⟩ State.av027 50719484 := PieceTen.cutT 2 (by decide) 15 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1280,1288,7,8⟩ State.av026 48092292 := PieceTen.fee F027.valid n0080
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,640,644,7,8⟩ State.av026 48092292 := PieceTen.cutX 2 (by decide) 484 n0076 n0079
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,640,644,7,8⟩ State.av025 44206214 := PieceTen.fee F026.valid n0075
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,976,980,2560,2576,7,8⟩ State.av029 52202288 := L026.paid State.av029
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,980,984,2560,2576,7,8⟩ State.av030 53097046 := L027.paid State.av030
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,980,984,2560,2576,7,8⟩ State.av029 52202288 := PieceTen.fee F030.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1280,1288,7,8⟩ State.av029 52202288 := PieceTen.cutX 2 (by decide) 980 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1280,1288,7,8⟩ State.av028 49776778 := PieceTen.fee F029.valid n0086
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1280,1288,7,8⟩ State.av031 50727940 := L028.paid State.av031
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1280,1288,7,8⟩ State.av028 49776778 := PieceTen.fee F031.valid n0091
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,640,644,7,8⟩ State.av028 49776778 := PieceTen.cutX 2 (by decide) 492 n0085 n0090
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,640,644,7,8⟩ State.av025 44206214 := PieceTen.fee F028.valid n0084
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,320,322,7,8⟩ State.av025 44206214 := PieceTen.cutX 2 (by decide) 244 n0074 n0083
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,320,322,7,8⟩ State.av017 43582486 := PieceTen.fee F025.valid n0073
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,320,322,3,4⟩ State.av017 43582486 := PieceTen.cutT 2 (by decide) 7 n0056 n0072
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,320,322,3,4⟩ State.av016 41344252 := PieceTen.fee F017.valid n0055
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,644,648,3,4⟩ State.av016 41344252 := L029.paid State.av016
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,644,648,3,4⟩ State.av016 41344252 := L030.paid State.av016
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,322,324,3,4⟩ State.av016 41344252 := PieceTen.cutX 2 (by decide) 244 n0093 n0094
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,160,162,3,4⟩ State.av016 41344252 := PieceTen.cutY 2 (by decide) 322 n0054 n0092
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,160,162,3,4⟩ State.av015 40213734 := PieceTen.fee F016.valid n0053
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,1296,1304,3,4⟩ State.av034 48300056 := L031.paid State.av034
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1304,1312,6,7⟩ State.av034 48300056 := L032.paid State.av034
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1304,1312,7,8⟩ State.av034 48300056 := L033.paid State.av034
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,1304,1312,3,4⟩ State.av034 48300056 := PieceTen.cutT 2 (by decide) 7 n0103 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,240,242,648,656,3,4⟩ State.av034 48300056 := PieceTen.cutY 2 (by decide) 1304 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,240,242,648,656,3,4⟩ State.av033 45708864 := PieceTen.fee F034.valid n0100
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1296,1304,6,7⟩ State.av035 48325338 := L034.paid State.av035
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1296,1304,7,8⟩ State.av035 48325338 := L035.paid State.av035
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,1296,1304,3,4⟩ State.av035 48325338 := PieceTen.cutT 2 (by decide) 7 n0108 n0109
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1304,1312,6,7⟩ State.av036 48848780 := L036.paid State.av036
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1304,1312,7,8⟩ State.av036 48848780 := L037.paid State.av036
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,1304,1312,3,4⟩ State.av036 48848780 := PieceTen.cutT 2 (by decide) 7 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,1304,1312,3,4⟩ State.av035 48325338 := PieceTen.fee F036.valid n0111
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,648,656,3,4⟩ State.av035 48325338 := PieceTen.cutY 2 (by decide) 1304 n0107 n0110
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,648,656,3,4⟩ State.av033 45708864 := PieceTen.fee F035.valid n0106
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,324,328,3,4⟩ State.av033 45708864 := PieceTen.cutX 2 (by decide) 242 n0099 n0105
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,324,328,3,4⟩ State.av032 42781416 := PieceTen.fee F033.valid n0098
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,1296,1304,3,4⟩ State.av037 47562786 := L038.paid State.av037
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,1296,1304,3,4⟩ State.av037 47562786 := L039.paid State.av037
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,648,652,3,4⟩ State.av037 47562786 := PieceTen.cutX 2 (by decide) 492 n0117 n0118
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,16,976,984,2608,2616,3,4⟩ State.av038 49043168 := L040.paid State.av038
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,16,984,992,2608,2616,3,4⟩ State.av038 49043168 := L041.paid State.av038
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,1304,1308,3,4⟩ State.av038 49043168 := PieceTen.cutX 2 (by decide) 984 n0122 n0123
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1308,1312,6,7⟩ State.av038 49043168 := L042.paid State.av038
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1308,1312,7,8⟩ State.av038 49043168 := L043.paid State.av038
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,1308,1312,3,4⟩ State.av038 49043168 := PieceTen.cutT 2 (by decide) 7 n0125 n0126
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,652,656,3,4⟩ State.av038 49043168 := PieceTen.cutY 2 (by decide) 1308 n0121 n0124
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,652,656,3,4⟩ State.av037 47562786 := PieceTen.fee F038.valid n0120
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,324,328,3,4⟩ State.av037 47562786 := PieceTen.cutY 2 (by decide) 652 n0116 n0119
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,324,328,3,4⟩ State.av032 42781416 := PieceTen.fee F037.valid n0115
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,162,164,3,4⟩ State.av032 42781416 := PieceTen.cutX 2 (by decide) 122 n0097 n0114
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,162,164,3,4⟩ State.av015 40213734 := PieceTen.fee F032.valid n0096
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,80,82,3,4⟩ State.av015 40213734 := PieceTen.cutY 2 (by decide) 162 n0052 n0095
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,80,82,3,4⟩ State.av001 38817650 := PieceTen.fee F015.valid n0051
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,80,82,1,2⟩ State.av001 38817650 := PieceTen.cutT 2 (by decide) 3 n0004 n0050
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,80,82,1,2⟩ State.av000 31806330 := PieceTen.fee F001.valid n0003
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,640,648,4,5⟩ State.av041 45251756 := L044.paid State.av041
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,640,648,4,5⟩ State.av041 45251756 := L045.paid State.av041
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,320,324,4,5⟩ State.av041 45251756 := PieceTen.cutX 2 (by decide) 250 n0135 n0136
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,320,324,5,6⟩ State.av041 45251756 := L046.paid State.av041
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,320,324,2,3⟩ State.av041 45251756 := PieceTen.cutT 2 (by decide) 5 n0134 n0137
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1296,1304,4,5⟩ State.av042 45676206 := L047.paid State.av042
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,1296,1304,4,5⟩ State.av042 45676206 := L048.paid State.av042
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,648,652,4,5⟩ State.av042 45676206 := PieceTen.cutX 2 (by decide) 500 n0142 n0143
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,648,652,5,6⟩ State.av042 45676206 := L049.paid State.av042
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,648,652,2,3⟩ State.av042 45676206 := PieceTen.cutT 2 (by decide) 5 n0141 n0144
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1304,1312,4,5⟩ State.av044 46756362 := L050.paid State.av044
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,1304,1312,4,5⟩ State.av044 46756362 := L051.paid State.av044
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,652,656,4,5⟩ State.av044 46756362 := PieceTen.cutX 2 (by decide) 500 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,652,656,4,5⟩ State.av043 46284996 := PieceTen.fee F044.valid n0148
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1304,1312,5,6⟩ State.av043 46284996 := L052.paid State.av043
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,1304,1312,5,6⟩ State.av043 46284996 := L053.paid State.av043
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,652,656,5,6⟩ State.av043 46284996 := PieceTen.cutX 2 (by decide) 500 n0152 n0153
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,652,656,2,3⟩ State.av043 46284996 := PieceTen.cutT 2 (by decide) 5 n0147 n0151
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,652,656,2,3⟩ State.av042 45676206 := PieceTen.fee F043.valid n0146
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,324,328,2,3⟩ State.av042 45676206 := PieceTen.cutY 2 (by decide) 652 n0140 n0145
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,324,328,2,3⟩ State.av041 45251756 := PieceTen.fee F042.valid n0139
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,160,164,2,3⟩ State.av041 45251756 := PieceTen.cutY 2 (by decide) 324 n0133 n0138
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,160,164,2,3⟩ State.av040 41388146 := PieceTen.fee F041.valid n0132
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,320,324,4,5⟩ State.av046 44595382 := L054.paid State.av046
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,320,324,5,6⟩ State.av046 44595382 := L055.paid State.av046
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,320,324,2,3⟩ State.av046 44595382 := PieceTen.cutT 2 (by decide) 5 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,320,324,2,3⟩ State.av045 42224930 := PieceTen.fee F046.valid n0157
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,648,652,4,5⟩ State.av045 42224930 := L056.paid State.av045
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,648,652,5,6⟩ State.av045 42224930 := L057.paid State.av045
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,648,652,2,3⟩ State.av045 42224930 := PieceTen.cutT 2 (by decide) 5 n0162 n0163
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,652,656,4,5⟩ State.av045 42224930 := L058.paid State.av045
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,1304,1312,5,6⟩ State.av045 42224930 := L059.paid State.av045
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,1304,1312,5,6⟩ State.av045 42224930 := L060.paid State.av045
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,652,656,5,6⟩ State.av045 42224930 := PieceTen.cutX 2 (by decide) 508 n0167 n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,652,656,2,3⟩ State.av045 42224930 := PieceTen.cutT 2 (by decide) 5 n0165 n0166
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,324,328,2,3⟩ State.av045 42224930 := PieceTen.cutY 2 (by decide) 652 n0161 n0164
theorem n0155 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,160,164,2,3⟩ State.av045 42224930 := PieceTen.cutY 2 (by decide) 324 n0156 n0160
theorem n0154 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,160,164,2,3⟩ State.av040 41388146 := PieceTen.fee F045.valid n0155
theorem n0130 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,80,82,2,3⟩ State.av040 41388146 := PieceTen.cutX 2 (by decide) 63 n0131 n0154
theorem n0129 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,80,82,2,3⟩ State.av039 40816158 := PieceTen.fee F040.valid n0130
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1280,1288,6,7⟩ State.av050 50221760 := L061.paid State.av050
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1288,1296,6,7⟩ State.av050 50221760 := L062.paid State.av050
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,640,648,6,7⟩ State.av050 50221760 := PieceTen.cutY 2 (by decide) 1288 n0178 n0179
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1280,1288,7,8⟩ State.av050 50221760 := L063.paid State.av050
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1288,1296,7,8⟩ State.av050 50221760 := L064.paid State.av050
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,640,648,7,8⟩ State.av050 50221760 := PieceTen.cutY 2 (by decide) 1288 n0181 n0182
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,16,248,250,640,648,3,4⟩ State.av050 50221760 := PieceTen.cutT 2 (by decide) 7 n0177 n0180
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,16,248,250,640,648,3,4⟩ State.av049 49117712 := PieceTen.fee F050.valid n0176
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,640,648,6,7⟩ State.av049 49117712 := L065.paid State.av049
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,640,648,7,8⟩ State.av049 49117712 := L066.paid State.av049
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,16,250,252,640,648,3,4⟩ State.av049 49117712 := PieceTen.cutT 2 (by decide) 7 n0184 n0185
theorem n0174 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,320,324,3,4⟩ State.av049 49117712 := PieceTen.cutX 2 (by decide) 250 n0175 n0183
theorem n0173 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,320,324,3,4⟩ State.av048 45469624 := PieceTen.fee F049.valid n0174
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,320,324,6,7⟩ State.av051 47030752 := L067.paid State.av051
theorem n0189 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,320,324,7,8⟩ State.av051 47030752 := L068.paid State.av051
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,320,324,3,4⟩ State.av051 47030752 := PieceTen.cutT 2 (by decide) 7 n0188 n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,320,324,3,4⟩ State.av048 45469624 := PieceTen.fee F051.valid n0187
theorem n0172 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,160,162,3,4⟩ State.av048 45469624 := PieceTen.cutX 2 (by decide) 126 n0173 n0186
theorem n0171 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,160,162,3,4⟩ State.av047 42568576 := PieceTen.fee F048.valid n0172
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,648,652,3,4⟩ State.av054 45135950 := L069.paid State.av054
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,648,652,3,4⟩ State.av053 44106830 := PieceTen.fee F054.valid n0195
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,648,652,3,4⟩ State.av053 44106830 := L070.paid State.av053
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,324,326,3,4⟩ State.av053 44106830 := PieceTen.cutX 2 (by decide) 252 n0194 n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,324,326,3,4⟩ State.av052 43166386 := PieceTen.fee F053.valid n0193
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1304,1312,6,7⟩ State.av056 46006882 := L071.paid State.av056
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,1304,1312,6,7⟩ State.av056 46006882 := L072.paid State.av056
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,652,656,6,7⟩ State.av056 46006882 := PieceTen.cutX 2 (by decide) 500 n0202 n0203
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1304,1308,7,8⟩ State.av057 47388910 := L073.paid State.av057
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1308,1312,7,8⟩ State.av057 47388910 := L074.paid State.av057
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,652,656,7,8⟩ State.av057 47388910 := PieceTen.cutY 2 (by decide) 1308 n0206 n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,652,656,7,8⟩ State.av056 46006882 := PieceTen.fee F057.valid n0205
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,652,656,3,4⟩ State.av056 46006882 := PieceTen.cutT 2 (by decide) 7 n0201 n0204
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,652,656,3,4⟩ State.av055 43695606 := PieceTen.fee F056.valid n0200
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,652,656,6,7⟩ State.av055 43695606 := L075.paid State.av055
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,652,656,7,8⟩ State.av055 43695606 := L076.paid State.av055
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,652,656,3,4⟩ State.av055 43695606 := PieceTen.cutT 2 (by decide) 7 n0209 n0210
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,326,328,3,4⟩ State.av055 43695606 := PieceTen.cutX 2 (by decide) 252 n0199 n0208
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,326,328,3,4⟩ State.av052 43166386 := PieceTen.fee F055.valid n0198
theorem n0191 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,162,164,3,4⟩ State.av052 43166386 := PieceTen.cutY 2 (by decide) 326 n0192 n0197
theorem n0190 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,162,164,3,4⟩ State.av047 42568576 := PieceTen.fee F052.valid n0191
theorem n0170 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,80,82,3,4⟩ State.av047 42568576 := PieceTen.cutY 2 (by decide) 162 n0171 n0190
theorem n0169 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,80,82,3,4⟩ State.av039 40816158 := PieceTen.fee F047.valid n0170
theorem n0128 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,80,82,1,2⟩ State.av039 40816158 := PieceTen.cutT 2 (by decide) 3 n0129 n0169
theorem n0127 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,80,82,1,2⟩ State.av000 31806330 := PieceTen.fee F039.valid n0128
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,40,41,1,2⟩ State.av000 31806330 := PieceTen.cutX 2 (by decide) 31 n0002 n0127
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,40,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,15,16,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_15_40_2
