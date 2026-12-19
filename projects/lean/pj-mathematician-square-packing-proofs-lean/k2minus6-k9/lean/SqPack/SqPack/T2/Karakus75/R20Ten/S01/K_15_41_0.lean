import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_15_41_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,4,0,4,9,9,25,0,5,4,28,10,2,8,6,7,8,10,5,18,1,0,7,3,7,4,3,0,11,1,8,4,14,2,4,1,1,25,2,6,0,2,5,3,6,8,0,15,6,7,1,2,5,4,2,5,1,2,23,1,6,3,8,3,0,1,13,18,0,6,2,0,0,3,5,1,1,2,13,5,3,19,1,7,6,3,5,7,5,13,7,2,2,7,3,7,2,3,3,11,11,23,0,1,5,11,0,1,2,1,7,8,6,3,11,10,15,7,2,7,7,24,1,6,3,2,0,7,0,7,0,0,1,6,7,12,5,3,0,1,3,6,3,6,9,1,2,0,3,8,0,8,2,5,16,0,0,12,5,6,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,1,0,1,0,1,1,0,0,0,1,0,0,0,3,0,1,1,0,3,1,1,0,3,0,1,1,0,0,2,0,0,1,0,3,0,0,1,2,0,1,0,1,3,0,0,1,2,2,0,0,0,3,0,0,0,1,0,0,0,0,0,0,1,0,1,2,1,1,0,4,0,0,0,2,1,0,4,0,1,0,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,1,0,0,0,1,0,3,0,2,2,0,3,5,0,1,0,0,3,0,4,2,0,2,1,2,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,1,7,10,0,0,3,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,10,12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,1,2,1,0,11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,0,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,2,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [1,4]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [1,1,2,7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,1,1,7,0,5,3,1]
noncomputable def av016 := keep p016 av002
def p017 : List ℕ := [2,2,1,2,8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,4,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [9,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,0,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7,5]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [3,5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,1,1,6,1,0,6,0,5,2]
noncomputable def av025 := keep p025 av001
def p026 : List ℕ := [18]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,6,12]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [12,7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [14]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3,0,2,7,0,4]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [22,9,3,3]
noncomputable def av031 := keep p031 av000
end State
namespace L000
def region : Geom := ⟨160,64,240,242,656,664,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32763),(1,8182),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,26112329517079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43516408 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,240,242,656,664,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32762),(1,8191),(1,16356)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,17316236494871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43516408 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,480,484,1328,1336,4,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16378),(1,32767),(1,8191),(1,16383),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,34186868033559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46303004 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,480,484,1328,1336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,40898)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,51916493031447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46303004 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,64,7680,7704,21376,21440,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16375),(1,32767),(1,8191),(1,16383),(1,90050)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,16594681989143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52948434 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,64,7704,7712,21376,21440,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,90050)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,34186868033559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53006750 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,1928,1936,5344,5360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8190),(1,16383),(1,72256)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,280477472655383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52470134 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,1928,1936,5344,5360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,73666)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,491583705188375)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53207616 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,1920,1928,5344,5360,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16375),(1,32767),(1,8191),(1,16383),(1,36802)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49328742 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,1928,1936,5344,5360,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,69955355674647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49328742 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,1920,1928,5360,5376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,738),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,34186868033559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51076660 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,1928,1936,5360,5376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,1250),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8190),(1,16383),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,280477472655383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50339178 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,960,968,2680,2688,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,1378),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,34186868033559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48312962 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,484,486,1312,1328,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16356)]
noncomputable def ver := R19Ten.Physical.table [(20,785059896360960),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,281199027161111)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47314344 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,484,486,1312,1328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8190),(1,16356)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,281199027161111)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47314344 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,486,488,1312,1328,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,72),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,8796093022210),(1,64464),(1,16128),(1,31744),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47314344 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,486,488,1312,1328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,79173431328768),(1,65488),(1,16128),(1,31744),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47314344 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,242,244,656,664,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16356)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920584),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,351567771338775)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47314344 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,968,972,2656,2672,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
noncomputable def ver := R19Ten.Physical.table [(20,782860873109536),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,281199027161111)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50591270 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,972,976,2656,2672,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358)]
noncomputable def ver := R19Ten.Physical.table [(20,8796093022210),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50591270 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,972,976,2656,2672,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16359)]
noncomputable def ver := R19Ten.Physical.table [(20,219902329749506),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50591270 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,3872,3880,10688,10720,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16375),(1,67842)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920623),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52638228 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,128,7760,7776,21376,21408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16359),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(20,219910919684102),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52638228 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,128,15520,15552,42816,42848,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,167874)]
noncomputable def ver := R19Ten.Physical.table [(20,70368748371968),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562536564918295)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52638228 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,256,15520,15552,42848,42880,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,219902329749506),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52638228 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,256,15520,15552,42848,42880,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,224308966199298),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52638228 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,1936,1944,5344,5360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16359),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920623),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52745898 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,1944,1952,5344,5360,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,69570)]
noncomputable def ver := R19Ten.Physical.table [(22,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52579012 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,1944,1952,5344,5360,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,73666)]
noncomputable def ver := R19Ten.Physical.table [(20,8796093022241),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52579012 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,3888,3904,10688,10704,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,36802)]
noncomputable def ver := R19Ten.Physical.table [(20,211106236727297),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52579012 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,3888,3904,10688,10704,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(20,79173431328770),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52579012 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,256,3888,3904,10704,10720,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,8796097216513),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561986809104407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52579012 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,3888,3904,10704,10720,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,79173431328774),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52579012 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,3872,3888,10720,10736,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,237503105732608),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51139318 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,128,15488,15536,42944,43008,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,1122),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,789457942876160),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51139318 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,128,15536,15552,42944,43008,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,1122),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,81363864649728),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51139318 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,1936,1944,5360,5376,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,226),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16366),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51139318 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,1944,1952,5360,5376,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,482),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,33),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51139318 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,3888,3896,10720,10752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,226),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,222109942943744),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51139318 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,3896,3904,10720,10752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,226),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,245698)]
noncomputable def ver := R19Ten.Physical.table [(20,4398050705408),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51139318 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,484,488,1328,1336,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8182),(1,16383),(1,73666)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49588646 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,64,3872,3896,10688,10720,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16375),(1,36864)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920623),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562536564918295)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51475678 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,3896,3904,10688,10720,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(20,241901152243713),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562536564918295)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51475678 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,3896,3904,10688,10720,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16383),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51475678 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,968,976,2680,2688,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,1378),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920620),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50194412 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,488,496,1312,1340,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16356),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(22,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46349660 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,488,496,1340,1344,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,1762),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(22,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46349660 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,1952,1954,5248,5312,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,782860873109505),(1,64320),(1,16128),(1,31744),(1,523776),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46569894 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,1954,1984,5248,5312,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,200),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,35184376283136),(1,65488),(1,16128),(1,31744),(1,523776),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46569894 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,976,980,2656,2672,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(20,70368748371974),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561986809104407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47862150 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,976,980,2656,2672,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(20,787258919620618),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47862150 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,980,992,2656,2672,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,73666)]
noncomputable def ver := R19Ten.Physical.table [(22,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47862150 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,256,488,496,1336,1340,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(22,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562536564918295)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49129542 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,256,488,496,1336,1340,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,17592186044417),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49129542 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,128,488,496,1340,1344,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,226),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,140737488355329),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48467916 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,1952,1956,5344,5376,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,134086656),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50401480 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,1956,1960,5344,5376,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,1634),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,70368748372000),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50401480 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,980,992,2672,2688,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,1250),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(22,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48467916 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,32,124,128,328,334,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,4064),(1,8160),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16354)]
noncomputable def ver := R19Ten.Physical.table [(22,61440),(1,16128),(1,64512),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561986809104407),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36456744 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,248,256,668,670,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,90050)]
noncomputable def ver := R19Ten.Physical.table [(22,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,561952449366039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36456744 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,248,256,670,672,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(22,61440),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36456744 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L060
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,15,16,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33465686 = true) ∧ (PieceTen.feeOK ⟨20,32,30,31,82,84,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 33465686 40759146 = true) ∧ (PieceTen.feeOK ⟨40,32,60,61,164,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 40759146 42895172 = true) ∧ (PieceTen.feeOK ⟨80,32,120,121,328,336,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 42895172 43516408 = true) ∧ (PieceTen.feeOK ⟨160,32,240,242,664,672,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 43516408 46303004 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,15,16,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33465686 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,30,31,82,84,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 33465686 40759146 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,60,61,164,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 40759146 42895172 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,120,121,328,336,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 42895172 43516408 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,240,242,664,672,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 43516408 46303004 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,480,484,1336,1344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 46303004 47726628 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,2672,2680,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 47726628 49328742 = true) ∧ (PieceTen.feeOK ⟨640,64,960,968,2672,2680,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 49328742 51354422 = true) ∧ (PieceTen.feeOK ⟨1280,64,1920,1928,5344,5360,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 51354422 52371046 = true) ∧ (PieceTen.feeOK ⟨5120,64,7680,7704,21376,21440,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 52371046 52948434 = true) ∧ (PieceTen.feeOK ⟨5120,64,7704,7712,21376,21440,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av008 52371046 53006750 = true) ∧ (PieceTen.feeOK ⟨1280,64,1928,1936,5344,5360,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av007 51354422 52470134 = true) ∧ (PieceTen.feeOK ⟨1280,128,1928,1936,5344,5360,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 52470134 53207616 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,2680,2688,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av005 47726628 48312962 = true) ∧ (PieceTen.feeOK ⟨640,64,960,968,2680,2688,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 48312962 50339178 = true) ∧ (PieceTen.feeOK ⟨1280,64,1920,1928,5360,5376,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 50339178 51076660 = true) ∧ (PieceTen.feeOK ⟨80,32,121,122,328,336,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av002 42895172 47314344 = true) ∧ (PieceTen.feeOK ⟨160,32,242,244,664,672,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 47314344 49588646 = true) ∧ (PieceTen.feeOK ⟨160,64,242,244,664,672,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 49588646 50591270 = true) ∧ (PieceTen.feeOK ⟨320,64,484,488,1336,1344,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 50591270 51139318 = true) ∧ (PieceTen.feeOK ⟨640,64,968,976,2672,2680,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 51139318 52579012 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,480,484,1336,1344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 46303004 47726628 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,32,960,968,2672,2680,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 47726628 49328742 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,960,968,2672,2680,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 49328742 51354422 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1280,64,1920,1928,5344,5360,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 51354422 52371046 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨5120,64,7680,7704,21376,21440,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 52371046 52948434 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨5120,64,7704,7712,21376,21440,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av008 52371046 53006750 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,1928,1936,5344,5360,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av007 51354422 52470134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,128,1928,1936,5344,5360,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 52470134 53207616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,960,968,2680,2688,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av005 47726628 48312962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,960,968,2680,2688,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 48312962 50339178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,64,1920,1928,5360,5376,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 50339178 51076660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,121,122,328,336,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av002 42895172 47314344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,242,244,664,672,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 47314344 49588646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,64,242,244,664,672,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 49588646 50591270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,484,488,1336,1344,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 50591270 51139318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,968,976,2672,2680,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 51139318 52579012 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1936,1944,5344,5360,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 52579012 52638228 = true) ∧ (PieceTen.feeOK ⟨1280,128,1936,1944,5344,5360,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av021 52638228 52745898 = true) ∧ (PieceTen.feeOK ⟨320,64,484,488,1336,1344,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av017 49588646 50194412 = true) ∧ (PieceTen.feeOK ⟨640,64,968,976,2672,2680,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 50194412 51475678 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,164,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av001 40759146 46349660 = true) ∧ (PieceTen.feeOK ⟨40,64,61,62,164,168,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 46349660 46569894 = true) ∧ (PieceTen.feeOK ⟨80,64,122,124,332,336,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 46569894 47862150 = true) ∧ (PieceTen.feeOK ⟨160,64,244,248,668,672,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 47862150 48467916 = true) ∧ (PieceTen.feeOK ⟨320,128,488,496,1336,1340,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 48467916 49129542 = true) ∧ (PieceTen.feeOK ⟨640,128,976,980,2672,2688,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p030 State.av028 48467916 50401480 = true) ∧ (PieceTen.feeOK ⟨20,32,31,32,82,84,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av000 33465686 36456744 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1944,5344,5360,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 52579012 52638228 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,128,1936,1944,5344,5360,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av021 52638228 52745898 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,484,488,1336,1344,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av017 49588646 50194412 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,968,976,2672,2680,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 50194412 51475678 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,32,61,62,164,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av001 40759146 46349660 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,64,61,62,164,168,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 46349660 46569894 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,64,122,124,332,336,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 46569894 47862150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,64,244,248,668,672,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 47862150 48467916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,128,488,496,1336,1340,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 48467916 49129542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,128,976,980,2672,2688,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p030 State.av028 48467916 50401480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨20,32,31,32,82,84,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av000 33465686 36456744 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,656,664,2,3⟩ State.av003 43516408 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,656,664,3,4⟩ State.av003 43516408 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,656,664,1,2⟩ State.av003 43516408 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,128,480,484,1328,1336,4,7⟩ State.av004 46303004 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,128,480,484,1328,1336,7,8⟩ State.av004 46303004 := L003.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1328,1336,1,2⟩ State.av004 46303004 := PieceTen.cutT 4 (by decide) 7 n0014 n0015
theorem n0025 : PieceTen.Good Runs10.All.table ⟨5120,64,7680,7704,21376,21440,2,3⟩ State.av009 52948434 := L004.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨5120,64,7680,7704,21376,21440,2,3⟩ State.av008 52371046 := PieceTen.fee F009.valid n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨5120,64,7704,7712,21376,21440,2,3⟩ State.av010 53006750 := L005.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨5120,64,7704,7712,21376,21440,2,3⟩ State.av008 52371046 := PieceTen.fee F010.valid n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1928,5344,5360,2,3⟩ State.av008 52371046 := PieceTen.cutX 4 (by decide) 7704 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1928,5344,5360,2,3⟩ State.av007 51354422 := PieceTen.fee F008.valid n0023
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,128,1928,1936,5344,5360,4,5⟩ State.av011 52470134 := L006.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,128,1928,1936,5344,5360,5,6⟩ State.av012 53207616 := L007.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,128,1928,1936,5344,5360,5,6⟩ State.av011 52470134 := PieceTen.fee F012.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,5344,5360,2,3⟩ State.av011 52470134 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,5344,5360,2,3⟩ State.av007 51354422 := PieceTen.fee F011.valid n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2672,2680,2,3⟩ State.av007 51354422 := PieceTen.cutX 2 (by decide) 1928 n0022 n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2672,2680,2,3⟩ State.av006 49328742 := PieceTen.fee F007.valid n0021
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1928,5344,5360,3,4⟩ State.av006 49328742 := L008.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,5344,5360,3,4⟩ State.av006 49328742 := L009.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2672,2680,3,4⟩ State.av006 49328742 := PieceTen.cutX 2 (by decide) 1928 n0034 n0035
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2672,2680,1,2⟩ State.av006 49328742 := PieceTen.cutT 2 (by decide) 3 n0020 n0033
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2672,2680,1,2⟩ State.av005 47726628 := PieceTen.fee F006.valid n0019
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1928,5360,5376,2,3⟩ State.av015 51076660 := L010.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1928,5360,5376,2,3⟩ State.av014 50339178 := PieceTen.fee F015.valid n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,5360,5376,2,3⟩ State.av014 50339178 := L011.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2680,2688,2,3⟩ State.av014 50339178 := PieceTen.cutX 2 (by decide) 1928 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2680,2688,2,3⟩ State.av013 48312962 := PieceTen.fee F014.valid n0039
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2680,2688,3,4⟩ State.av013 48312962 := L012.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2680,2688,1,2⟩ State.av013 48312962 := PieceTen.cutT 2 (by decide) 3 n0038 n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2680,2688,1,2⟩ State.av005 47726628 := PieceTen.fee F013.valid n0037
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1336,1344,1,2⟩ State.av005 47726628 := PieceTen.cutY 2 (by decide) 2680 n0018 n0036
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1336,1344,1,2⟩ State.av004 46303004 := PieceTen.fee F005.valid n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,664,672,1,2⟩ State.av004 46303004 := PieceTen.cutY 2 (by decide) 1336 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,664,672,1,2⟩ State.av003 43516408 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,328,336,1,2⟩ State.av003 43516408 := PieceTen.cutY 2 (by decide) 664 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,328,336,1,2⟩ State.av002 42895172 := PieceTen.fee F003.valid n0007
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,1312,1328,4,5⟩ State.av016 47314344 := L013.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,1312,1328,5,6⟩ State.av016 47314344 := L014.paid State.av016
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1312,1328,2,3⟩ State.av016 47314344 := PieceTen.cutT 2 (by decide) 5 n0049 n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1312,1328,4,5⟩ State.av016 47314344 := L015.paid State.av016
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1312,1328,5,6⟩ State.av016 47314344 := L016.paid State.av016
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,1312,1328,2,3⟩ State.av016 47314344 := PieceTen.cutT 2 (by decide) 5 n0052 n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,656,664,2,3⟩ State.av016 47314344 := PieceTen.cutX 2 (by decide) 486 n0048 n0051
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,656,664,3,4⟩ State.av016 47314344 := L017.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,656,664,1,2⟩ State.av016 47314344 := PieceTen.cutT 2 (by decide) 3 n0047 n0054
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,2656,2672,2,3⟩ State.av018 50591270 := L018.paid State.av018
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2656,2672,4,5⟩ State.av018 50591270 := L019.paid State.av018
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,972,976,2656,2672,5,6⟩ State.av018 50591270 := L020.paid State.av018
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,2656,2672,2,3⟩ State.av018 50591270 := PieceTen.cutT 2 (by decide) 5 n0062 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1328,1336,2,3⟩ State.av018 50591270 := PieceTen.cutX 2 (by decide) 972 n0060 n0061
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3880,10688,10720,4,5⟩ State.av021 52638228 := L021.paid State.av021
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,128,7760,7776,21376,21408,4,5⟩ State.av021 52638228 := L022.paid State.av021
theorem n0075 : PieceTen.Good Runs10.All.table ⟨10240,128,15520,15552,42816,42848,4,5⟩ State.av021 52638228 := L023.paid State.av021
theorem n0077 : PieceTen.Good Runs10.All.table ⟨10240,256,15520,15552,42848,42880,8,9⟩ State.av021 52638228 := L024.paid State.av021
theorem n0078 : PieceTen.Good Runs10.All.table ⟨10240,256,15520,15552,42848,42880,9,10⟩ State.av021 52638228 := L025.paid State.av021
theorem n0076 : PieceTen.Good Runs10.All.table ⟨10240,128,15520,15552,42848,42880,4,5⟩ State.av021 52638228 := PieceTen.cutT 2 (by decide) 9 n0077 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,128,7760,7776,21408,21440,4,5⟩ State.av021 52638228 := PieceTen.cutY 2 (by decide) 42848 n0075 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,128,3880,3888,10688,10720,4,5⟩ State.av021 52638228 := PieceTen.cutY 2 (by decide) 21408 n0073 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,5344,5360,4,5⟩ State.av021 52638228 := PieceTen.cutX 2 (by decide) 3880 n0071 n0072
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,5344,5360,5,6⟩ State.av022 52745898 := L026.paid State.av022
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,5344,5360,5,6⟩ State.av021 52638228 := PieceTen.fee F022.valid n0080
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,5344,5360,2,3⟩ State.av021 52638228 := PieceTen.cutT 2 (by decide) 5 n0070 n0079
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,5344,5360,2,3⟩ State.av020 52579012 := PieceTen.fee F021.valid n0069
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,256,1944,1952,5344,5360,8,9⟩ State.av020 52579012 := L027.paid State.av020
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,256,1944,1952,5344,5360,9,10⟩ State.av020 52579012 := L028.paid State.av020
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,5344,5360,4,5⟩ State.av020 52579012 := PieceTen.cutT 2 (by decide) 9 n0083 n0084
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3904,10688,10704,10,11⟩ State.av020 52579012 := L029.paid State.av020
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3904,10688,10704,11,12⟩ State.av020 52579012 := L030.paid State.av020
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,10688,10704,5,6⟩ State.av020 52579012 := PieceTen.cutT 2 (by decide) 11 n0087 n0088
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3904,10704,10720,10,11⟩ State.av020 52579012 := L031.paid State.av020
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3904,10704,10720,11,12⟩ State.av020 52579012 := L032.paid State.av020
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3904,10704,10720,5,6⟩ State.av020 52579012 := PieceTen.cutT 2 (by decide) 11 n0090 n0091
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,5344,5360,5,6⟩ State.av020 52579012 := PieceTen.cutY 2 (by decide) 10704 n0086 n0089
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1952,5344,5360,2,3⟩ State.av020 52579012 := PieceTen.cutT 2 (by decide) 5 n0082 n0085
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,2672,2680,2,3⟩ State.av020 52579012 := PieceTen.cutX 2 (by decide) 1944 n0068 n0081
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,2672,2680,2,3⟩ State.av019 51139318 := PieceTen.fee F020.valid n0067
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,10720,10736,4,5⟩ State.av019 51139318 := L033.paid State.av019
theorem n0097 : PieceTen.Good Runs10.All.table ⟨10240,128,15488,15536,42944,43008,4,5⟩ State.av019 51139318 := L034.paid State.av019
theorem n0098 : PieceTen.Good Runs10.All.table ⟨10240,128,15536,15552,42944,43008,4,5⟩ State.av019 51139318 := L035.paid State.av019
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3888,10736,10752,4,5⟩ State.av019 51139318 := PieceTen.cutX 4 (by decide) 15536 n0097 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,5360,5376,4,5⟩ State.av019 51139318 := PieceTen.cutY 2 (by decide) 10736 n0095 n0096
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1944,5360,5376,5,6⟩ State.av019 51139318 := L036.paid State.av019
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1944,5360,5376,2,3⟩ State.av019 51139318 := PieceTen.cutT 2 (by decide) 5 n0094 n0099
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,5360,5376,4,5⟩ State.av019 51139318 := L037.paid State.av019
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3896,10720,10752,5,6⟩ State.av019 51139318 := L038.paid State.av019
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,128,3896,3904,10720,10752,5,6⟩ State.av019 51139318 := L039.paid State.av019
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1952,5360,5376,5,6⟩ State.av019 51139318 := PieceTen.cutX 2 (by decide) 3896 n0103 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1952,5360,5376,2,3⟩ State.av019 51139318 := PieceTen.cutT 2 (by decide) 5 n0101 n0102
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,2680,2688,2,3⟩ State.av019 51139318 := PieceTen.cutX 2 (by decide) 1944 n0093 n0100
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1336,1344,2,3⟩ State.av019 51139318 := PieceTen.cutY 2 (by decide) 2680 n0066 n0092
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1336,1344,2,3⟩ State.av018 50591270 := PieceTen.fee F019.valid n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,664,672,2,3⟩ State.av018 50591270 := PieceTen.cutY 2 (by decide) 1336 n0059 n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,664,672,2,3⟩ State.av017 49588646 := PieceTen.fee F018.valid n0058
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1328,1336,3,4⟩ State.av017 49588646 := L040.paid State.av017
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3896,10688,10720,3,4⟩ State.av024 51475678 := L041.paid State.av024
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,256,3896,3904,10688,10720,12,13⟩ State.av024 51475678 := L042.paid State.av024
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,256,3896,3904,10688,10720,13,16⟩ State.av024 51475678 := L043.paid State.av024
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,64,3896,3904,10688,10720,3,4⟩ State.av024 51475678 := PieceTen.cutT 4 (by decide) 13 n0113 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,2672,2680,3,4⟩ State.av024 51475678 := PieceTen.cutX 4 (by decide) 3896 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,2672,2680,3,4⟩ State.av023 50194412 := PieceTen.fee F024.valid n0110
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,2680,2688,3,4⟩ State.av023 50194412 := L044.paid State.av023
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1336,1344,3,4⟩ State.av023 50194412 := PieceTen.cutY 2 (by decide) 2680 n0109 n0115
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1336,1344,3,4⟩ State.av017 49588646 := PieceTen.fee F023.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,664,672,3,4⟩ State.av017 49588646 := PieceTen.cutY 2 (by decide) 1336 n0106 n0107
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,664,672,1,2⟩ State.av017 49588646 := PieceTen.cutT 2 (by decide) 3 n0057 n0105
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,664,672,1,2⟩ State.av016 47314344 := PieceTen.fee F017.valid n0056
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,328,336,1,2⟩ State.av016 47314344 := PieceTen.cutY 2 (by decide) 664 n0046 n0055
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,328,336,1,2⟩ State.av002 42895172 := PieceTen.fee F016.valid n0045
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,164,168,1,2⟩ State.av002 42895172 := PieceTen.cutX 2 (by decide) 121 n0006 n0044
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,164,168,1,2⟩ State.av001 40759146 := PieceTen.fee F002.valid n0005
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1312,1340,2,3⟩ State.av025 46349660 := L045.paid State.av025
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1340,1344,2,3⟩ State.av025 46349660 := L046.paid State.av025
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,164,168,2,3⟩ State.av025 46349660 := PieceTen.cutY 8 (by decide) 1340 n0119 n0120
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1954,5248,5312,3,4⟩ State.av026 46569894 := L047.paid State.av026
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,64,1954,1984,5248,5312,3,4⟩ State.av026 46569894 := L048.paid State.av026
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,328,332,3,4⟩ State.av026 46569894 := PieceTen.cutX 16 (by decide) 1954 n0124 n0125
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2656,2672,6,7⟩ State.av027 47862150 := L049.paid State.av027
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2656,2672,7,8⟩ State.av027 47862150 := L050.paid State.av027
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,2656,2672,3,4⟩ State.av027 47862150 := PieceTen.cutT 2 (by decide) 7 n0130 n0131
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,980,992,2656,2672,3,4⟩ State.av027 47862150 := L051.paid State.av027
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,664,668,3,4⟩ State.av027 47862150 := PieceTen.cutX 4 (by decide) 980 n0129 n0132
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,256,488,496,1336,1340,12,13⟩ State.av029 49129542 := L052.paid State.av029
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,256,488,496,1336,1340,13,14⟩ State.av029 49129542 := L053.paid State.av029
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,128,488,496,1336,1340,6,7⟩ State.av029 49129542 := PieceTen.cutT 2 (by decide) 13 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,128,488,496,1336,1340,6,7⟩ State.av028 48467916 := PieceTen.fee F029.valid n0137
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,128,488,496,1340,1344,6,7⟩ State.av028 48467916 := L054.paid State.av028
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,128,244,248,668,672,6,7⟩ State.av028 48467916 := PieceTen.cutY 2 (by decide) 1340 n0136 n0140
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1956,5344,5376,7,8⟩ State.av030 50401480 := L055.paid State.av030
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,128,1956,1960,5344,5376,7,8⟩ State.av030 50401480 := L056.paid State.av030
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2672,2688,7,8⟩ State.av030 50401480 := PieceTen.cutX 2 (by decide) 1956 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,2672,2688,7,8⟩ State.av028 48467916 := PieceTen.fee F030.valid n0143
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,128,980,992,2672,2688,7,8⟩ State.av028 48467916 := L057.paid State.av028
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,128,244,248,668,672,7,8⟩ State.av028 48467916 := PieceTen.cutX 4 (by decide) 980 n0142 n0146
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,668,672,3,4⟩ State.av028 48467916 := PieceTen.cutT 2 (by decide) 7 n0135 n0141
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,668,672,3,4⟩ State.av027 47862150 := PieceTen.fee F028.valid n0134
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,332,336,3,4⟩ State.av027 47862150 := PieceTen.cutY 2 (by decide) 668 n0128 n0133
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,332,336,3,4⟩ State.av026 46569894 := PieceTen.fee F027.valid n0127
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,164,168,3,4⟩ State.av026 46569894 := PieceTen.cutY 2 (by decide) 332 n0123 n0126
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,164,168,3,4⟩ State.av025 46349660 := PieceTen.fee F026.valid n0122
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,164,168,1,2⟩ State.av025 46349660 := PieceTen.cutT 2 (by decide) 3 n0118 n0121
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,164,168,1,2⟩ State.av001 40759146 := PieceTen.fee F025.valid n0117
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,82,84,1,2⟩ State.av001 40759146 := PieceTen.cutX 2 (by decide) 61 n0004 n0116
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,82,84,1,2⟩ State.av000 33465686 := PieceTen.fee F001.valid n0003
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,328,334,1,2⟩ State.av031 36456744 := L058.paid State.av031
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,668,670,1,2⟩ State.av031 36456744 := L059.paid State.av031
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,670,672,1,2⟩ State.av031 36456744 := L060.paid State.av031
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,334,336,1,2⟩ State.av031 36456744 := PieceTen.cutY 2 (by decide) 670 n0151 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,82,84,1,2⟩ State.av031 36456744 := PieceTen.cutY 4 (by decide) 334 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,82,84,1,2⟩ State.av000 33465686 := PieceTen.fee F031.valid n0148
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,41,42,1,2⟩ State.av000 33465686 := PieceTen.cutX 2 (by decide) 31 n0002 n0147
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,41,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,15,16,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_15_41_0
