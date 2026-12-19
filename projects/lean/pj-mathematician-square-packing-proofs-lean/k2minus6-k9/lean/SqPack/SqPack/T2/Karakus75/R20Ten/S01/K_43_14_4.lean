import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_43_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [28,30,4,0,4,9,9,25,6,4,28,6,13,1,6,25,1,5,29,3,4,2,4,4,22,19,7,1,1,1,2,20,9,0,2,5,3,6,9,7,14,9,13,8,4,9,8,6,4,5,8,3,2,13,18,0,9,0,10,6,16,2,2,0,19,1,14,3,5,13,13,7,5,7,14,3,3,11,5,5,18,5,1,5,11,1,3,2,6,15,12,2,20,5,4,2,1,8,7,24,1,5,0,6,8,8,3,14,12,5,1,1,2,9,0,6,3,12,1,0,3,8,0,8,2,22,0,0,18,6,4,3,16,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [4,0,3,0,3,1,0,0,3,2,2,3,4,3,2,6,3,2,0,8,0,3,2,2,4,1,4,3,6,8,2,3,0,5,0,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,2,2,6,5,0,3,3,5,0,5,2,0,4,0,2,14,15,4,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,20,2,18,5,6,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,5,3,16,2,11,2,2,1,4,1,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,1,16,0,2,4,3,3,0,1,1,5,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,0,6,0,1,0,0,4,0,0,6,1,1,2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [54,0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [23,0,15]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,6,11,2,5,2,0,3,1,3,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,1,6,16,3,5,1,5,1]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [5,4,2,1,1,3,0,0,0,0,6,0,1,1,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [44,2,4,4,0,7]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [2,9,10,2,2,2,12,2,5,2,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,1,12,3,3,1,1,3,2,0,1,0,0,1,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,1,0,0,0,3,3,0,2,0,2,0,2,3,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,8,1,0,3,3,3,3]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [5,14]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,0,2,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,0,0,2,0,1,0,5,2]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [8,6,44]
noncomputable def av021 := keep p021 av013
def p022 : List ℕ := [2,8,2,9,2,2,15,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [21,11,3,9,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,1,2,4,1,6,0,1,1,0,4,0,1,0,0,1,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,12,2,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,14,2]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [3,7,2,12,8,3,5,3,1,6]
noncomputable def av027 := keep p027 av021
def p028 : List ℕ := [2,31,2,2,5,0,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [34,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,28,0,4,10,39,4,3]
noncomputable def av030 := keep p030 av000
def p031 : List ℕ := [0,21,3,7,5,8,2,14,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,0,1,2,6,5,2,12,1,4,6,12,7]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [15,6,20,3,8,8]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,9,8,0,1,0,0,2,2,4,0,2,1,0,1,0,3,4,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,1,8,1,3,0,2,1,1,2,0,4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,23,1,11]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [5,6,3,8,3,0,5]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,0,1,1,7,5,2,14,13,10]
noncomputable def av039 := keep p039 av031
def p040 : List ℕ := [24,1,1,0,29,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,11,6,0,4,2,0,2,2,0,2,1,0,0,1,0,3,4,1,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,1,6,4,1,2,2,2,0,0,0,3,0,4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,18]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [31]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [0,6,14,0,25,2,6,7]
noncomputable def av045 := keep p045 av030
def p046 : List ℕ := [21,11,1,1,26,7]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [49,17]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [21,6,0,0,2,8,24,1,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,0,1,1,6,5,2,1,3,1,1,0,1,0,1,0,0,0,0,1,1,1,1,0,0,0,1,0,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,2,1,3,0,12,0,4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [24,3,1,11,1,12,9,1,1]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [1,0,10,5,1,1,0,2,4,1,0,2,1,0,1,1,1,1,1,0,0,1,0,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [5,2,1,3,0,15,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [44]
noncomputable def av054 := keep p054 av046
def p055 : List ℕ := [2,1,1,6,44,9,0,0,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [22,7,17]
noncomputable def av056 := keep p056 av045
def p057 : List ℕ := [2,1,1,6,7,38]
noncomputable def av057 := keep p057 av056
end State
namespace L000
def region : Geom := ⟨80,16,344,346,112,116,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,121503744),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,2016),(1,480),(1,60),(1,65383),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,24),(1,3094)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34358054 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,688,692,224,228,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,121503744),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,2016),(1,480),(1,60),(1,262021),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,56),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34943172 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,688,692,228,232,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,63488),(1,32256),(1,513024),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,121503744),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,2016),(1,2016),(1,60),(1,261925),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34943172 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,692,696,224,228,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,121503744),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,2016),(1,480),(1,60),(1,196447),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16374),(1,131042),(1,1004),(1,24),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29690266 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,692,696,228,232,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(16,65536),(1,4261412864),(1,1123713772687407),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33488896),(1,121503744),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,2016),(1,60),(1,261975),(1,63),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,56),(1,5120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29690266 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,346,348,112,116,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,8556380160),(1,1123713772687407),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,121503744),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,2016),(1,480),(1,60),(1,65319),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16359),(1,131042),(1,1004),(1,56),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29690266 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,688,692,232,236,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,1123713772687407),(1,63488),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33488896),(1,129892352),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,2016),(1,60),(1,261903),(1,127),(1,4094),(1,16383),(1,32767),(1,8190),(1,16358),(1,131042),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31898886 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,692,696,232,236,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,63488),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33488896),(1,121503744),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,1984),(1,60),(1,261893),(1,62),(1,4094),(1,16383),(1,32767),(1,8190),(1,16358),(1,131042),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31898886 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,688,692,232,236,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,63488),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33488896),(1,129892352),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,2016),(1,60),(1,261917),(1,126),(1,4094),(1,16383),(1,32767),(1,8190),(1,16358),(1,131042),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35534972 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,688,692,232,236,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(16,65536),(1,4261412864),(1,1123709477720111),(1,63488),(1,32256),(1,513024),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,129892352),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,2016),(1,2016),(1,124),(1,261965),(1,126),(1,4094),(1,16383),(1,32767),(1,8183),(1,16358),(1,131042),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35534972 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,692,696,232,236,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,129024),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33488896),(1,121503744),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,2016),(1,60),(1,261893),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,56),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30492834 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,688,692,236,240,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,1123713772687407),(1,63488),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,129892352),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16358),(1,131042),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26555552 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,692,696,236,240,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,2113929216),(1,1123709477720111),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,129892352),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,1984),(1,124),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8167),(1,16358),(1,131042),(1,1000),(1,56),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26555552 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,344,348,118,120,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,63488),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,129892352),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,2016),(1,124),(1,261957),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16358),(1,131042),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26555552 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,688,692,224,228,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,65024),(1,523264),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,121503744),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,352),(1,480),(1,60),(1,196413),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,56),(1,4115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37464658 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,688,692,228,232,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123713772687407),(1,129024),(1,32256),(1,513024),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,129892352),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,2016),(1,2016),(1,60),(1,261927),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,48),(1,18451)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37464658 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,688,692,228,232,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,12851347456),(1,1123709477720111),(1,63488),(1,32256),(1,523264),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,129892352),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,2016),(1,480),(1,60),(1,261925),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37464658 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,1376,1380,448,456,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,523264),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,121503744),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,262021),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,48),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34223536 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,1380,1384,448,456,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,523264),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,121503744),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,130925),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,48),(1,80919)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34223536 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,688,692,228,232,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,515072),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,121503744),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,2016),(1,480),(1,60),(1,261925),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37442376 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,688,692,228,232,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,32256),(1,523264),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,129892352),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,1888),(1,480),(1,60),(1,261925),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,48),(1,34832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40435610 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,8,692,696,224,228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,121503744),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,1120),(1,480),(1,60),(1,65319),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16374),(1,131042),(1,1000),(1,48),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26557442 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,8,692,696,228,232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,121503744),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,2016),(1,480),(1,60),(1,261893),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,56),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26557442 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,688,692,232,236,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(16,16384),(1,4261412864),(1,1123713772687407),(1,63488),(1,32256),(1,513024),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,129892352),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,2016),(1,2016),(1,60),(1,261901),(1,126),(1,4094),(1,16383),(1,32767),(1,8190),(1,16358),(1,131042),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36646564 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,688,692,232,236,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(16,65536),(1,4261412864),(1,1123709477720111),(1,63488),(1,32256),(1,521216),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,129892352),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,2016),(1,2016),(1,60),(1,261901),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36223922 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,692,696,232,236,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,129024),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33488896),(1,121503744),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,2016),(1,60),(1,261893),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,48),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28711992 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,344,348,118,120,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,63488),(1,32256),(1,513024),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,129892352),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16358),(1,131042),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26404834 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,688,692,232,236,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,32256),(1,523264),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,129892352),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,2016),(1,2016),(1,60),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32076546 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,688,692,236,240,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,32256),(1,513024),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,129892352),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16358),(1,131042),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30866570 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,16,346,348,116,120,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,49152),(1,4261412864),(1,1123709477720111),(1,63488),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33488896),(1,129892352),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,992),(1,60),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8182),(1,16358),(1,131042),(1,1000),(1,48),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27698948 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,8,348,352,112,114,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33488896),(1,121503744),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,448),(1,60),(1,65293),(1,63),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1004),(1,56),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18737456 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,8,348,352,114,116,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,98304),(1,17146314752),(1,1123709477720111),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33488896),(1,121503744),(1,561854738860055),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,1984),(1,60),(1,261893),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1004),(1,56),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18737456 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,8,174,176,58,60,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,126976),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33488896),(1,121503744),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,1216),(1,1984),(1,60),(1,261893),(1,62),(1,4094),(1,16383),(1,32767),(1,8175),(1,16358),(1,131042),(1,1000),(1,56),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18737456 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20,8,87,88,28,30,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,49152),(1,8556380160),(1,1123709477720111),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33488896),(1,121503744),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,320),(1,448),(1,60),(1,65285),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16374),(1,131042),(1,1004),(1,56),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18737456 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,688,692,224,228,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,63488),(1,32256),(1,523264),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,129892352),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,96),(1,480),(1,60),(1,262015),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,48),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34403644 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,692,696,224,228,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,523264),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,121503744),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,65285),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33818526 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,688,692,228,232,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,63488),(1,32256),(1,523264),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,129892352),(1,280379762149399),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,261965),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,48),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35780582 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,688,692,228,232,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,63488),(1,32256),(1,523264),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,129892352),(1,280379762149399),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,96),(1,480),(1,60),(1,261925),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,48),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35780582 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,692,696,228,232,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,523264),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,121503744),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,261893),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,48),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32722790 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40,16,172,174,58,60,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,129892352),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,2016),(1,2016),(1,60),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,48),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24559442 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20,16,87,88,28,30,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,61440),(1,32256),(1,513024),(1,2096128),(1,1073217536),(1,1073479680),(1,66846720),(1,33488896),(1,121503744),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,64),(1,480),(1,60),(1,130821),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16374),(1,131042),(1,1000),(1,48),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22427462 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,16,688,692,224,228,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,523264),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,121503744),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,261997),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,48),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35065940 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,16,692,696,224,228,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,523264),(1,2096128),(1,1073217536),(1,1073479680),(1,66584576),(1,33488896),(1,121503744),(1,280379762149399),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,65285),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33916676 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,16,344,348,114,116,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,523264),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,129892352),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,96),(1,480),(1,60),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,48),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31343604 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40,16,174,176,56,58,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,513024),(1,2096128),(1,1073217536),(1,1072431104),(1,66977792),(1,33488896),(1,121503744),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,65285),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16382),(1,131042),(1,1000),(1,48),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23465204 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40,16,172,176,58,59,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,129892352),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,224),(1,480),(1,60),(1,261893),(1,126),(1,4094),(1,32767),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,48),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22402254 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40,16,172,176,59,60,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,32256),(1,252928),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,129892352),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,60),(1,261893),(1,126),(1,4094),(1,32767),(1,32767),(1,8167),(1,16358),(1,131042),(1,1000),(1,48),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22402254 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,16,688,692,224,228,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,523264),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,129892352),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,261933),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,48),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36915570 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,16,692,696,224,228,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,523264),(1,2096128),(1,1072693248),(1,1073217536),(1,66584576),(1,33488896),(1,121503744),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,65285),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32746182 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,16,348,352,112,114,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,523264),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,121503744),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,65285),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23833486 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,16,688,692,224,228,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,523264),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,121503744),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,261903),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16366),(1,131042),(1,1000),(1,48),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35150704 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,16,692,696,224,228,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,523264),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,121503744),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,65285),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31461324 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,16,348,352,112,114,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,523264),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,121503744),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,65285),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24099822 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,8,344,348,114,116,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,129892352),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,261893),(1,126),(1,4094),(1,32767),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,48),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25084340 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,8,348,352,114,116,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,523264),(1,2096128),(1,1072693248),(1,1072431104),(1,66584576),(1,33488896),(1,121503744),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,65285),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20975156 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20,16,86,88,29,30,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,32256),(1,259072),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,129892352),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,1888),(1,480),(1,60),(1,261893),(1,126),(1,4094),(1,32767),(1,32767),(1,8182),(1,16358),(1,131042),(1,1000),(1,48),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22785330 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20,16,86,88,29,30,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,12851347456),(1,1123709477720111),(1,63488),(1,32256),(1,259072),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,129892352),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,261893),(1,126),(1,4094),(1,32767),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,48),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20065692 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L056
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,43,44,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11727840 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11727840 18737456 = true) ∧ (PieceTen.feeOK ⟨20,4,86,87,28,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18737456 21425590 = true) ∧ (PieceTen.feeOK ⟨20,8,86,87,28,30,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 21425590 25145894 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,56,58,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 25145894 29690266 = true) ∧ (PieceTen.feeOK ⟨80,8,344,346,112,116,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 29690266 34358054 = true) ∧ (PieceTen.feeOK ⟨80,16,344,346,112,116,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 34358054 34943172 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,58,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av003 25145894 25972134 = true) ∧ (PieceTen.feeOK ⟨80,8,344,348,116,118,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 25972134 26706006 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,43,44,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11727840 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,43,44,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11727840 18737456 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,86,87,28,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18737456 21425590 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,86,87,28,30,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 21425590 25145894 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,172,174,56,58,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 25145894 29690266 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,344,346,112,116,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 29690266 34358054 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,344,346,112,116,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 34358054 34943172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,172,174,58,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av003 25145894 25972134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,344,348,116,118,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 25972134 26706006 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,344,348,116,118,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 26706006 31898886 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,116,118,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av008 26706006 30492834 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,232,236,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 30492834 35534972 = true) ∧ (PieceTen.feeOK ⟨80,8,344,348,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av007 25972134 26555552 = true) ∧ (PieceTen.feeOK ⟨20,8,86,87,28,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av002 21425590 23320492 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 23320492 26557442 = true) ∧ (PieceTen.feeOK ⟨80,8,344,346,112,116,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 26557442 31322576 = true) ∧ (PieceTen.feeOK ⟨80,16,344,346,112,116,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 31322576 37464658 = true) ∧ (PieceTen.feeOK ⟨80,16,344,346,112,116,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av015 31322576 34223536 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,228,232,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av017 34223536 35217004 = true) ∧ (PieceTen.feeOK ⟨160,32,688,692,228,232,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p019 State.av018 35217004 37442376 = true) ∧ (PieceTen.feeOK ⟨160,32,688,692,228,232,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p020 State.av018 35217004 40435610 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,344,348,116,118,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 26706006 31898886 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,344,348,116,118,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av008 26706006 30492834 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,688,692,232,236,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 30492834 35534972 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,344,348,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av007 25972134 26555552 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,86,87,28,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av002 21425590 23320492 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,172,174,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 23320492 26557442 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,344,346,112,116,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 26557442 31322576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,344,346,112,116,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 31322576 37464658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,344,346,112,116,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av015 31322576 34223536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,688,692,228,232,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av017 34223536 35217004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,688,692,228,232,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p019 State.av018 35217004 37442376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,688,692,228,232,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p020 State.av018 35217004 40435610 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,172,174,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av013 23320492 24399402 = true) ∧ (PieceTen.feeOK ⟨40,16,172,174,58,60,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 24399402 26404834 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,116,118,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 26404834 28711992 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,232,236,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 28711992 34325908 = true) ∧ (PieceTen.feeOK ⟨160,32,688,692,232,236,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 34325908 36646564 = true) ∧ (PieceTen.feeOK ⟨160,32,688,692,232,236,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p026 State.av024 34325908 36223922 = true) ∧ (PieceTen.feeOK ⟨40,16,172,174,58,60,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av021 24399402 27698948 = true) ∧ (PieceTen.feeOK ⟨80,16,344,346,116,120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av027 27698948 30866570 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,232,236,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av028 30866570 32076546 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p030 State.av000 11727840 15116628 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av030 15116628 18279752 = true) ∧ (PieceTen.feeOK ⟨10,16,43,44,14,15,12,13⟩ (388057/500000) (4/5) (4/5) State.p032 State.av031 18279752 22427462 = true) ∧ (PieceTen.feeOK ⟨20,16,86,87,28,30,12,13⟩ (388057/500000) (4/5) (4/5) State.p033 State.av032 22427462 24559442 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,172,174,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av013 23320492 24399402 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,172,174,58,60,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 24399402 26404834 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,344,348,116,118,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 26404834 28711992 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,688,692,232,236,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 28711992 34325908 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,688,692,232,236,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 34325908 36646564 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,688,692,232,236,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p026 State.av024 34325908 36223922 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,172,174,58,60,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av021 24399402 27698948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,344,346,116,120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av027 27698948 30866570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,688,692,232,236,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av028 30866570 32076546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨10,4,43,44,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p030 State.av000 11727840 15116628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨10,8,43,44,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av030 15116628 18279752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨10,16,43,44,14,15,12,13⟩ (388057/500000) (4/5) (4/5) State.p032 State.av031 18279752 22427462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨20,16,86,87,28,30,12,13⟩ (388057/500000) (4/5) (4/5) State.p033 State.av032 22427462 24559442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,172,174,56,58,12,13⟩ (388057/500000) (4/5) (4/5) State.p034 State.av033 24559442 30528804 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,112,114,12,13⟩ (388057/500000) (4/5) (4/5) State.p035 State.av034 30528804 33818526 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,224,228,12,13⟩ (388057/500000) (4/5) (4/5) State.p036 State.av035 33818526 34403644 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,114,116,12,13⟩ (388057/500000) (4/5) (4/5) State.p037 State.av034 30528804 32722790 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,228,232,12,13⟩ (388057/500000) (4/5) (4/5) State.p038 State.av037 32722790 35780582 = true) ∧ (PieceTen.feeOK ⟨10,16,43,44,14,15,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p039 State.av031 18279752 22402254 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,28,29,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 22402254 23465204 = true) ∧ (PieceTen.feeOK ⟨40,16,172,174,56,58,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p041 State.av040 23465204 30800886 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,112,114,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 30800886 33916676 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,224,228,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 33916676 35065940 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,114,116,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av041 30800886 31343604 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,14,15,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p045 State.av030 15116628 19007770 = true) := by decide +kernel
end G003
namespace F034
theorem valid : PieceTen.feeOK ⟨40,16,172,174,56,58,12,13⟩ (388057/500000) (4/5) (4/5) State.p034 State.av033 24559442 30528804 = true := And.left (G003.all)
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,16,344,348,112,114,12,13⟩ (388057/500000) (4/5) (4/5) State.p035 State.av034 30528804 33818526 = true := And.left (And.right (G003.all))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,688,692,224,228,12,13⟩ (388057/500000) (4/5) (4/5) State.p036 State.av035 33818526 34403644 = true := And.left (And.right (And.right (G003.all)))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,344,348,114,116,12,13⟩ (388057/500000) (4/5) (4/5) State.p037 State.av034 30528804 32722790 = true := And.left (And.right (And.right (And.right (G003.all))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,688,692,228,232,12,13⟩ (388057/500000) (4/5) (4/5) State.p038 State.av037 32722790 35780582 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨10,16,43,44,14,15,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p039 State.av031 18279752 22402254 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨20,16,86,88,28,29,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 22402254 23465204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,16,172,174,56,58,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p041 State.av040 23465204 30800886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,16,344,348,112,114,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 30800886 33916676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,16,688,692,224,228,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 33916676 35065940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,16,344,348,114,116,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av041 30800886 31343604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨10,8,43,44,14,15,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p045 State.av030 15116628 19007770 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F045
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,86,88,28,29,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p046 State.av045 19007770 20510908 = true) ∧ (PieceTen.feeOK ⟨40,8,172,176,56,57,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p047 State.av046 20510908 21041978 = true) ∧ (PieceTen.feeOK ⟨40,16,172,176,56,57,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 21041978 23833486 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,112,114,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 23833486 32746182 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,224,228,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 32746182 36915570 = true) ∧ (PieceTen.feeOK ⟨40,16,172,176,56,57,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p051 State.av047 21041978 24099822 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,112,114,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p052 State.av051 24099822 31461324 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,224,228,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p053 State.av052 31461324 35150704 = true) ∧ (PieceTen.feeOK ⟨40,8,172,176,57,58,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p054 State.av046 20510908 20975156 = true) ∧ (PieceTen.feeOK ⟨80,8,344,348,114,116,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 20975156 25084340 = true) ∧ (PieceTen.feeOK ⟨20,8,86,88,29,30,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av045 19007770 20065692 = true) := by decide +kernel
end G004
namespace F046
theorem valid : PieceTen.feeOK ⟨20,8,86,88,28,29,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p046 State.av045 19007770 20510908 = true := And.left (G004.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,8,172,176,56,57,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p047 State.av046 20510908 21041978 = true := And.left (And.right (G004.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,16,172,176,56,57,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 21041978 23833486 = true := And.left (And.right (And.right (G004.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,16,344,348,112,114,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 23833486 32746182 = true := And.left (And.right (And.right (And.right (G004.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,16,688,692,224,228,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 32746182 36915570 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨40,16,172,176,56,57,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p051 State.av047 21041978 24099822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨80,16,344,348,112,114,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p052 State.av051 24099822 31461324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,16,688,692,224,228,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p053 State.av052 31461324 35150704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨40,8,172,176,57,58,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p054 State.av046 20510908 20975156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨80,8,344,348,114,116,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 20975156 25084340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨20,8,86,88,29,30,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av045 19007770 20065692 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F056
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,86,88,29,30,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 20065692 22785330 = true) := by decide +kernel
end G005
namespace F057
theorem valid : PieceTen.feeOK ⟨20,16,86,88,29,30,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 20065692 22785330 = true := G005.all
end F057
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,112,116,8,9⟩ State.av005 34358054 := L000.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,224,228,9,10⟩ State.av006 34943172 := L001.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,228,232,9,10⟩ State.av006 34943172 := L002.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,112,116,9,10⟩ State.av006 34943172 := PieceTen.cutY 2 (by decide) 228 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,112,116,9,10⟩ State.av005 34358054 := PieceTen.fee F006.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,112,116,4,5⟩ State.av005 34358054 := PieceTen.cutT 2 (by decide) 9 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,112,116,4,5⟩ State.av004 29690266 := PieceTen.fee F005.valid n0011
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,224,228,8,9⟩ State.av004 29690266 := L003.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,228,232,8,9⟩ State.av004 29690266 := L004.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,112,116,8,9⟩ State.av004 29690266 := PieceTen.cutY 2 (by decide) 228 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,112,116,9,10⟩ State.av004 29690266 := L005.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,112,116,4,5⟩ State.av004 29690266 := PieceTen.cutT 2 (by decide) 9 n0018 n0021
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,56,58,4,5⟩ State.av004 29690266 := PieceTen.cutX 2 (by decide) 346 n0010 n0017
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,56,58,4,5⟩ State.av003 25145894 := PieceTen.fee F004.valid n0009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,232,236,8,9⟩ State.av009 31898886 := L006.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,232,236,8,9⟩ State.av009 31898886 := L007.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,116,118,8,9⟩ State.av009 31898886 := PieceTen.cutX 2 (by decide) 692 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,116,118,8,9⟩ State.av008 26706006 := PieceTen.fee F009.valid n0027
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,232,236,18,19⟩ State.av011 35534972 := L008.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,232,236,19,20⟩ State.av011 35534972 := L009.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,232,236,9,10⟩ State.av011 35534972 := PieceTen.cutT 2 (by decide) 19 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,232,236,9,10⟩ State.av010 30492834 := PieceTen.fee F011.valid n0033
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,232,236,9,10⟩ State.av010 30492834 := L010.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,116,118,9,10⟩ State.av010 30492834 := PieceTen.cutX 2 (by decide) 692 n0032 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,116,118,9,10⟩ State.av008 26706006 := PieceTen.fee F010.valid n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,344,348,116,118,4,5⟩ State.av008 26706006 := PieceTen.cutT 2 (by decide) 9 n0026 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,344,348,116,118,4,5⟩ State.av007 25972134 := PieceTen.fee F008.valid n0025
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,236,240,8,9⟩ State.av012 26555552 := L011.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,236,240,8,9⟩ State.av012 26555552 := L012.paid State.av012
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,118,120,8,9⟩ State.av012 26555552 := PieceTen.cutX 2 (by decide) 692 n0040 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,118,120,9,10⟩ State.av012 26555552 := L013.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,344,348,118,120,4,5⟩ State.av012 26555552 := PieceTen.cutT 2 (by decide) 9 n0039 n0042
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,344,348,118,120,4,5⟩ State.av007 25972134 := PieceTen.fee F012.valid n0038
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,58,60,4,5⟩ State.av007 25972134 := PieceTen.cutY 2 (by decide) 118 n0024 n0037
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,58,60,4,5⟩ State.av003 25145894 := PieceTen.fee F007.valid n0023
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,28,30,4,5⟩ State.av003 25145894 := PieceTen.cutY 2 (by decide) 58 n0008 n0022
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,28,30,4,5⟩ State.av002 21425590 := PieceTen.fee F003.valid n0007
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,224,228,10,11⟩ State.av016 37464658 := L014.paid State.av016
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,228,232,20,21⟩ State.av016 37464658 := L015.paid State.av016
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,228,232,21,22⟩ State.av016 37464658 := L016.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,228,232,10,11⟩ State.av016 37464658 := PieceTen.cutT 2 (by decide) 21 n0053 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,112,116,10,11⟩ State.av016 37464658 := PieceTen.cutY 2 (by decide) 228 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,112,116,10,11⟩ State.av015 31322576 := PieceTen.fee F016.valid n0050
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1380,448,456,11,12⟩ State.av017 34223536 := L017.paid State.av017
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,1380,1384,448,456,11,12⟩ State.av017 34223536 := L018.paid State.av017
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,224,228,11,12⟩ State.av017 34223536 := PieceTen.cutX 2 (by decide) 1380 n0058 n0059
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,228,232,22,23⟩ State.av019 37442376 := L019.paid State.av019
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,228,232,22,23⟩ State.av018 35217004 := PieceTen.fee F019.valid n0063
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,228,232,23,24⟩ State.av020 40435610 := L020.paid State.av020
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,228,232,23,24⟩ State.av018 35217004 := PieceTen.fee F020.valid n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,228,232,11,12⟩ State.av018 35217004 := PieceTen.cutT 2 (by decide) 23 n0062 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,228,232,11,12⟩ State.av017 34223536 := PieceTen.fee F018.valid n0061
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,112,116,11,12⟩ State.av017 34223536 := PieceTen.cutY 2 (by decide) 228 n0057 n0060
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,112,116,11,12⟩ State.av015 31322576 := PieceTen.fee F017.valid n0056
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,112,116,5,6⟩ State.av015 31322576 := PieceTen.cutT 2 (by decide) 11 n0049 n0055
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,112,116,5,6⟩ State.av014 26557442 := PieceTen.fee F015.valid n0048
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,8,692,696,224,228,5,6⟩ State.av014 26557442 := L021.paid State.av014
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,8,692,696,228,232,5,6⟩ State.av014 26557442 := L022.paid State.av014
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,8,346,348,112,116,5,6⟩ State.av014 26557442 := PieceTen.cutY 2 (by decide) 228 n0067 n0068
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,56,58,5,6⟩ State.av014 26557442 := PieceTen.cutX 2 (by decide) 346 n0047 n0066
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,56,58,5,6⟩ State.av013 23320492 := PieceTen.fee F014.valid n0046
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,232,236,20,21⟩ State.av025 36646564 := L023.paid State.av025
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,232,236,20,21⟩ State.av024 34325908 := PieceTen.fee F025.valid n0078
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,232,236,21,22⟩ State.av026 36223922 := L024.paid State.av026
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,232,236,21,22⟩ State.av024 34325908 := PieceTen.fee F026.valid n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,232,236,10,11⟩ State.av024 34325908 := PieceTen.cutT 2 (by decide) 21 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,232,236,10,11⟩ State.av023 28711992 := PieceTen.fee F024.valid n0076
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,232,236,10,11⟩ State.av023 28711992 := L025.paid State.av023
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,116,118,10,11⟩ State.av023 28711992 := PieceTen.cutX 2 (by decide) 692 n0075 n0081
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,116,118,10,11⟩ State.av022 26404834 := PieceTen.fee F023.valid n0074
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,118,120,10,11⟩ State.av022 26404834 := L026.paid State.av022
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,58,60,10,11⟩ State.av022 26404834 := PieceTen.cutY 2 (by decide) 118 n0073 n0082
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,58,60,10,11⟩ State.av021 24399402 := PieceTen.fee F022.valid n0072
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,232,236,11,12⟩ State.av029 32076546 := L027.paid State.av029
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,232,236,11,12⟩ State.av028 30866570 := PieceTen.fee F029.valid n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,236,240,11,12⟩ State.av028 30866570 := L028.paid State.av028
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,116,120,11,12⟩ State.av028 30866570 := PieceTen.cutY 2 (by decide) 236 n0087 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,116,120,11,12⟩ State.av027 27698948 := PieceTen.fee F028.valid n0086
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,116,120,11,12⟩ State.av027 27698948 := L029.paid State.av027
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,58,60,11,12⟩ State.av027 27698948 := PieceTen.cutX 2 (by decide) 346 n0085 n0090
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,58,60,11,12⟩ State.av021 24399402 := PieceTen.fee F027.valid n0084
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,58,60,5,6⟩ State.av021 24399402 := PieceTen.cutT 2 (by decide) 11 n0071 n0083
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,58,60,5,6⟩ State.av013 23320492 := PieceTen.fee F021.valid n0070
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,28,30,5,6⟩ State.av013 23320492 := PieceTen.cutY 2 (by decide) 58 n0045 n0069
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,28,30,5,6⟩ State.av002 21425590 := PieceTen.fee F013.valid n0044
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,28,30,2,3⟩ State.av002 21425590 := PieceTen.cutT 2 (by decide) 5 n0006 n0043
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,28,30,2,3⟩ State.av001 18737456 := PieceTen.fee F002.valid n0005
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,8,348,352,112,114,4,5⟩ State.av001 18737456 := L030.paid State.av001
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,8,348,352,114,116,4,5⟩ State.av001 18737456 := L031.paid State.av001
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,56,58,4,5⟩ State.av001 18737456 := PieceTen.cutY 2 (by decide) 114 n0094 n0095
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,58,60,4,5⟩ State.av001 18737456 := L032.paid State.av001
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,28,30,4,5⟩ State.av001 18737456 := PieceTen.cutY 2 (by decide) 58 n0093 n0096
theorem n0097 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,28,30,5,6⟩ State.av001 18737456 := L033.paid State.av001
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,28,30,2,3⟩ State.av001 18737456 := PieceTen.cutT 2 (by decide) 5 n0092 n0097
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,14,15,2,3⟩ State.av001 18737456 := PieceTen.cutX 2 (by decide) 87 n0004 n0091
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,14,15,2,3⟩ State.av000 11727840 := PieceTen.fee F001.valid n0003
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,224,228,12,13⟩ State.av036 34403644 := L034.paid State.av036
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,224,228,12,13⟩ State.av035 33818526 := PieceTen.fee F036.valid n0111
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,224,228,12,13⟩ State.av035 33818526 := L035.paid State.av035
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,112,114,12,13⟩ State.av035 33818526 := PieceTen.cutX 2 (by decide) 692 n0110 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,112,114,12,13⟩ State.av034 30528804 := PieceTen.fee F035.valid n0109
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,228,232,24,25⟩ State.av038 35780582 := L036.paid State.av038
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,228,232,25,26⟩ State.av038 35780582 := L037.paid State.av038
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,228,232,12,13⟩ State.av038 35780582 := PieceTen.cutT 2 (by decide) 25 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,228,232,12,13⟩ State.av037 32722790 := PieceTen.fee F038.valid n0116
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,228,232,12,13⟩ State.av037 32722790 := L038.paid State.av037
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,114,116,12,13⟩ State.av037 32722790 := PieceTen.cutX 2 (by decide) 692 n0115 n0119
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,114,116,12,13⟩ State.av034 30528804 := PieceTen.fee F037.valid n0114
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,56,58,12,13⟩ State.av034 30528804 := PieceTen.cutY 2 (by decide) 114 n0108 n0113
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,56,58,12,13⟩ State.av033 24559442 := PieceTen.fee F034.valid n0107
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,58,60,12,13⟩ State.av033 24559442 := L039.paid State.av033
theorem n0105 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,28,30,12,13⟩ State.av033 24559442 := PieceTen.cutY 2 (by decide) 58 n0106 n0120
theorem n0104 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,28,30,12,13⟩ State.av032 22427462 := PieceTen.fee F033.valid n0105
theorem n0121 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,28,30,12,13⟩ State.av032 22427462 := L040.paid State.av032
theorem n0103 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,14,15,12,13⟩ State.av032 22427462 := PieceTen.cutX 2 (by decide) 87 n0104 n0121
theorem n0102 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,14,15,12,13⟩ State.av031 18279752 := PieceTen.fee F032.valid n0103
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,224,228,13,14⟩ State.av043 35065940 := L041.paid State.av043
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,224,228,13,14⟩ State.av042 33916676 := PieceTen.fee F043.valid n0131
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,224,228,13,14⟩ State.av042 33916676 := L042.paid State.av042
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,112,114,13,14⟩ State.av042 33916676 := PieceTen.cutX 2 (by decide) 692 n0130 n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,112,114,13,14⟩ State.av041 30800886 := PieceTen.fee F042.valid n0129
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,114,116,13,14⟩ State.av044 31343604 := L043.paid State.av044
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,114,116,13,14⟩ State.av041 30800886 := PieceTen.fee F044.valid n0134
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,56,58,13,14⟩ State.av041 30800886 := PieceTen.cutY 2 (by decide) 114 n0128 n0133
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,56,58,13,14⟩ State.av040 23465204 := PieceTen.fee F041.valid n0127
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,56,58,13,14⟩ State.av040 23465204 := L044.paid State.av040
theorem n0125 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,28,29,13,14⟩ State.av040 23465204 := PieceTen.cutX 2 (by decide) 174 n0126 n0135
theorem n0124 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,28,29,13,14⟩ State.av039 22402254 := PieceTen.fee F040.valid n0125
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,58,59,13,14⟩ State.av039 22402254 := L045.paid State.av039
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,59,60,13,14⟩ State.av039 22402254 := L046.paid State.av039
theorem n0136 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,29,30,13,14⟩ State.av039 22402254 := PieceTen.cutY 2 (by decide) 59 n0137 n0138
theorem n0123 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,14,15,13,14⟩ State.av039 22402254 := PieceTen.cutY 2 (by decide) 29 n0124 n0136
theorem n0122 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,14,15,13,14⟩ State.av031 18279752 := PieceTen.fee F039.valid n0123
theorem n0101 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,14,15,6,7⟩ State.av031 18279752 := PieceTen.cutT 2 (by decide) 13 n0102 n0122
theorem n0100 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,14,15,6,7⟩ State.av030 15116628 := PieceTen.fee F031.valid n0101
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,224,228,14,15⟩ State.av050 36915570 := L047.paid State.av050
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,224,228,14,15⟩ State.av049 32746182 := PieceTen.fee F050.valid n0150
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,224,228,14,15⟩ State.av049 32746182 := L048.paid State.av049
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,112,114,14,15⟩ State.av049 32746182 := PieceTen.cutX 2 (by decide) 692 n0149 n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,112,114,14,15⟩ State.av048 23833486 := PieceTen.fee F049.valid n0148
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,112,114,14,15⟩ State.av048 23833486 := L049.paid State.av048
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,56,57,14,15⟩ State.av048 23833486 := PieceTen.cutX 2 (by decide) 348 n0147 n0152
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,56,57,14,15⟩ State.av047 21041978 := PieceTen.fee F048.valid n0146
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,224,228,15,16⟩ State.av053 35150704 := L050.paid State.av053
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,224,228,15,16⟩ State.av052 31461324 := PieceTen.fee F053.valid n0158
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,224,228,15,16⟩ State.av052 31461324 := L051.paid State.av052
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,112,114,15,16⟩ State.av052 31461324 := PieceTen.cutX 2 (by decide) 692 n0157 n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,112,114,15,16⟩ State.av051 24099822 := PieceTen.fee F052.valid n0156
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,112,114,15,16⟩ State.av051 24099822 := L052.paid State.av051
theorem n0154 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,56,57,15,16⟩ State.av051 24099822 := PieceTen.cutX 2 (by decide) 348 n0155 n0160
theorem n0153 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,56,57,15,16⟩ State.av047 21041978 := PieceTen.fee F051.valid n0154
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,8,172,176,56,57,7,8⟩ State.av047 21041978 := PieceTen.cutT 2 (by decide) 15 n0145 n0153
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,8,172,176,56,57,7,8⟩ State.av046 20510908 := PieceTen.fee F047.valid n0144
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,8,344,348,114,116,7,8⟩ State.av055 25084340 := L053.paid State.av055
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,8,344,348,114,116,7,8⟩ State.av054 20975156 := PieceTen.fee F055.valid n0164
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,8,348,352,114,116,7,8⟩ State.av054 20975156 := L054.paid State.av054
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,8,172,176,57,58,7,8⟩ State.av054 20975156 := PieceTen.cutX 2 (by decide) 348 n0163 n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40,8,172,176,57,58,7,8⟩ State.av046 20510908 := PieceTen.fee F054.valid n0162
theorem n0142 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,28,29,7,8⟩ State.av046 20510908 := PieceTen.cutY 2 (by decide) 57 n0143 n0161
theorem n0141 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,28,29,7,8⟩ State.av045 19007770 := PieceTen.fee F046.valid n0142
theorem n0169 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,29,30,14,15⟩ State.av057 22785330 := L055.paid State.av057
theorem n0168 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,29,30,14,15⟩ State.av056 20065692 := PieceTen.fee F057.valid n0169
theorem n0170 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,29,30,15,16⟩ State.av056 20065692 := L056.paid State.av056
theorem n0167 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,29,30,7,8⟩ State.av056 20065692 := PieceTen.cutT 2 (by decide) 15 n0168 n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,29,30,7,8⟩ State.av045 19007770 := PieceTen.fee F056.valid n0167
theorem n0140 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,14,15,7,8⟩ State.av045 19007770 := PieceTen.cutY 2 (by decide) 29 n0141 n0166
theorem n0139 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,14,15,7,8⟩ State.av030 15116628 := PieceTen.fee F045.valid n0140
theorem n0099 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,14,15,3,4⟩ State.av030 15116628 := PieceTen.cutT 2 (by decide) 7 n0100 n0139
theorem n0098 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,14,15,3,4⟩ State.av000 11727840 := PieceTen.fee F030.valid n0099
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,14,15,1,2⟩ State.av000 11727840 := PieceTen.cutT 2 (by decide) 3 n0002 n0098
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,14,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,43,44,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_43_14_4
