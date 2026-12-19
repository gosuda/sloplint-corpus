import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_15_41_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,4,0,4,9,9,25,0,5,4,28,6,3,2,8,6,7,8,8,1,5,18,1,0,7,3,4,2,4,3,0,11,1,8,4,14,2,4,1,1,11,13,2,6,0,2,5,3,6,8,0,15,6,9,2,5,4,2,5,1,2,18,4,1,6,3,8,3,0,1,13,18,0,6,2,0,0,9,1,1,2,13,5,3,21,7,6,3,5,7,5,13,7,2,2,7,3,7,2,3,3,11,11,24,1,5,11,0,1,2,1,7,8,6,3,11,10,15,4,2,2,7,7,24,1,6,3,2,0,7,0,7,0,0,1,6,7,12,5,3,0,1,3,5,0,3,6,9,1,2,0,3,8,0,8,2,5,16,0,0,12,5,1,4,4,3,16,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,1,0,1,2,0,0,3,0,1,2,0,1,3,1,2,1,0,0,0,4,0,1,2,3,0,1,4,1,1,1,0,3,1,1,0,2,0,0,1,1,0,1,0,1,3,0,0,1,2,1,0,0,0,3,0,0,0,1,0,1,0,0,0,0,1,0,1,2,1,1,0,4,0,1,0,2,1,0,4,0,1,0,0,1,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,4,1,2,1,2,0,0,1,0,4,1,1,3,1,3,4,2,0,0,3,1,3,2,0,1,3,2,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,22,3,2,0,3,0,1,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,2,10,1,2,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,1,1,0,5,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,0,3,9,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,0,2,11,12]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [6,9,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,6,2,0,1,12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,4,0,3,1,1,0,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [11,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,2,3,0,3,4,0,6,1]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [7,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,4,1,16,0]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [10,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,4,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [17]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,2,7,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [1,2,0,3,0,2,4,0,5,1]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [8,2,8,0]
noncomputable def av019 := keep p019 av006
def p020 : List ℕ := [11,1,8,7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [20,6]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [1,5,0,15]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [19,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,1,2,3,1,0,2,1,1,2,2,6,0,8,5,3]
noncomputable def av025 := keep p025 av001
def p026 : List ℕ := [18,3,6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [16,13]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,6,0,1,4,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [16,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [17]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,16,0]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [21]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [8,5,2,7]
noncomputable def av035 := keep p035 av027
def p036 : List ℕ := [15,3,0,5]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5,12]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [18,6]
noncomputable def av038 := keep p038 av025
def p039 : List ℕ := [16]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [21]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,1,3,5,3,0,7,1,3,3,4,4,3,3,9,0,2,8,4]
noncomputable def av041 := keep p041 av000
def p042 : List ℕ := [43]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [35]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [2,9,0,1,5,2,2,14,17]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [11,0,0,2,0,6,5,3,6,7,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [11,20,5]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [7,3,0,2,3,1,8,7,7]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [32,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,3,2,1,1,3,2,15,0,6,1,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [11,9,2]
noncomputable def av050 := keep p050 av049
end State
namespace L000
def region : Geom := ⟨160,32,240,242,656,664,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16356)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,8520143472663)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42464272 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,242,244,656,664,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,34908422539287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42464272 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,240,242,656,664,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,8),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4086),(1,16383),(1,32767),(1,8191),(1,16356),(1,73666)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,7798588966935)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45297580 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,242,244,656,664,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,8),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16356),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,51779054077975)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48576078 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,960,964,2656,2672,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,73666)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,16594681989143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48700920 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,964,968,2656,2672,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16379),(1,32767),(1,8191),(1,16383),(1,73666)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,69371240122391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50105112 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,484,488,1328,1336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,73666)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51210230 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,484,488,1328,1336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32762),(1,8191),(1,16383),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,281199027161111)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49912726 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,32,1920,1928,5312,5328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,8),(1,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,36802)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63952),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,17144437803031)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47879056 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,32,1928,1936,5312,5328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16358),(1,36802)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,17144437803031)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50004606 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,968,976,2656,2664,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,8),(1,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16374),(1,32767),(1,8191),(1,16358),(1,36802)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,34221227771927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51718074 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,968,976,2656,2664,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,8),(1,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16378),(1,32767),(1,8191),(1,16358),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,69371240122391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51718074 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,480,488,1332,1336,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32762),(1,8191),(1,16383),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,51779054077975)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45570104 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,480,488,1336,1340,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32766),(1,8191),(1,16383),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,69371240122391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43651284 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,480,488,1336,1340,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16378),(1,32763),(1,8191),(1,16383),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,34186868033559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43651284 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,960,968,2680,2688,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,1122),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,192516542433303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46504750 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,960,968,2680,2688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,354),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,51779054077975)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46504750 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,968,976,2680,2688,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,610),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8174),(1,16383),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,280477472655383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46985974 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,480,484,1336,1344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,1634),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16371),(1,32767),(1,8191),(1,16383),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,16594681989143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45794782 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,484,488,1336,1344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,226),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32758),(1,8191),(1,16383),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,69371240122391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47198974 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,244,246,656,664,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,200),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,787258919616513),(1,65488),(1,16128),(1,31744),(1,523776),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,281199027161111)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45784044 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,244,246,656,664,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8190),(1,16356)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65024),(1,32256),(1,97280),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,281199027161111)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45784044 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,246,248,656,664,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,200),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(22,65488),(1,16128),(1,31744),(1,523776),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45784044 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,246,248,656,664,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,200),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,644313818071040),(1,65488),(1,16128),(1,31744),(1,523776),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45784044 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,976,984,2656,2664,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
noncomputable def ver := R19Ten.Physical.table [(20,782860873109504),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49708504 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,1952,1960,5328,5344,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16383),(1,106434)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49708504 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,1960,1968,5328,5344,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,135106)]
noncomputable def ver := R19Ten.Physical.table [(20,70368748371968),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49708504 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,1952,1968,5328,5336,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(20,804851105665032),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49708504 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,1952,1968,5336,5344,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8174),(1,16383),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49708504 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,488,492,1328,1336,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16374),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920621),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50580152 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,488,492,1328,1336,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16383),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562089888319511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50164064 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,492,496,1328,1336,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(22,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562502205179927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49796282 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,492,496,1328,1336,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,73666)]
noncomputable def ver := R19Ten.Physical.table [(22,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49796282 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,984,992,2656,2664,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16375),(1,36802)]
noncomputable def ver := R19Ten.Physical.table [(20,79173431328768),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50000230 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,984,992,2664,2672,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,167936)]
noncomputable def ver := R19Ten.Physical.table [(20,70368748371968),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562536564918295)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50762660 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,984,992,2664,2672,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,79173431332864),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562536564918295)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50762660 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,976,980,2672,2688,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,1250),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920616),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,134086656),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49488900 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,980,984,2672,2688,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,1506),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,211106236727328),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49488900 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,980,984,2672,2688,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,1250),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16359),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,241901152243754),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49488900 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,488,492,1336,1344,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,482),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16374),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920621),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49212948 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,492,496,1336,1344,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,1506),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(22,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48104418 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,984,988,2672,2688,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,1250),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,245698)]
noncomputable def ver := R19Ten.Physical.table [(20,237503105728514),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48104418 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,984,988,2672,2688,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,1250),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920617),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48104418 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,988,992,2672,2688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,1250),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,8796097216515),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48104418 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,64,122,124,328,332,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,8),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8167),(1,16356),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(20,804851105665065),(1,65024),(1,32256),(1,97280),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,70092794628119)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46002842 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,64,122,124,328,332,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16356)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,63488),(1,32512),(1,31744),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,139739984300055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46002842 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,488,496,1328,1332,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8182),(1,16358),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(20,840035477753896),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562536564918295)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47282600 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,488,496,1332,1336,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16374),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920584),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47282600 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,64,244,248,664,668,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8190),(1,16358),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47282600 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,32,976,992,2672,2684,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8182),(1,16374),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,840035477753897),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,280477472655383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46620974 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,976,992,2684,2688,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,98),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16374),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920584),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46620974 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,976,992,2684,2688,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,352),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8182),(1,16374),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920623),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,9961472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46620974 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,32,124,128,328,334,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,4064),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(22,61440),(1,32512),(1,64512),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38997442 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,32,124,128,334,336,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,1506),(1,8162),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(22,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38335816 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,496,498,1312,1328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,835637431238658),(1,63488),(1,16128),(1,64512),(1,523776),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46308130 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,498,512,1312,1328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16356),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(20,598134325510145),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562089888319511),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41931122 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,496,504,1328,1332,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,233410)]
noncomputable def ver := R19Ten.Physical.table [(20,9),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561986809104407),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42602044 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,496,504,1332,1336,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,10995116277760),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,561952449366039),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42602044 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,248,252,668,672,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,1248),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,4194311),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42602044 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,496,500,1328,1336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16356),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,818036655259651),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47962242 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,128,496,500,1336,1344,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,480),(1,8162),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16359),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,237503105728513),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46162046 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,128,496,500,1336,1344,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,992),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,789457942876168),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46162046 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,64,250,252,664,672,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,1888),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,245698)]
noncomputable def ver := R19Ten.Physical.table [(22,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,561952449366039),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42901848 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,32,126,128,332,336,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,8160),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(22,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561952449366039),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39572602 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L063
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29608498 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,82,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29608498 37449692 = true) ∧ (PieceTen.feeOK ⟨40,16,60,61,164,168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 37449692 39707784 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,328,332,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 39707784 42464272 = true) ∧ (PieceTen.feeOK ⟨80,32,120,122,328,332,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 42464272 45297580 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29608498 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,30,31,82,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29608498 37449692 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,60,61,164,168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 37449692 39707784 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,120,122,328,332,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 39707784 42464272 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,120,122,328,332,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 42464272 45297580 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,242,244,656,664,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 45297580 48576078 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,332,336,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 39707784 41603744 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,664,668,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 41603744 42764980 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,664,668,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 42764980 45335770 = true) ∧ (PieceTen.feeOK ⟨320,32,480,484,1328,1336,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 45335770 48700920 = true) ∧ (PieceTen.feeOK ⟨640,32,964,968,2656,2672,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 48700920 50105112 = true) ∧ (PieceTen.feeOK ⟨320,32,484,488,1328,1336,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av008 45335770 49912726 = true) ∧ (PieceTen.feeOK ⟨320,64,484,488,1328,1336,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 49912726 51210230 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,664,668,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av007 42764980 45570104 = true) ∧ (PieceTen.feeOK ⟨320,32,480,488,1328,1332,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 45570104 46379450 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,2656,2664,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 46379450 47255328 = true) ∧ (PieceTen.feeOK ⟨1280,32,1920,1928,5312,5328,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 47255328 47879056 = true) ∧ (PieceTen.feeOK ⟨1280,32,1928,1936,5312,5328,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av015 47255328 50004606 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,2656,2664,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av014 46379450 51718074 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,668,672,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av006 41603744 43651284 = true) ∧ (PieceTen.feeOK ⟨320,32,480,488,1340,1344,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 43651284 45919632 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,242,244,656,664,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 45297580 48576078 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,120,122,332,336,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 39707784 41603744 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,240,244,664,668,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 41603744 42764980 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,240,244,664,668,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 42764980 45335770 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,480,484,1328,1336,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 45335770 48700920 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,964,968,2656,2672,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 48700920 50105112 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,484,488,1328,1336,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av008 45335770 49912726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,484,488,1328,1336,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 49912726 51210230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,240,244,664,668,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av007 42764980 45570104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,480,488,1328,1332,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 45570104 46379450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,960,968,2656,2664,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 46379450 47255328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,32,1920,1928,5312,5328,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 47255328 47879056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,32,1928,1936,5312,5328,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av015 47255328 50004606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,968,976,2656,2664,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av014 46379450 51718074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,240,244,668,672,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av006 41603744 43651284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,480,488,1340,1344,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 43651284 45919632 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,960,968,2680,2688,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 45919632 46504750 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,2680,2688,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av020 45919632 46985974 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,668,672,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av019 43651284 45794782 = true) ∧ (PieceTen.feeOK ⟨320,32,484,488,1336,1344,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 45794782 47198974 = true) ∧ (PieceTen.feeOK ⟨40,16,61,62,164,168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av001 37449692 44917248 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,164,168,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 44917248 45784044 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,332,336,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 45784044 46660212 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,664,668,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 46660212 49013796 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,1328,1336,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 49013796 49708504 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,1328,1336,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 49708504 50164064 = true) ∧ (PieceTen.feeOK ⟨320,128,488,492,1328,1336,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 50164064 50580152 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1328,1336,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av028 49013796 49796282 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,1328,1336,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 49796282 50000230 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,2664,2672,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 50000230 50762660 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,668,672,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av027 46660212 48104418 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,1336,1344,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 48104418 49212948 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,960,968,2680,2688,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 45919632 46504750 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,968,976,2680,2688,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av020 45919632 46985974 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,240,244,668,672,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av019 43651284 45794782 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,484,488,1336,1344,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 45794782 47198974 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,61,62,164,168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av001 37449692 44917248 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,32,61,62,164,168,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 44917248 45784044 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,32,122,124,332,336,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 45784044 46660212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,244,248,664,668,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 46660212 49013796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,488,492,1328,1336,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 49013796 49708504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,64,488,492,1328,1336,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 49708504 50164064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,128,488,492,1328,1336,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 50164064 50580152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1328,1336,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av028 49013796 49796282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,64,492,496,1328,1336,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 49796282 50000230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,984,992,2664,2672,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 50000230 50762660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,244,248,668,672,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av027 46660212 48104418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,488,492,1336,1344,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 48104418 49212948 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,488,492,1336,1344,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 49212948 49488900 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,164,168,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av025 44917248 46002842 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,332,336,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 46002842 46620974 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,664,668,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 46620974 47282600 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,82,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av000 29608498 38335816 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,328,334,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 38335816 38997442 = true) ∧ (PieceTen.feeOK ⟨20,32,31,32,82,84,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av041 38335816 38502944 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,164,166,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 38502944 41931122 = true) ∧ (PieceTen.feeOK ⟨320,32,496,498,1312,1328,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 41931122 46308130 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,166,168,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av043 38502944 39572602 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,332,336,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 39572602 42602044 = true) ∧ (PieceTen.feeOK ⟨80,64,124,126,332,336,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av047 42602044 42901848 = true) ∧ (PieceTen.feeOK ⟨160,64,248,250,664,672,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p049 State.av048 42901848 46162046 = true) ∧ (PieceTen.feeOK ⟨320,64,496,500,1328,1336,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av049 46162046 47962242 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨320,64,488,492,1336,1344,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 49212948 49488900 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,32,61,62,164,168,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av025 44917248 46002842 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,32,122,124,332,336,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 46002842 46620974 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,32,244,248,664,668,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 46620974 47282600 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨20,16,31,32,82,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av000 29608498 38335816 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,32,124,128,328,334,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av041 38335816 38997442 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨20,32,31,32,82,84,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av041 38335816 38502944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40,32,62,64,164,166,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 38502944 41931122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,32,496,498,1312,1328,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 41931122 46308130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,32,62,64,166,168,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av043 38502944 39572602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,32,124,126,332,336,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 39572602 42602044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,64,124,126,332,336,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av047 42602044 42901848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,64,248,250,664,672,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p049 State.av048 42901848 46162046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,64,496,500,1328,1336,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av049 46162046 47962242 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,656,664,2,3⟩ State.av003 42464272 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,656,664,2,3⟩ State.av003 42464272 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,328,332,2,3⟩ State.av003 42464272 := PieceTen.cutX 2 (by decide) 242 n0009 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,656,664,3,4⟩ State.av004 45297580 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,656,664,3,4⟩ State.av005 48576078 := L003.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,656,664,3,4⟩ State.av004 45297580 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,328,332,3,4⟩ State.av004 45297580 := PieceTen.cutX 2 (by decide) 242 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,328,332,3,4⟩ State.av003 42464272 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,328,332,1,2⟩ State.av003 42464272 := PieceTen.cutT 2 (by decide) 3 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,328,332,1,2⟩ State.av002 39707784 := PieceTen.fee F003.valid n0007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,960,964,2656,2672,2,3⟩ State.av009 48700920 := L004.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,964,968,2656,2672,2,3⟩ State.av010 50105112 := L005.paid State.av010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,964,968,2656,2672,2,3⟩ State.av009 48700920 := PieceTen.fee F010.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1328,1336,2,3⟩ State.av009 48700920 := PieceTen.cutX 2 (by decide) 964 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1328,1336,2,3⟩ State.av008 45335770 := PieceTen.fee F009.valid n0023
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1328,1336,4,5⟩ State.av012 51210230 := L006.paid State.av012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1328,1336,4,5⟩ State.av011 49912726 := PieceTen.fee F012.valid n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1328,1336,5,6⟩ State.av011 49912726 := L007.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1328,1336,2,3⟩ State.av011 49912726 := PieceTen.cutT 2 (by decide) 5 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1328,1336,2,3⟩ State.av008 45335770 := PieceTen.fee F011.valid n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,664,668,2,3⟩ State.av008 45335770 := PieceTen.cutX 2 (by decide) 484 n0022 n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,664,668,2,3⟩ State.av007 42764980 := PieceTen.fee F008.valid n0021
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,32,1920,1928,5312,5328,3,4⟩ State.av016 47879056 := L008.paid State.av016
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,32,1920,1928,5312,5328,3,4⟩ State.av015 47255328 := PieceTen.fee F016.valid n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,32,1928,1936,5312,5328,3,4⟩ State.av017 50004606 := L009.paid State.av017
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,32,1928,1936,5312,5328,3,4⟩ State.av015 47255328 := PieceTen.fee F017.valid n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2656,2664,3,4⟩ State.av015 47255328 := PieceTen.cutX 2 (by decide) 1928 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2656,2664,3,4⟩ State.av014 46379450 := PieceTen.fee F015.valid n0037
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,2656,2664,6,7⟩ State.av018 51718074 := L010.paid State.av018
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,2656,2664,7,8⟩ State.av018 51718074 := L011.paid State.av018
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2656,2664,3,4⟩ State.av018 51718074 := PieceTen.cutT 2 (by decide) 7 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2656,2664,3,4⟩ State.av014 46379450 := PieceTen.fee F018.valid n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1328,1332,3,4⟩ State.av014 46379450 := PieceTen.cutX 2 (by decide) 968 n0036 n0042
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1328,1332,3,4⟩ State.av013 45570104 := PieceTen.fee F014.valid n0035
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1332,1336,3,4⟩ State.av013 45570104 := L012.paid State.av013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,664,668,3,4⟩ State.av013 45570104 := PieceTen.cutY 2 (by decide) 1332 n0034 n0046
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,664,668,3,4⟩ State.av007 42764980 := PieceTen.fee F013.valid n0033
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,664,668,1,2⟩ State.av007 42764980 := PieceTen.cutT 2 (by decide) 3 n0020 n0032
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,664,668,1,2⟩ State.av006 41603744 := PieceTen.fee F007.valid n0019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,1336,1340,4,5⟩ State.av019 43651284 := L013.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,1336,1340,5,6⟩ State.av019 43651284 := L014.paid State.av019
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1336,1340,2,3⟩ State.av019 43651284 := PieceTen.cutT 2 (by decide) 5 n0051 n0052
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2680,2688,4,5⟩ State.av021 46504750 := L015.paid State.av021
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2680,2688,5,6⟩ State.av021 46504750 := L016.paid State.av021
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2680,2688,2,3⟩ State.av021 46504750 := PieceTen.cutT 2 (by decide) 5 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2680,2688,2,3⟩ State.av020 45919632 := PieceTen.fee F021.valid n0056
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2680,2688,2,3⟩ State.av022 46985974 := L017.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2680,2688,2,3⟩ State.av020 45919632 := PieceTen.fee F022.valid n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1340,1344,2,3⟩ State.av020 45919632 := PieceTen.cutX 2 (by decide) 968 n0055 n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1340,1344,2,3⟩ State.av019 43651284 := PieceTen.fee F020.valid n0054
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,668,672,2,3⟩ State.av019 43651284 := PieceTen.cutY 2 (by decide) 1340 n0050 n0053
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1336,1344,3,4⟩ State.av023 45794782 := L018.paid State.av023
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1336,1344,3,4⟩ State.av024 47198974 := L019.paid State.av024
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1336,1344,3,4⟩ State.av023 45794782 := PieceTen.fee F024.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,668,672,3,4⟩ State.av023 45794782 := PieceTen.cutX 2 (by decide) 484 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,668,672,3,4⟩ State.av019 43651284 := PieceTen.fee F023.valid n0062
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,668,672,1,2⟩ State.av019 43651284 := PieceTen.cutT 2 (by decide) 3 n0049 n0061
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,668,672,1,2⟩ State.av006 41603744 := PieceTen.fee F019.valid n0048
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,332,336,1,2⟩ State.av006 41603744 := PieceTen.cutY 2 (by decide) 668 n0018 n0047
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,332,336,1,2⟩ State.av002 39707784 := PieceTen.fee F006.valid n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,164,168,1,2⟩ State.av002 39707784 := PieceTen.cutY 2 (by decide) 332 n0006 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,164,168,1,2⟩ State.av001 37449692 := PieceTen.fee F002.valid n0005
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,656,664,4,5⟩ State.av026 45784044 := L020.paid State.av026
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,656,664,5,6⟩ State.av026 45784044 := L021.paid State.av026
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,656,664,2,3⟩ State.av026 45784044 := PieceTen.cutT 2 (by decide) 5 n0072 n0073
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,656,664,4,5⟩ State.av026 45784044 := L022.paid State.av026
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,656,664,5,6⟩ State.av026 45784044 := L023.paid State.av026
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,656,664,2,3⟩ State.av026 45784044 := PieceTen.cutT 2 (by decide) 5 n0075 n0076
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,328,332,2,3⟩ State.av026 45784044 := PieceTen.cutX 2 (by decide) 246 n0071 n0074
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2656,2664,4,5⟩ State.av029 49708504 := L024.paid State.av029
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1960,5328,5344,8,9⟩ State.av029 49708504 := L025.paid State.av029
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,5328,5344,8,9⟩ State.av029 49708504 := L026.paid State.av029
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,976,984,2664,2672,8,9⟩ State.av029 49708504 := PieceTen.cutX 2 (by decide) 1960 n0087 n0088
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,5328,5336,9,10⟩ State.av029 49708504 := L027.paid State.av029
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,5336,5344,9,10⟩ State.av029 49708504 := L028.paid State.av029
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,128,976,984,2664,2672,9,10⟩ State.av029 49708504 := PieceTen.cutY 2 (by decide) 5336 n0090 n0091
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2664,2672,4,5⟩ State.av029 49708504 := PieceTen.cutT 2 (by decide) 9 n0086 n0089
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1328,1336,4,5⟩ State.av029 49708504 := PieceTen.cutY 2 (by decide) 2664 n0084 n0085
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,1328,1336,10,11⟩ State.av031 50580152 := L029.paid State.av031
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,1328,1336,10,11⟩ State.av030 50164064 := PieceTen.fee F031.valid n0095
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,1328,1336,11,12⟩ State.av030 50164064 := L030.paid State.av030
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1328,1336,5,6⟩ State.av030 50164064 := PieceTen.cutT 2 (by decide) 11 n0094 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1328,1336,5,6⟩ State.av029 49708504 := PieceTen.fee F030.valid n0093
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1328,1336,2,3⟩ State.av029 49708504 := PieceTen.cutT 2 (by decide) 5 n0083 n0092
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1328,1336,2,3⟩ State.av028 49013796 := PieceTen.fee F029.valid n0082
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,128,492,496,1328,1336,8,9⟩ State.av032 49796282 := L031.paid State.av032
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,128,492,496,1328,1336,9,10⟩ State.av032 49796282 := L032.paid State.av032
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1328,1336,4,5⟩ State.av032 49796282 := PieceTen.cutT 2 (by decide) 9 n0100 n0101
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2656,2664,5,6⟩ State.av033 50000230 := L033.paid State.av033
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,128,984,992,2664,2672,10,11⟩ State.av034 50762660 := L034.paid State.av034
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,128,984,992,2664,2672,11,12⟩ State.av034 50762660 := L035.paid State.av034
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2664,2672,5,6⟩ State.av034 50762660 := PieceTen.cutT 2 (by decide) 11 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2664,2672,5,6⟩ State.av033 50000230 := PieceTen.fee F034.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1328,1336,5,6⟩ State.av033 50000230 := PieceTen.cutY 2 (by decide) 2664 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1328,1336,5,6⟩ State.av032 49796282 := PieceTen.fee F033.valid n0103
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1328,1336,2,3⟩ State.av032 49796282 := PieceTen.cutT 2 (by decide) 5 n0099 n0102
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1328,1336,2,3⟩ State.av028 49013796 := PieceTen.fee F032.valid n0098
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,664,668,2,3⟩ State.av028 49013796 := PieceTen.cutX 2 (by decide) 492 n0081 n0097
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,664,668,2,3⟩ State.av027 46660212 := PieceTen.fee F028.valid n0080
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2672,2688,4,5⟩ State.av037 49488900 := L036.paid State.av037
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,2672,2688,8,9⟩ State.av037 49488900 := L037.paid State.av037
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,2672,2688,9,10⟩ State.av037 49488900 := L038.paid State.av037
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,2672,2688,4,5⟩ State.av037 49488900 := PieceTen.cutT 2 (by decide) 9 n0117 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1336,1344,4,5⟩ State.av037 49488900 := PieceTen.cutX 2 (by decide) 980 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1336,1344,4,5⟩ State.av036 49212948 := PieceTen.fee F037.valid n0114
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1336,1344,5,6⟩ State.av036 49212948 := L039.paid State.av036
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1336,1344,2,3⟩ State.av036 49212948 := PieceTen.cutT 2 (by decide) 5 n0113 n0119
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1336,1344,2,3⟩ State.av035 48104418 := PieceTen.fee F036.valid n0112
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1336,1344,4,5⟩ State.av035 48104418 := L040.paid State.av035
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,2672,2688,10,11⟩ State.av035 48104418 := L041.paid State.av035
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,2672,2688,11,12⟩ State.av035 48104418 := L042.paid State.av035
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,2672,2688,5,6⟩ State.av035 48104418 := PieceTen.cutT 2 (by decide) 11 n0124 n0125
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,2672,2688,5,6⟩ State.av035 48104418 := L043.paid State.av035
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1336,1344,5,6⟩ State.av035 48104418 := PieceTen.cutX 2 (by decide) 988 n0123 n0126
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1336,1344,2,3⟩ State.av035 48104418 := PieceTen.cutT 2 (by decide) 5 n0121 n0122
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,668,672,2,3⟩ State.av035 48104418 := PieceTen.cutX 2 (by decide) 492 n0111 n0120
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,668,672,2,3⟩ State.av027 46660212 := PieceTen.fee F035.valid n0110
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,332,336,2,3⟩ State.av027 46660212 := PieceTen.cutY 2 (by decide) 668 n0079 n0109
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,332,336,2,3⟩ State.av026 45784044 := PieceTen.fee F027.valid n0078
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,164,168,2,3⟩ State.av026 45784044 := PieceTen.cutY 2 (by decide) 332 n0070 n0077
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,164,168,2,3⟩ State.av025 44917248 := PieceTen.fee F026.valid n0069
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,328,332,6,7⟩ State.av038 46002842 := L044.paid State.av038
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,328,332,7,8⟩ State.av038 46002842 := L045.paid State.av038
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,328,332,3,4⟩ State.av038 46002842 := PieceTen.cutT 2 (by decide) 7 n0130 n0131
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1328,1332,6,7⟩ State.av040 47282600 := L046.paid State.av040
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1332,1336,6,7⟩ State.av040 47282600 := L047.paid State.av040
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,664,668,6,7⟩ State.av040 47282600 := PieceTen.cutY 2 (by decide) 1332 n0137 n0138
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,664,668,7,8⟩ State.av040 47282600 := L048.paid State.av040
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,664,668,3,4⟩ State.av040 47282600 := PieceTen.cutT 2 (by decide) 7 n0136 n0139
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,664,668,3,4⟩ State.av039 46620974 := PieceTen.fee F040.valid n0135
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,976,992,2672,2684,3,4⟩ State.av039 46620974 := L049.paid State.av039
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,976,992,2684,2688,6,7⟩ State.av039 46620974 := L050.paid State.av039
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,976,992,2684,2688,7,8⟩ State.av039 46620974 := L051.paid State.av039
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,32,976,992,2684,2688,3,4⟩ State.av039 46620974 := PieceTen.cutT 2 (by decide) 7 n0143 n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,668,672,3,4⟩ State.av039 46620974 := PieceTen.cutY 4 (by decide) 2684 n0141 n0142
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,332,336,3,4⟩ State.av039 46620974 := PieceTen.cutY 2 (by decide) 668 n0134 n0140
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,332,336,3,4⟩ State.av038 46002842 := PieceTen.fee F039.valid n0133
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,164,168,3,4⟩ State.av038 46002842 := PieceTen.cutY 2 (by decide) 332 n0129 n0132
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,164,168,3,4⟩ State.av025 44917248 := PieceTen.fee F038.valid n0128
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,164,168,1,2⟩ State.av025 44917248 := PieceTen.cutT 2 (by decide) 3 n0068 n0127
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,164,168,1,2⟩ State.av001 37449692 := PieceTen.fee F025.valid n0067
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,82,84,1,2⟩ State.av001 37449692 := PieceTen.cutX 2 (by decide) 61 n0004 n0066
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,82,84,1,2⟩ State.av000 29608498 := PieceTen.fee F001.valid n0003
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,328,334,2,3⟩ State.av042 38997442 := L052.paid State.av042
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,328,334,2,3⟩ State.av041 38335816 := PieceTen.fee F042.valid n0149
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,334,336,2,3⟩ State.av041 38335816 := L053.paid State.av041
theorem n0147 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,82,84,2,3⟩ State.av041 38335816 := PieceTen.cutY 4 (by decide) 334 n0148 n0150
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,32,496,498,1312,1328,3,4⟩ State.av045 46308130 := L054.paid State.av045
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,32,496,498,1312,1328,3,4⟩ State.av044 41931122 := PieceTen.fee F045.valid n0156
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,32,498,512,1312,1328,3,4⟩ State.av044 41931122 := L055.paid State.av044
theorem n0154 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,164,166,3,4⟩ State.av044 41931122 := PieceTen.cutX 8 (by decide) 498 n0155 n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,164,166,3,4⟩ State.av043 38502944 := PieceTen.fee F044.valid n0154
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,496,504,1328,1332,6,7⟩ State.av047 42602044 := L056.paid State.av047
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,64,496,504,1332,1336,6,7⟩ State.av047 42602044 := L057.paid State.av047
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,664,668,6,7⟩ State.av047 42602044 := PieceTen.cutY 2 (by decide) 1332 n0164 n0165
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,668,672,6,7⟩ State.av047 42602044 := L058.paid State.av047
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,332,336,6,7⟩ State.av047 42602044 := PieceTen.cutY 2 (by decide) 668 n0163 n0166
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1328,1336,7,8⟩ State.av050 47962242 := L059.paid State.av050
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1328,1336,7,8⟩ State.av049 46162046 := PieceTen.fee F050.valid n0172
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,128,496,500,1336,1344,14,15⟩ State.av049 46162046 := L060.paid State.av049
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,128,496,500,1336,1344,15,16⟩ State.av049 46162046 := L061.paid State.av049
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1336,1344,7,8⟩ State.av049 46162046 := PieceTen.cutT 2 (by decide) 15 n0174 n0175
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,664,672,7,8⟩ State.av049 46162046 := PieceTen.cutY 2 (by decide) 1336 n0171 n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,664,672,7,8⟩ State.av048 42901848 := PieceTen.fee F049.valid n0170
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,664,672,7,8⟩ State.av048 42901848 := L062.paid State.av048
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,332,336,7,8⟩ State.av048 42901848 := PieceTen.cutX 2 (by decide) 250 n0169 n0176
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,332,336,7,8⟩ State.av047 42602044 := PieceTen.fee F048.valid n0168
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,332,336,3,4⟩ State.av047 42602044 := PieceTen.cutT 2 (by decide) 7 n0162 n0167
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,332,336,3,4⟩ State.av046 39572602 := PieceTen.fee F047.valid n0161
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,332,336,3,4⟩ State.av046 39572602 := L063.paid State.av046
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,166,168,3,4⟩ State.av046 39572602 := PieceTen.cutX 2 (by decide) 126 n0160 n0177
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,166,168,3,4⟩ State.av043 38502944 := PieceTen.fee F046.valid n0159
theorem n0152 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,82,84,3,4⟩ State.av043 38502944 := PieceTen.cutY 2 (by decide) 166 n0153 n0158
theorem n0151 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,82,84,3,4⟩ State.av041 38335816 := PieceTen.fee F043.valid n0152
theorem n0146 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,82,84,1,2⟩ State.av041 38335816 := PieceTen.cutT 2 (by decide) 3 n0147 n0151
theorem n0145 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,82,84,1,2⟩ State.av000 29608498 := PieceTen.fee F041.valid n0146
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,41,42,1,2⟩ State.av000 29608498 := PieceTen.cutX 2 (by decide) 31 n0002 n0145
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,41,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,15,16,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_15_41_1
