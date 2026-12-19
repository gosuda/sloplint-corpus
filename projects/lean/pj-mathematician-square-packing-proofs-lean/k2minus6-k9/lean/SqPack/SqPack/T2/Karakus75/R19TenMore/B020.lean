import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_14_41_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,4,0,4,9,9,25,0,5,4,28,6,3,11,6,7,8,8,1,5,18,1,0,7,3,4,2,4,3,0,11,1,8,4,14,2,4,1,1,4,6,13,2,6,0,2,9,6,8,0,15,6,7,1,2,5,2,1,2,5,1,2,18,4,6,1,3,8,3,0,1,13,18,0,6,2,0,0,3,5,3,2,13,5,2,0,21,7,6,8,0,6,0,5,13,7,2,2,7,3,7,2,3,3,11,5,5,18,5,1,1,3,11,0,0,0,2,1,0,6,8,6,3,11,10,15,4,2,2,7,7,24,1,5,0,3,2,0,7,8,1,1,6,7,12,7,1,0,1,3,5,0,3,16,1,2,0,3,8,0,8,2,5,16,0,0,12,5,6,4,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,4,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,1,0,0,1,1,3,0,0,0,1,1,2,0,2,1,0,2,1,0,1,2,0,0,1,0,0,1,0,0,2,2,2,2,0,2,1,0,0,1,0,0,1,0,0,2,0,0,1,0,1,1,0,1,0,0,1,0,1,1,0,0,1,3,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,5,2,0,0,14,7,8,4,0,3,2,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,5,4,8,9,2,3,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,4,2,5,10,0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,7,4,8,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,25]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [14,5,11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [18,4,9,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [15,9,2,7,1]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [18,13,2,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [14,1,1,2,6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [26]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,4,8,5]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [4,11,1,6,2,1,1,1,4,4,1,4]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [7,1,9,0,0,7,0,4,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9,17,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,7,0,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,3,6,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7,9]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,3,3,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [14,17,6]
noncomputable def av021 := keep p021 av013
def p022 : List ℕ := [19,0,7]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9,23]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [24]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,15]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7,1,23]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [4,14]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,16,1,3,3,2,1]
noncomputable def av028 := keep p028 av021
def p029 : List ℕ := [17]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [22,2,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,1,1,1,5,1,1]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [5,9,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [16]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,2,3]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [18]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,10,6]
noncomputable def av036 := keep p036 av028
def p037 : List ℕ := [26]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,0,1,1,1,2,2,1]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [4,7,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [15]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,1]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [10,5]
noncomputable def av042 := keep p042 av041
end State
namespace L000
def region : Geom := ⟨20,8,28,29,82,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,866),(1,2018),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,63568),(1,15872),(1,130048),(1,523776),(1,267386880),(1,536608768),(1,66977792),(1,33521664),(1,134086656),(1,93417637911)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32717172 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,116,118,328,332,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,72),(1,2018),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16356),(1,102338)]
noncomputable def ver := R19Ten.Physical.table [(18,67108864),(1,1123713772687407),(1,65488),(1,32512),(1,97280),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44121584 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,236,240,656,660,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,200),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16352),(1,73666)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,3400542455831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46085878 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,236,240,660,664,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,8),(1,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16356),(1,36802)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,3537981409303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46085878 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,236,240,660,664,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,200),(1,2018),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16352),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,3434902194199)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46085878 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,232,236,664,668,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,8),(1,2018),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,12683575296),(1,1123713772687407),(1,65488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,134086656),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42340446 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,236,240,664,668,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16359),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,3400542455831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43983892 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,472,480,1328,1332,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,72),(1,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16356),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,32512),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,3400542455831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43983892 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,472,480,1332,1336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,8),(1,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,3400542455831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43983892 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,232,236,668,672,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,98),(1,4066),(1,254),(1,261895),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,1073741824),(1,1123709477720111),(1,63808),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42939646 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,236,240,668,672,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,482),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,12196635478039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44475932 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,944,952,2672,2680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16367),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,3400542455831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46502210 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,944,952,2680,2688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,3400542455831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46502210 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,32,1904,1912,5344,5360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16367),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,3400542455831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48547252 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,32,1912,1920,5344,5360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16367),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,16594681989143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48547252 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,952,960,2680,2688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,16594681989143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48547252 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,116,118,328,332,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,200),(1,2018),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,65488),(1,16128),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45320104 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,236,240,656,660,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16352),(1,73666)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,3400542455831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46124566 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,236,240,660,664,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,200),(1,2018),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16352),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,64512),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,3400542455831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46124566 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,236,238,656,664,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,456),(1,2018),(1,4066),(1,254),(1,262015),(1,126),(1,4094),(1,16383),(1,32767),(1,8183),(1,16352),(1,106434)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,3400542455831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47663482 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,952,956,2624,2640,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,456),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8182),(1,16352),(1,106434)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,3400542455831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51164994 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,952,956,2640,2656,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2018),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,3400542455831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51164994 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,952,956,2624,2640,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,456),(1,2018),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,106434)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,3400542455831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52914804 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,952,956,2640,2656,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2018),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,3400542455831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52617240 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,32,1912,1920,5248,5264,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8175),(1,16352),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,3400542455831),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50290674 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,32,1912,1920,5264,5280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16352),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,3400542455831),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50290674 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,956,960,2640,2656,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2018),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16352),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,3288334336),(1,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,3400542455831),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50290674 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,232,240,664,666,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,72),(1,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16356),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,1073741824),(1,1123709477720111),(1,64976),(1,32512),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,1201519200279)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44893540 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,464,472,1332,1336,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,8),(1,2018),(1,4066),(1,254),(1,262103),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,65488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44893540 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,944,952,2664,2672,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,1342177280),(1,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,3400542455831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45357788 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,952,960,2664,2672,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16356),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32512),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,134086656),(1,7798588966935)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46937314 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,232,236,664,668,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,8),(1,2018),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,65488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,3400542455831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45206530 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,236,240,664,668,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16356),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32512),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,12196635478039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46786056 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,232,236,668,672,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,8),(1,98),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,64464),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42762142 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,944,952,2672,2680,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16359),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,3400542455831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47457880 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,944,952,2672,2680,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,226),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,3400542455831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47457880 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,32,1904,1912,5344,5360,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16359),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,12196635478039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51380020 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,32,1904,1912,5344,5360,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16594681989143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50793772 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,32,1912,1920,5344,5360,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,16594681989143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51341060 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,32,1912,1920,5344,5360,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16594681989143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50603578 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,944,952,2680,2688,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,98),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16359),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,3400542455831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47517240 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,944,952,2680,2688,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,98),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16359),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,3400542455831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47517240 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,32,1904,1912,5360,5376,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,98),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16359),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,7798588966935)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52230142 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,32,1912,1920,5360,5376,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,1122),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16594681989143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52710150 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,952,960,2680,2688,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,98),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16594681989143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52563064 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,952,960,2680,2688,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131010),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16594681989143),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51289894 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L045
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,14,15,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 32717172 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,82,84,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 32717172 37399912 = true) ∧ (PieceTen.feeOK ⟨20,16,29,30,82,84,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 37399912 41164172 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,164,166,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 41164172 44121584 = true) ∧ (PieceTen.feeOK ⟨80,16,118,120,328,332,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 44121584 46085878 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,166,168,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 41164172 41563538 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,14,15,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 32717172 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,29,30,82,84,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 32717172 37399912 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,29,30,82,84,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 37399912 41164172 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,58,60,164,166,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 41164172 44121584 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,118,120,328,332,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 44121584 46085878 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,58,60,166,168,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 41164172 41563538 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,116,120,332,334,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 41563538 42340446 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,664,668,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 42340446 43983892 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,334,336,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av005 41563538 42939646 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,668,672,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 42939646 44475932 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,668,672,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 44475932 45915962 = true) ∧ (PieceTen.feeOK ⟨320,32,472,476,1336,1344,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 45915962 46502210 = true) ∧ (PieceTen.feeOK ⟨320,32,476,480,1336,1344,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av010 45915962 48547252 = true) ∧ (PieceTen.feeOK ⟨20,16,29,30,82,84,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av001 37399912 41566874 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,164,166,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 41566874 45320104 = true) ∧ (PieceTen.feeOK ⟨80,16,118,120,328,332,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 45320104 46124566 = true) ∧ (PieceTen.feeOK ⟨80,32,118,120,328,332,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 46124566 47663482 = true) ∧ (PieceTen.feeOK ⟨160,32,238,240,656,664,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 47663482 50290674 = true) ∧ (PieceTen.feeOK ⟨320,32,476,478,1312,1328,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 50290674 51164994 = true) ∧ (PieceTen.feeOK ⟨320,64,476,478,1312,1328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 51164994 52617240 = true) ∧ (PieceTen.feeOK ⟨640,64,952,956,2624,2640,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 52617240 52914804 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,166,168,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av013 41566874 42762142 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,116,120,332,334,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 41563538 42340446 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,236,240,664,668,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 42340446 43983892 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,116,120,334,336,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av005 41563538 42939646 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,236,240,668,672,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 42939646 44475932 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,236,240,668,672,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 44475932 45915962 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,472,476,1336,1344,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 45915962 46502210 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,476,480,1336,1344,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av010 45915962 48547252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,16,29,30,82,84,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av001 37399912 41566874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,58,60,164,166,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 41566874 45320104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,118,120,328,332,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 45320104 46124566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,118,120,328,332,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 46124566 47663482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,238,240,656,664,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 47663482 50290674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,476,478,1312,1328,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 50290674 51164994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,476,478,1312,1328,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 51164994 52617240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,952,956,2624,2640,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 52617240 52914804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,58,60,166,168,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av013 41566874 42762142 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,116,120,332,334,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 42762142 43815056 = true) ∧ (PieceTen.feeOK ⟨80,32,116,120,332,334,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 43815056 44893540 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,1332,1336,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 44893540 45357788 = true) ∧ (PieceTen.feeOK ⟨640,32,952,960,2664,2672,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 45357788 46937314 = true) ∧ (PieceTen.feeOK ⟨80,32,116,120,332,334,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av022 43815056 45206530 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,664,668,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 45206530 46786056 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,668,672,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av021 42762142 45490792 = true) ∧ (PieceTen.feeOK ⟨320,16,472,480,1336,1340,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 45490792 45598462 = true) ∧ (PieceTen.feeOK ⟨640,16,944,952,2672,2680,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 45598462 47457880 = true) ∧ (PieceTen.feeOK ⟨640,16,952,960,2672,2680,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av029 45598462 49179600 = true) ∧ (PieceTen.feeOK ⟨1280,16,1904,1912,5344,5360,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 49179600 50793772 = true) ∧ (PieceTen.feeOK ⟨1280,32,1904,1912,5344,5360,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 50793772 51380020 = true) ∧ (PieceTen.feeOK ⟨1280,16,1912,1920,5344,5360,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av031 49179600 50603578 = true) ∧ (PieceTen.feeOK ⟨1280,32,1912,1920,5344,5360,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 50603578 51341060 = true) ∧ (PieceTen.feeOK ⟨320,16,472,480,1340,1344,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av028 45490792 46779758 = true) ∧ (PieceTen.feeOK ⟨640,16,944,952,2680,2688,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 46779758 47517240 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,116,120,332,334,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 42762142 43815056 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,116,120,332,334,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 43815056 44893540 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,472,480,1332,1336,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 44893540 45357788 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,32,952,960,2664,2672,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 45357788 46937314 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,32,116,120,332,334,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av022 43815056 45206530 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,236,240,664,668,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 45206530 46786056 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,236,240,668,672,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av021 42762142 45490792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,16,472,480,1336,1340,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 45490792 45598462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,16,944,952,2672,2680,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 45598462 47457880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,16,952,960,2672,2680,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av029 45598462 49179600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,16,1904,1912,5344,5360,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 49179600 50793772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,32,1904,1912,5344,5360,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 50793772 51380020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,16,1912,1920,5344,5360,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av031 49179600 50603578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,32,1912,1920,5344,5360,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 50603578 51341060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,16,472,480,1340,1344,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av028 45490792 46779758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,16,944,952,2680,2688,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 46779758 47517240 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,952,960,2680,2688,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p038 State.av036 46779758 50615970 = true) ∧ (PieceTen.feeOK ⟨640,32,952,960,2680,2688,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p039 State.av038 50615970 52230142 = true) ∧ (PieceTen.feeOK ⟨1280,32,1912,1920,5360,5376,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av039 52230142 52710150 = true) ∧ (PieceTen.feeOK ⟨640,32,952,960,2680,2688,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av038 50615970 51289894 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2680,2688,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 51289894 52563064 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨640,16,952,960,2680,2688,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p038 State.av036 46779758 50615970 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,952,960,2680,2688,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p039 State.av038 50615970 52230142 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,32,1912,1920,5360,5376,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av039 52230142 52710150 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,32,952,960,2680,2688,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av038 50615970 51289894 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2680,2688,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 51289894 52563064 = true := And.right (And.right (And.right (And.right (G003.all))))
end F042
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,82,84,1,2⟩ State.av000 32717172 := L000.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,328,332,2,3⟩ State.av003 44121584 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,656,660,2,3⟩ State.av004 46085878 := L002.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,660,664,4,5⟩ State.av004 46085878 := L003.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,660,664,5,6⟩ State.av004 46085878 := L004.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,660,664,2,3⟩ State.av004 46085878 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,328,332,2,3⟩ State.av004 46085878 := PieceTen.cutY 2 (by decide) 660 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,328,332,2,3⟩ State.av003 44121584 := PieceTen.fee F004.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,164,166,2,3⟩ State.av003 44121584 := PieceTen.cutX 2 (by decide) 118 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,164,166,2,3⟩ State.av002 41164172 := PieceTen.fee F003.valid n0008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,664,668,2,3⟩ State.av006 42340446 := L005.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,664,668,4,5⟩ State.av007 43983892 := L006.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1328,1332,5,6⟩ State.av007 43983892 := L007.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1332,1336,5,6⟩ State.av007 43983892 := L008.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,664,668,5,6⟩ State.av007 43983892 := PieceTen.cutY 2 (by decide) 1332 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,664,668,2,3⟩ State.av007 43983892 := PieceTen.cutT 2 (by decide) 5 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,664,668,2,3⟩ State.av006 42340446 := PieceTen.fee F007.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,332,334,2,3⟩ State.av006 42340446 := PieceTen.cutX 2 (by decide) 236 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,332,334,2,3⟩ State.av005 41563538 := PieceTen.fee F006.valid n0019
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,668,672,2,3⟩ State.av008 42939646 := L009.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,668,672,4,5⟩ State.av009 44475932 := L010.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2672,2680,5,6⟩ State.av011 46502210 := L011.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2680,2688,5,6⟩ State.av011 46502210 := L012.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1336,1344,5,6⟩ State.av011 46502210 := PieceTen.cutY 2 (by decide) 2680 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1336,1344,5,6⟩ State.av010 45915962 := PieceTen.fee F011.valid n0036
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,32,1904,1912,5344,5360,5,6⟩ State.av012 48547252 := L013.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,32,1912,1920,5344,5360,5,6⟩ State.av012 48547252 := L014.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2672,2680,5,6⟩ State.av012 48547252 := PieceTen.cutX 2 (by decide) 1912 n0042 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2680,2688,5,6⟩ State.av012 48547252 := L015.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1336,1344,5,6⟩ State.av012 48547252 := PieceTen.cutY 2 (by decide) 2680 n0041 n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1336,1344,5,6⟩ State.av010 45915962 := PieceTen.fee F012.valid n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,668,672,5,6⟩ State.av010 45915962 := PieceTen.cutX 2 (by decide) 476 n0035 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,668,672,5,6⟩ State.av009 44475932 := PieceTen.fee F010.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,668,672,2,3⟩ State.av009 44475932 := PieceTen.cutT 2 (by decide) 5 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,668,672,2,3⟩ State.av008 42939646 := PieceTen.fee F009.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,334,336,2,3⟩ State.av008 42939646 := PieceTen.cutX 2 (by decide) 236 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,334,336,2,3⟩ State.av005 41563538 := PieceTen.fee F008.valid n0028
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,166,168,2,3⟩ State.av005 41563538 := PieceTen.cutY 2 (by decide) 334 n0018 n0027
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,166,168,2,3⟩ State.av002 41164172 := PieceTen.fee F005.valid n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,82,84,2,3⟩ State.av002 41164172 := PieceTen.cutY 2 (by decide) 166 n0007 n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,82,84,2,3⟩ State.av001 37399912 := PieceTen.fee F002.valid n0006
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,328,332,3,4⟩ State.av014 45320104 := L016.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,656,660,6,7⟩ State.av015 46124566 := L017.paid State.av015
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,660,664,6,7⟩ State.av015 46124566 := L018.paid State.av015
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,328,332,6,7⟩ State.av015 46124566 := PieceTen.cutY 2 (by decide) 660 n0053 n0054
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,656,664,7,8⟩ State.av016 47663482 := L019.paid State.av016
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,952,956,2624,2640,14,15⟩ State.av018 51164994 := L020.paid State.av018
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,952,956,2640,2656,14,15⟩ State.av018 51164994 := L021.paid State.av018
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,476,478,1312,1328,14,15⟩ State.av018 51164994 := PieceTen.cutY 2 (by decide) 2640 n0063 n0064
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,952,956,2624,2640,15,16⟩ State.av020 52914804 := L022.paid State.av020
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,952,956,2624,2640,15,16⟩ State.av019 52617240 := PieceTen.fee F020.valid n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,952,956,2640,2656,15,16⟩ State.av019 52617240 := L023.paid State.av019
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,476,478,1312,1328,15,16⟩ State.av019 52617240 := PieceTen.cutY 2 (by decide) 2640 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,476,478,1312,1328,15,16⟩ State.av018 51164994 := PieceTen.fee F019.valid n0066
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,476,478,1312,1328,7,8⟩ State.av018 51164994 := PieceTen.cutT 2 (by decide) 15 n0062 n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,476,478,1312,1328,7,8⟩ State.av017 50290674 := PieceTen.fee F018.valid n0061
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,32,1912,1920,5248,5264,7,8⟩ State.av017 50290674 := L024.paid State.av017
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,32,1912,1920,5264,5280,7,8⟩ State.av017 50290674 := L025.paid State.av017
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,956,960,2624,2640,7,8⟩ State.av017 50290674 := PieceTen.cutY 2 (by decide) 5264 n0072 n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,956,960,2640,2656,7,8⟩ State.av017 50290674 := L026.paid State.av017
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,478,480,1312,1328,7,8⟩ State.av017 50290674 := PieceTen.cutY 2 (by decide) 2640 n0071 n0074
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,656,664,7,8⟩ State.av017 50290674 := PieceTen.cutX 2 (by decide) 478 n0060 n0070
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,656,664,7,8⟩ State.av016 47663482 := PieceTen.fee F017.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,328,332,7,8⟩ State.av016 47663482 := PieceTen.cutX 2 (by decide) 238 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,328,332,7,8⟩ State.av015 46124566 := PieceTen.fee F016.valid n0056
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,328,332,3,4⟩ State.av015 46124566 := PieceTen.cutT 2 (by decide) 7 n0052 n0055
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,328,332,3,4⟩ State.av014 45320104 := PieceTen.fee F015.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,164,166,3,4⟩ State.av014 45320104 := PieceTen.cutX 2 (by decide) 118 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,164,166,3,4⟩ State.av013 41566874 := PieceTen.fee F014.valid n0048
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,232,240,664,666,6,7⟩ State.av023 44893540 := L027.paid State.av023
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1332,1336,6,7⟩ State.av023 44893540 := L028.paid State.av023
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2664,2672,6,7⟩ State.av024 45357788 := L029.paid State.av024
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2664,2672,6,7⟩ State.av025 46937314 := L030.paid State.av025
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2664,2672,6,7⟩ State.av024 45357788 := PieceTen.fee F025.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1332,1336,6,7⟩ State.av024 45357788 := PieceTen.cutX 2 (by decide) 952 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1332,1336,6,7⟩ State.av023 44893540 := PieceTen.fee F024.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,232,240,666,668,6,7⟩ State.av023 44893540 := PieceTen.cutX 2 (by decide) 472 n0083 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,332,334,6,7⟩ State.av023 44893540 := PieceTen.cutY 2 (by decide) 666 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,332,334,6,7⟩ State.av022 43815056 := PieceTen.fee F023.valid n0080
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,664,668,7,8⟩ State.av026 45206530 := L031.paid State.av026
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,664,668,7,8⟩ State.av027 46786056 := L032.paid State.av027
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,664,668,7,8⟩ State.av026 45206530 := PieceTen.fee F027.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,332,334,7,8⟩ State.av026 45206530 := PieceTen.cutX 2 (by decide) 236 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,332,334,7,8⟩ State.av022 43815056 := PieceTen.fee F026.valid n0090
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,332,334,3,4⟩ State.av022 43815056 := PieceTen.cutT 2 (by decide) 7 n0079 n0089
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,332,334,3,4⟩ State.av021 42762142 := PieceTen.fee F022.valid n0078
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,668,672,3,4⟩ State.av021 42762142 := L033.paid State.av021
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2672,2680,6,7⟩ State.av030 47457880 := L034.paid State.av030
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2672,2680,7,8⟩ State.av030 47457880 := L035.paid State.av030
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,16,944,952,2672,2680,3,4⟩ State.av030 47457880 := PieceTen.cutT 2 (by decide) 7 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,16,944,952,2672,2680,3,4⟩ State.av029 45598462 := PieceTen.fee F030.valid n0101
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,32,1904,1912,5344,5360,6,7⟩ State.av033 51380020 := L036.paid State.av033
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,32,1904,1912,5344,5360,6,7⟩ State.av032 50793772 := PieceTen.fee F033.valid n0109
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,32,1904,1912,5344,5360,7,8⟩ State.av032 50793772 := L037.paid State.av032
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,16,1904,1912,5344,5360,3,4⟩ State.av032 50793772 := PieceTen.cutT 2 (by decide) 7 n0108 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,16,1904,1912,5344,5360,3,4⟩ State.av031 49179600 := PieceTen.fee F032.valid n0107
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,32,1912,1920,5344,5360,6,7⟩ State.av035 51341060 := L038.paid State.av035
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,32,1912,1920,5344,5360,6,7⟩ State.av034 50603578 := PieceTen.fee F035.valid n0114
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,32,1912,1920,5344,5360,7,8⟩ State.av034 50603578 := L039.paid State.av034
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,16,1912,1920,5344,5360,3,4⟩ State.av034 50603578 := PieceTen.cutT 2 (by decide) 7 n0113 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,16,1912,1920,5344,5360,3,4⟩ State.av031 49179600 := PieceTen.fee F034.valid n0112
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,16,952,960,2672,2680,3,4⟩ State.av031 49179600 := PieceTen.cutX 2 (by decide) 1912 n0106 n0111
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,16,952,960,2672,2680,3,4⟩ State.av029 45598462 := PieceTen.fee F031.valid n0105
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,16,472,480,1336,1340,3,4⟩ State.av029 45598462 := PieceTen.cutX 2 (by decide) 952 n0100 n0104
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,16,472,480,1336,1340,3,4⟩ State.av028 45490792 := PieceTen.fee F029.valid n0099
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2680,2688,6,7⟩ State.av037 47517240 := L040.paid State.av037
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2680,2688,7,8⟩ State.av037 47517240 := L041.paid State.av037
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,16,944,952,2680,2688,3,4⟩ State.av037 47517240 := PieceTen.cutT 2 (by decide) 7 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,16,944,952,2680,2688,3,4⟩ State.av036 46779758 := PieceTen.fee F037.valid n0119
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,32,1904,1912,5360,5376,6,7⟩ State.av039 52230142 := L042.paid State.av039
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,32,1912,1920,5360,5376,6,7⟩ State.av040 52710150 := L043.paid State.av040
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,32,1912,1920,5360,5376,6,7⟩ State.av039 52230142 := PieceTen.fee F040.valid n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2680,2688,6,7⟩ State.av039 52230142 := PieceTen.cutX 2 (by decide) 1912 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2680,2688,6,7⟩ State.av038 50615970 := PieceTen.fee F039.valid n0125
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2680,2688,14,15⟩ State.av042 52563064 := L044.paid State.av042
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2680,2688,14,15⟩ State.av041 51289894 := PieceTen.fee F042.valid n0132
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2680,2688,15,16⟩ State.av041 51289894 := L045.paid State.av041
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2680,2688,7,8⟩ State.av041 51289894 := PieceTen.cutT 2 (by decide) 15 n0131 n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2680,2688,7,8⟩ State.av038 50615970 := PieceTen.fee F041.valid n0130
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,16,952,960,2680,2688,3,4⟩ State.av038 50615970 := PieceTen.cutT 2 (by decide) 7 n0124 n0129
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,16,952,960,2680,2688,3,4⟩ State.av036 46779758 := PieceTen.fee F038.valid n0123
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,16,472,480,1340,1344,3,4⟩ State.av036 46779758 := PieceTen.cutX 2 (by decide) 952 n0118 n0122
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,16,472,480,1340,1344,3,4⟩ State.av028 45490792 := PieceTen.fee F036.valid n0117
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,668,672,3,4⟩ State.av028 45490792 := PieceTen.cutY 2 (by decide) 1340 n0098 n0116
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,668,672,3,4⟩ State.av021 42762142 := PieceTen.fee F028.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,334,336,3,4⟩ State.av021 42762142 := PieceTen.cutX 2 (by decide) 236 n0095 n0096
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,166,168,3,4⟩ State.av021 42762142 := PieceTen.cutY 2 (by decide) 334 n0077 n0094
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,166,168,3,4⟩ State.av013 41566874 := PieceTen.fee F021.valid n0076
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,82,84,3,4⟩ State.av013 41566874 := PieceTen.cutY 2 (by decide) 166 n0047 n0075
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,82,84,3,4⟩ State.av001 37399912 := PieceTen.fee F013.valid n0046
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,82,84,1,2⟩ State.av001 37399912 := PieceTen.cutT 2 (by decide) 3 n0005 n0045
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,82,84,1,2⟩ State.av000 32717172 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,41,42,1,2⟩ State.av000 32717172 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,41,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,14,15,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_41_2
namespace SqPack.T2.Karakus75.R19TenMore.K_49_06_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,204,52,102,97,30,150,127,19,215]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,64,392,393,48,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,72055403608805423),(1,475136)]
noncomputable def ver := R19Ten.Physical.table [(88,7),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12590316 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,393,394,48,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,274844352512),(1,36026606589841455),(1,475136)]
noncomputable def ver := R19Ten.Physical.table [(88,1),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12590316 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,197,198,24,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,144112997646733359),(1,2048000)]
noncomputable def ver := R19Ten.Physical.table [(90,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12590316 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,392,393,48,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455),(1,475136)]
noncomputable def ver := R19Ten.Physical.table [(88,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12590316 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,393,394,48,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455),(1,475136)]
noncomputable def ver := R19Ten.Physical.table [(88,3),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12590316 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,64,197,198,24,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,144112997646733359),(1,475136)]
noncomputable def ver := R19Ten.Physical.table [(90,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12590316 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,32,99,100,12,14,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,144112997646733359),(1,2048000)]
noncomputable def ver := R19Ten.Physical.table [(90,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12590316 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,49,50,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12590316 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,49,50,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12590316 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,64,392,393,48,56,2,3⟩ State.av000 12590316 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,64,393,394,48,56,2,3⟩ State.av000 12590316 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,64,196,197,24,28,2,3⟩ State.av000 12590316 := PieceTen.cutX 2 (by decide) 393 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,197,198,24,28,2,3⟩ State.av000 12590316 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,64,98,99,12,14,2,3⟩ State.av000 12590316 := PieceTen.cutX 2 (by decide) 197 n0004 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,392,393,48,56,3,4⟩ State.av000 12590316 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,393,394,48,56,3,4⟩ State.av000 12590316 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,64,196,197,24,28,3,4⟩ State.av000 12590316 := PieceTen.cutX 2 (by decide) 393 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,64,197,198,24,28,3,4⟩ State.av000 12590316 := L005.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,64,98,99,12,14,3,4⟩ State.av000 12590316 := PieceTen.cutX 2 (by decide) 197 n0009 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,98,99,12,14,1,2⟩ State.av000 12590316 := PieceTen.cutT 2 (by decide) 3 n0003 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,32,99,100,12,14,1,2⟩ State.av000 12590316 := L006.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,6,7,1,2⟩ State.av000 12590316 := PieceTen.cutX 2 (by decide) 99 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,6,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,49,50,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_06_0
namespace SqPack.T2.Karakus75.R19TenMore.K_18_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [77,75,100,49,50,40,74,150,154,44,16,41,76,37,6,1,18,21,10,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,18,19,32,33,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,124),(1,8184),(1,134213131),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16224),(1,4416)]
noncomputable def ver := R19Ten.Physical.table [(26,3072),(1,3968),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,2096896),(1,1098466199575),(1,16718592),(1,261120),(1,1611776),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14296148 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,18,19,32,33,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,252),(1,6128),(1,67108363),(1,4092),(1,188),(1,16320),(1,261888),(1,261632),(1,32704),(1,12224),(1,7488)]
noncomputable def ver := R19Ten.Physical.table [(26,7168),(1,1792),(1,2091008),(1,2093056),(1,261952),(1,32512),(1,4194048),(1,1098499754007),(1,16718592),(1,130048),(1,133732352),(1,374784),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14296148 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,18,19,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14296148 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,18,19,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14296148 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,32,33,2,3⟩ State.av000 14296148 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,32,33,3,4⟩ State.av000 14296148 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,32,33,1,2⟩ State.av000 14296148 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,32,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,18,19,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_32_3
namespace SqPack.T2.Karakus75.R19TenMore.K_46_12_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,46,47,12,13,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(14,256),(1,1015808),(1,17146314752),(1,1123709477720111),(1,520192),(1,261120),(1,2064384),(1,2096128),(1,5360320512),(1,1071644672),(1,66060288),(1,33226752),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,32517),(1,12),(1,244),(1,4095),(1,511),(1,2047),(1,16383),(1,262143),(1,4094),(1,255),(1,262143),(1,60),(1,236),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,46,47,12,13,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,768),(1,1015808),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,2085888),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,135790592),(1,31890134272004)]
noncomputable def ver := R19Ten.Physical.table [(78,8),(1,32517),(1,12),(1,254),(1,4095),(1,4095),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,262143),(1,60),(1,232),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,12,13,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,12,13,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,12,13,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨46,12,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,46,47,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_12_4
namespace SqPack.T2.Karakus75.R19TenMore.B020
def keys := (List.append (List.append [K_14_41_2.key] [K_49_06_0.key]) (List.append [K_18_32_3.key] [K_46_12_4.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_14_41_2.key K_14_41_2.paid) (TenAtlas.singleton K_49_06_0.key K_49_06_0.paid)) (TenAtlas.join (TenAtlas.singleton K_18_32_3.key K_18_32_3.paid) (TenAtlas.singleton K_46_12_4.key K_46_12_4.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B020
