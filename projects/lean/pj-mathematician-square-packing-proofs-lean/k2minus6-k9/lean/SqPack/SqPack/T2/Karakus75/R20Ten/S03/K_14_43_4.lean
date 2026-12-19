import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_14_43_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [22,0,4,4,25,4,0,4,9,9,25,6,4,10,17,6,3,9,1,6,2,4,17,1,5,18,1,8,3,4,2,4,16,10,19,7,1,1,1,2,20,9,0,2,4,0,3,6,8,0,7,7,6,7,1,11,1,2,5,4,9,8,6,4,5,12,2,13,18,0,9,0,10,6,16,2,2,0,10,8,1,14,3,5,6,6,13,7,2,2,1,5,6,7,3,3,11,5,5,18,4,0,1,1,3,11,1,0,2,2,6,8,6,12,2,20,5,4,2,1,8,7,24,1,5,0,6,8,0,7,3,14,12,5,1,1,0,11,0,7,2,9,2,1,0,3,8,0,8,2,22,0,0,18,6,2,1,20,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [7,0,3,1,4,3,0,2,3,2,2,3,5,6,4,5,3,2,0,9,1,5,3,2,6,2,5,3,6,9,2,4,0,5,0,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,7,32,0,3,11,13,2,14,5,2,8,4,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,31]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,6,8,0,9,8,7,2,3,0,1,1,15,0,5,5,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12,24,2,3,9,1,11,8,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,28,4,25,0,5,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,0,0,4,6,3,8,6,9,4,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [12,0,0,1,0,8,6,2,2,0,3,0,0,4,4,4,0,2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,2,2,2,0,2,0,9,1,3,2,2,3,3,1,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [26,29]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [3,15,5,26,30]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [10,13,5,19,3,21,0,4,12,5]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [0,4,13,16,10,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,9,3,20,1,0,0,2,1,23,1,0,7,0,1,0,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12,2,6,3,3,2,0,3,0,0,3,0,0,0,1,3,1,2,3,1,0,3,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,5,2,0,0,0,0,5,2,1,0,1,2,2,2,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,2,4,0,1,12,3,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,1,5,12,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [15,6,1,1,3,2,0,3,0,0,3,0,0,0,1,1,1,4,3,1,0,3,0]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [2,1,7,1,0,3,7,9,6,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,1,4,0,1,0,0,3,2,1,1,2,4,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,1,0,0,10,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,3,6,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,4,4,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,1,2,4,1]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [1,3,0,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [18]
noncomputable def av027 := keep p027 av021
def p028 : List ℕ := [34]
noncomputable def av028 := keep p028 av020
def p029 : List ℕ := [3,1,2,9,4,1,3,8,9,5,8,0,9,0,11]
noncomputable def av029 := keep p029 av012
def p030 : List ℕ := [13,17,26,12,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [31,20,14,11,23]
noncomputable def av031 := keep p031 av001
def p032 : List ℕ := [11,21,0,19,25,13,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5,40,0,3,11,49,4,2]
noncomputable def av033 := keep p033 av000
def p034 : List ℕ := [2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [47,5,20]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [5,5,11,1,5,0,1,2,17,9,3,8,3,3,5,2,9]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,14,9,9,0,1,1,1,2,7,9,2,0,1,1,0,6,1,0,1,0,0,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,1,17,18,3,4,9,0,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,5,0,3,1,1,8,2,0,1,0,0,2,1,4,1,2,0,5,0,1,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,1,3,0,1,0,0,0,0,3,1,1,1,3,4,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,1,5,7,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,0,0,2,6,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,10]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,0,0,1,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [1,0,2,0]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [24,9,2]
noncomputable def av048 := keep p048 av039
def p049 : List ℕ := [32]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2,3,0,3,1,14,1,0,0,2,1,6,2,0,3,2,2,0]
noncomputable def av050 := keep p050 av038
def p051 : List ℕ := [1,0,2,0,0,1,1,0,0,0,0,2,5,5,0,4,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,1,0,5,3,8,0,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,0,1,1,3,0,4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,0,5,1,1,8,1]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [37]
noncomputable def av055 := keep p055 av050
def p056 : List ℕ := [0,3,1,2,0,14,20,8,8,6,4,0,5,6]
noncomputable def av056 := keep p056 av036
def p057 : List ℕ := [59]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4,0,1,3,0,10,1,3,1,0,4,17,9,3,8,7,4,3,9]
noncomputable def av058 := keep p058 av035
def p059 : List ℕ := [25,7,1,0,1,1,1,5,4,4,4,2,1,1,1,0,1,0,1,1,1,0,2,0,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [39,4,6,11]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [11,1,1,14,1,1,3,6,2,1,3,1,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,1,3,1,1,1,0,1,0,2,0,5,6,0,6,3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [10,1,4,3,21]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [24,26,1]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [24,40,3]
noncomputable def av065 := keep p065 av058
def p066 : List ℕ := [11,19,0,34,3,9]
noncomputable def av066 := keep p066 av034
def p067 : List ℕ := [5,16,11,9,24]
noncomputable def av067 := keep p067 av066
end State
namespace L000
def region : Geom := ⟨80,16,112,116,344,346,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,62),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,4072),(1,112),(1,17411)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33070112 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,448,452,1376,1384,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,62),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,112),(1,16400)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40294796 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,452,464,1376,1384,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,62),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,112),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34289292 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,112,116,346,348,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,62),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,4072),(1,112),(1,86035)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28009952 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,112,116,346,348,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,62),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,4072),(1,112),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28009952 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,58,60,172,174,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,4072),(1,112),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(16,65536),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,134086656),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26459516 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,448,456,1376,1380,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,62),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,34089157527575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43401398 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,448,456,1376,1380,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44930742 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,448,456,1376,1380,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,62),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,16387)]
noncomputable def ver := R19Ten.Physical.table [(16,98304),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45832620 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,448,456,1380,1384,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,62),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,112),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,34089157527575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40648942 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,228,232,688,692,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,112),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(16,98304),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35246426 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,1792,1808,5504,5512,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48449208 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,1792,1808,5504,5512,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48449208 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,64,7168,7184,22016,22048,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49747728 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,64,7168,7184,22016,22048,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49747728 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,32,7184,7232,22016,22048,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48687164 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,16,1792,1808,5512,5520,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45013452 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,904,912,2752,2760,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44082572 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,904,912,2752,2760,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44082572 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,16,456,464,1376,1380,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(16,98304),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39599450 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,224,232,690,692,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,62),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,112),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35722856 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,464,468,1376,1384,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,4072),(1,112),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(16,98304),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31381824 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,464,468,1376,1384,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,112),(1,36868)]
noncomputable def ver := R19Ten.Physical.table [(16,98304),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31381824 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,8,468,480,1376,1384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131042),(1,4072),(1,112),(1,99328)]
noncomputable def ver := R19Ten.Physical.table [(16,65536),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33488896),(1,129892352),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29439086 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,8,112,116,346,348,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,62),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,112),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22368890 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,8,116,120,346,348,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,4072),(1,112),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,98304),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22368890 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20,16,28,30,87,88,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131047),(1,4072),(1,112),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,262144),(1,17146314752),(1,1123709477720111),(1,126976),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23213190 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20,16,28,30,87,88,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,352),(1,60),(1,130821),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,4072),(1,112),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,196608),(1,17146314752),(1,1123709477720111),(1,61440),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23213190 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20,8,28,30,87,88,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,65285),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,4072),(1,112),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,458752),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19775478 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,64,3584,3616,11008,11016,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,201730)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49904282 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,64,3584,3616,11008,11016,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,96),(1,480),(1,62),(1,261911),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49685530 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,32,3584,3616,11008,11016,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,96),(1,480),(1,62),(1,261973),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49032714 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,16,3584,3616,11016,11024,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46885624 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,16,1808,1824,5504,5512,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,72704)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45801526 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,16,896,912,2756,2760,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43233184 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,456,464,1376,1380,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,96),(1,480),(1,60),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16375),(1,131042),(1,1000),(1,48),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39789464 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,456,464,1376,1380,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,96),(1,480),(1,60),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16367),(1,131042),(1,1000),(1,48),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40332182 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,32,1792,1800,5504,5520,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,96),(1,480),(1,62),(1,261973),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47318152 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,32,1800,1824,5504,5520,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,96),(1,480),(1,62),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44842170 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,448,456,1376,1380,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,96),(1,480),(1,62),(1,261909),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44927376 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,16,456,464,1376,1380,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,96),(1,480),(1,60),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38334074 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,16,224,232,690,692,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29510890 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,16,224,232,690,692,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29510890 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,16,116,120,344,346,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,112),(1,70656)]
noncomputable def ver := R19Ten.Physical.table [(16,98304),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33488896),(1,129892352),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26820096 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,16,116,120,344,346,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,96),(1,480),(1,60),(1,261893),(1,126),(1,4094),(1,32767),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,48),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,1048064),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,129892352),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27362814 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,448,456,1376,1380,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,96),(1,480),(1,62),(1,261895),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41953964 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,448,456,1376,1380,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,96),(1,480),(1,60),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16382),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41953964 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,16,448,456,1376,1380,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,96),(1,480),(1,60),(1,261895),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16367),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38395392 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,8,456,464,1376,1380,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,96),(1,480),(1,60),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33488896),(1,129892352),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33932132 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,8,224,232,690,692,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,261893),(1,126),(1,4094),(1,32767),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1073217536),(1,1072431104),(1,66977792),(1,33488896),(1,129892352),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31439124 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,16,116,120,344,346,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,261893),(1,126),(1,4094),(1,32767),(1,32767),(1,8191),(1,16358),(1,131042),(1,2024),(1,112),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,98304),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,129892352),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25077286 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,16,116,120,344,346,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,261893),(1,126),(1,4094),(1,32767),(1,32767),(1,8191),(1,16358),(1,131042),(1,1000),(1,48),(1,252951)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33488896),(1,129892352),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25077286 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,8,112,116,346,348,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,196357),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,98304),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18557880 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,8,112,116,346,348,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,65285),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18557880 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,4,116,120,346,348,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,261893),(1,124),(1,4094),(1,32767),(1,32767),(1,8191),(1,16359),(1,131042),(1,4072),(1,112),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,98304),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072431104),(1,66977792),(1,33488896),(1,129892352),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20415302 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20,4,28,30,87,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,130821),(1,124),(1,4094),(1,32767),(1,32767),(1,8191),(1,16382),(1,131042),(1,2024),(1,112),(1,252951)]
noncomputable def ver := R19Ten.Physical.table [(16,65536),(1,17146314752),(1,1123709477720111),(1,61440),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15116628 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L055
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,14,15,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11727840 = true) ∧ (PieceTen.feeOK ⟨10,4,14,15,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11727840 17502766 = true) ∧ (PieceTen.feeOK ⟨20,4,28,30,86,87,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17502766 18471778 = true) ∧ (PieceTen.feeOK ⟨20,8,28,30,86,87,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18471778 24707492 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 24707492 26754548 = true) ∧ (PieceTen.feeOK ⟨80,8,112,116,344,346,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 26754548 28944430 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,344,346,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 28944430 33070112 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,344,346,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av005 28944430 34289292 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,14,15,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11727840 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,14,15,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11727840 17502766 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,28,30,86,87,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17502766 18471778 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,28,30,86,87,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18471778 24707492 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,56,58,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 24707492 26754548 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,112,116,344,346,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 26754548 28944430 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,112,116,344,346,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 28944430 33070112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,112,116,344,346,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av005 28944430 34289292 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,448,452,1376,1384,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 34289292 40294796 = true) ∧ (PieceTen.feeOK ⟨80,8,112,116,346,348,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av004 26754548 28009952 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av003 24707492 26459516 = true) ∧ (PieceTen.feeOK ⟨20,8,28,30,86,87,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av002 18471778 22368890 = true) ∧ (PieceTen.feeOK ⟨40,8,56,60,172,173,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 22368890 23891906 = true) ∧ (PieceTen.feeOK ⟨80,8,112,116,344,346,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 23891906 27816478 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,344,346,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 27816478 35246426 = true) ∧ (PieceTen.feeOK ⟨160,16,224,228,688,692,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 35246426 40648942 = true) ∧ (PieceTen.feeOK ⟨320,16,448,456,1376,1380,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 40648942 43401398 = true) ∧ (PieceTen.feeOK ⟨320,32,448,456,1376,1380,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av016 43401398 44930742 = true) ∧ (PieceTen.feeOK ⟨320,64,448,456,1376,1380,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p018 State.av017 44930742 45832620 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨320,16,448,452,1376,1384,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 34289292 40294796 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,112,116,346,348,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av004 26754548 28009952 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,58,60,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av003 24707492 26459516 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,28,30,86,87,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av002 18471778 22368890 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,56,60,172,173,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 22368890 23891906 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,112,116,344,346,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 23891906 27816478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,112,116,344,346,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 27816478 35246426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,224,228,688,692,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 35246426 40648942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,16,448,456,1376,1380,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 40648942 43401398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,448,456,1376,1380,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av016 43401398 44930742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,448,456,1376,1380,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p018 State.av017 44930742 45832620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,112,116,344,346,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av013 27816478 35722856 = true) ∧ (PieceTen.feeOK ⟨160,16,224,232,688,690,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av019 35722856 39055702 = true) ∧ (PieceTen.feeOK ⟨320,16,448,456,1376,1380,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av020 39055702 43614226 = true) ∧ (PieceTen.feeOK ⟨640,16,896,904,2752,2760,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av021 43614226 45013452 = true) ∧ (PieceTen.feeOK ⟨1280,16,1792,1808,5504,5512,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av022 45013452 46577884 = true) ∧ (PieceTen.feeOK ⟨1280,32,1792,1808,5504,5512,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p024 State.av023 46577884 48449208 = true) ∧ (PieceTen.feeOK ⟨1280,32,1792,1808,5504,5512,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p025 State.av023 46577884 48687164 = true) ∧ (PieceTen.feeOK ⟨5120,32,7168,7184,22016,22048,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p026 State.av025 48687164 49747728 = true) ∧ (PieceTen.feeOK ⟨640,16,904,912,2752,2760,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av021 43614226 44082572 = true) ∧ (PieceTen.feeOK ⟨320,16,456,464,1376,1380,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av020 39055702 39599450 = true) ∧ (PieceTen.feeOK ⟨80,8,116,120,344,346,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p029 State.av012 23891906 29439086 = true) ∧ (PieceTen.feeOK ⟨320,8,464,468,1376,1384,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av029 29439086 31381824 = true) ∧ (PieceTen.feeOK ⟨20,4,28,30,87,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p031 State.av001 17502766 19775478 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,112,116,344,346,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av013 27816478 35722856 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,224,232,688,690,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av019 35722856 39055702 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,16,448,456,1376,1380,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av020 39055702 43614226 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,16,896,904,2752,2760,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av021 43614226 45013452 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,16,1792,1808,5504,5512,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av022 45013452 46577884 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,32,1792,1808,5504,5512,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p024 State.av023 46577884 48449208 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,32,1792,1808,5504,5512,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p025 State.av023 46577884 48687164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨5120,32,7168,7184,22016,22048,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p026 State.av025 48687164 49747728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,16,904,912,2752,2760,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av021 43614226 44082572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,16,456,464,1376,1380,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av020 39055702 39599450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,8,116,120,344,346,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p029 State.av012 23891906 29439086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,8,464,468,1376,1384,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av029 29439086 31381824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨20,4,28,30,87,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p031 State.av001 17502766 19775478 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,28,30,87,88,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 19775478 23213190 = true) ∧ (PieceTen.feeOK ⟨10,4,14,15,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p033 State.av000 11727840 15116628 = true) ∧ (PieceTen.feeOK ⟨20,4,28,30,86,87,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p034 State.av033 15116628 15502222 = true) ∧ (PieceTen.feeOK ⟨40,4,56,60,172,173,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p035 State.av034 15502222 16378542 = true) ∧ (PieceTen.feeOK ⟨40,8,56,60,172,173,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p036 State.av035 16378542 22482742 = true) ∧ (PieceTen.feeOK ⟨80,8,112,116,344,346,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av036 22482742 29510890 = true) ∧ (PieceTen.feeOK ⟨160,8,224,232,688,690,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av037 29510890 32394568 = true) ∧ (PieceTen.feeOK ⟨160,16,224,232,688,690,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av038 32394568 38026068 = true) ∧ (PieceTen.feeOK ⟨320,16,448,456,1376,1380,12,13⟩ (388057/500000) (4/5) (4/5) State.p040 State.av039 38026068 43233184 = true) ∧ (PieceTen.feeOK ⟨640,16,896,912,2752,2756,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 43233184 45801526 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceTen.feeOK ⟨20,8,28,30,87,88,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 19775478 23213190 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨10,4,14,15,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p033 State.av000 11727840 15116628 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨20,4,28,30,86,87,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p034 State.av033 15116628 15502222 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,4,56,60,172,173,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p035 State.av034 15502222 16378542 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,8,56,60,172,173,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p036 State.av035 16378542 22482742 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,8,112,116,344,346,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av036 22482742 29510890 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,8,224,232,688,690,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av037 29510890 32394568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,224,232,688,690,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av038 32394568 38026068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,16,448,456,1376,1380,12,13⟩ (388057/500000) (4/5) (4/5) State.p040 State.av039 38026068 43233184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,16,896,912,2752,2756,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 43233184 45801526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,16,1792,1808,5504,5512,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av041 45801526 46885624 = true) ∧ (PieceTen.feeOK ⟨2560,16,3584,3616,11008,11016,12,13⟩ (388057/500000) (4/5) (4/5) State.p043 State.av042 46885624 47870062 = true) ∧ (PieceTen.feeOK ⟨2560,32,3584,3616,11008,11016,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p044 State.av043 47870062 49355774 = true) ∧ (PieceTen.feeOK ⟨2560,64,3584,3616,11008,11016,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p045 State.av044 49355774 49904282 = true) ∧ (PieceTen.feeOK ⟨2560,64,3584,3616,11008,11016,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p046 State.av044 49355774 49685530 = true) ∧ (PieceTen.feeOK ⟨2560,32,3584,3616,11008,11016,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p047 State.av043 47870062 49032714 = true) ∧ (PieceTen.feeOK ⟨320,16,456,464,1376,1380,12,13⟩ (388057/500000) (4/5) (4/5) State.p048 State.av039 38026068 39789464 = true) ∧ (PieceTen.feeOK ⟨320,32,456,464,1376,1380,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p049 State.av048 39789464 40332182 = true) ∧ (PieceTen.feeOK ⟨160,16,224,232,688,690,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p050 State.av038 32394568 37791356 = true) ∧ (PieceTen.feeOK ⟨320,16,448,456,1376,1380,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p051 State.av050 37791356 43323362 = true) ∧ (PieceTen.feeOK ⟨320,32,448,456,1376,1380,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p052 State.av051 43323362 44842170 = true) ∧ (PieceTen.feeOK ⟨1280,32,1792,1800,5504,5520,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 44842170 47318152 = true) ∧ (PieceTen.feeOK ⟨320,32,448,456,1376,1380,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p054 State.av051 43323362 44927376 = true) ∧ (PieceTen.feeOK ⟨320,16,456,464,1376,1380,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p055 State.av050 37791356 38334074 = true) := by decide +kernel
end G004
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,16,1792,1808,5504,5512,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av041 45801526 46885624 = true := And.left (G004.all)
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,16,3584,3616,11008,11016,12,13⟩ (388057/500000) (4/5) (4/5) State.p043 State.av042 46885624 47870062 = true := And.left (And.right (G004.all))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,32,3584,3616,11008,11016,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p044 State.av043 47870062 49355774 = true := And.left (And.right (And.right (G004.all)))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,64,3584,3616,11008,11016,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p045 State.av044 49355774 49904282 = true := And.left (And.right (And.right (And.right (G004.all))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,64,3584,3616,11008,11016,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p046 State.av044 49355774 49685530 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,32,3584,3616,11008,11016,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p047 State.av043 47870062 49032714 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,16,456,464,1376,1380,12,13⟩ (388057/500000) (4/5) (4/5) State.p048 State.av039 38026068 39789464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,32,456,464,1376,1380,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p049 State.av048 39789464 40332182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,16,224,232,688,690,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p050 State.av038 32394568 37791356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,16,448,456,1376,1380,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p051 State.av050 37791356 43323362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,448,456,1376,1380,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p052 State.av051 43323362 44842170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,32,1792,1800,5504,5520,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 44842170 47318152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,32,448,456,1376,1380,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p054 State.av051 43323362 44927376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,16,456,464,1376,1380,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p055 State.av050 37791356 38334074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F055
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,116,120,344,346,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p056 State.av036 22482742 26820096 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,344,346,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p057 State.av056 26820096 27362814 = true) ∧ (PieceTen.feeOK ⟨40,8,56,60,172,173,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av035 16378542 23407402 = true) ∧ (PieceTen.feeOK ⟨80,8,112,116,344,346,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 23407402 31439124 = true) ∧ (PieceTen.feeOK ⟨160,8,224,232,688,690,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 31439124 32262248 = true) ∧ (PieceTen.feeOK ⟨320,8,448,456,1376,1380,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 32262248 35626272 = true) ∧ (PieceTen.feeOK ⟨320,16,448,456,1376,1380,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 35626272 41953964 = true) ∧ (PieceTen.feeOK ⟨320,16,448,456,1376,1380,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p063 State.av061 35626272 38395392 = true) ∧ (PieceTen.feeOK ⟨320,8,456,464,1376,1380,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p064 State.av060 32262248 33932132 = true) ∧ (PieceTen.feeOK ⟨80,8,116,120,344,346,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p065 State.av058 23407402 25077286 = true) ∧ (PieceTen.feeOK ⟨40,4,56,60,173,174,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p066 State.av034 15502222 18557880 = true) := by decide +kernel
end G005
namespace F056
theorem valid : PieceTen.feeOK ⟨80,8,116,120,344,346,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p056 State.av036 22482742 26820096 = true := And.left (G005.all)
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,16,116,120,344,346,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p057 State.av056 26820096 27362814 = true := And.left (And.right (G005.all))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨40,8,56,60,172,173,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av035 16378542 23407402 = true := And.left (And.right (And.right (G005.all)))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,8,112,116,344,346,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 23407402 31439124 = true := And.left (And.right (And.right (And.right (G005.all))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,8,224,232,688,690,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 31439124 32262248 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,8,448,456,1376,1380,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 32262248 35626272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,16,448,456,1376,1380,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 35626272 41953964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,16,448,456,1376,1380,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p063 State.av061 35626272 38395392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,8,456,464,1376,1380,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p064 State.av060 32262248 33932132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨80,8,116,120,344,346,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p065 State.av058 23407402 25077286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨40,4,56,60,173,174,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p066 State.av034 15502222 18557880 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F066
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,4,116,120,346,348,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p067 State.av066 18557880 20415302 = true) := by decide +kernel
end G006
namespace F067
theorem valid : PieceTen.feeOK ⟨80,4,116,120,346,348,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p067 State.av066 18557880 20415302 = true := G006.all
end F067
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,344,346,8,9⟩ State.av006 33070112 := L000.paid State.av006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,344,346,8,9⟩ State.av005 28944430 := PieceTen.fee F006.valid n0013
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,448,452,1376,1384,9,10⟩ State.av008 40294796 := L001.paid State.av008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,448,452,1376,1384,9,10⟩ State.av007 34289292 := PieceTen.fee F008.valid n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,452,464,1376,1384,9,10⟩ State.av007 34289292 := L002.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,344,346,9,10⟩ State.av007 34289292 := PieceTen.cutX 4 (by decide) 452 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,344,346,9,10⟩ State.av005 28944430 := PieceTen.fee F007.valid n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,344,346,4,5⟩ State.av005 28944430 := PieceTen.cutT 2 (by decide) 9 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,344,346,4,5⟩ State.av004 26754548 := PieceTen.fee F005.valid n0011
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,346,348,8,9⟩ State.av009 28009952 := L003.paid State.av009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,346,348,9,10⟩ State.av009 28009952 := L004.paid State.av009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,346,348,4,5⟩ State.av009 28009952 := PieceTen.cutT 2 (by decide) 9 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,346,348,4,5⟩ State.av004 26754548 := PieceTen.fee F009.valid n0020
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,172,174,4,5⟩ State.av004 26754548 := PieceTen.cutY 2 (by decide) 346 n0010 n0019
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,172,174,4,5⟩ State.av003 24707492 := PieceTen.fee F004.valid n0009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,172,174,4,5⟩ State.av010 26459516 := L005.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,172,174,4,5⟩ State.av003 24707492 := PieceTen.fee F010.valid n0024
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,86,87,4,5⟩ State.av003 24707492 := PieceTen.cutX 2 (by decide) 58 n0008 n0023
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,86,87,4,5⟩ State.av002 18471778 := PieceTen.fee F003.valid n0007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1376,1380,20,21⟩ State.av016 43401398 := L006.paid State.av016
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,448,456,1376,1380,42,43⟩ State.av017 44930742 := L007.paid State.av017
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,448,456,1376,1380,43,44⟩ State.av018 45832620 := L008.paid State.av018
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,448,456,1376,1380,43,44⟩ State.av017 44930742 := PieceTen.fee F018.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1376,1380,21,22⟩ State.av017 44930742 := PieceTen.cutT 2 (by decide) 43 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1376,1380,21,22⟩ State.av016 43401398 := PieceTen.fee F017.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1376,1380,10,11⟩ State.av016 43401398 := PieceTen.cutT 2 (by decide) 21 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1376,1380,10,11⟩ State.av015 40648942 := PieceTen.fee F016.valid n0036
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1380,1384,10,11⟩ State.av015 40648942 := L009.paid State.av015
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,688,692,10,11⟩ State.av015 40648942 := PieceTen.cutY 2 (by decide) 1380 n0035 n0043
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,688,692,10,11⟩ State.av014 35246426 := PieceTen.fee F015.valid n0034
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,688,692,10,11⟩ State.av014 35246426 := L010.paid State.av014
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,344,346,10,11⟩ State.av014 35246426 := PieceTen.cutX 2 (by decide) 228 n0033 n0044
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,344,346,10,11⟩ State.av013 27816478 := PieceTen.fee F014.valid n0032
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1808,5504,5512,44,45⟩ State.av024 48449208 := L011.paid State.av024
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1808,5504,5512,45,46⟩ State.av024 48449208 := L012.paid State.av024
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,32,1792,1808,5504,5512,22,23⟩ State.av024 48449208 := PieceTen.cutT 2 (by decide) 45 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,32,1792,1808,5504,5512,22,23⟩ State.av023 46577884 := PieceTen.fee F024.valid n0056
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,64,7168,7184,22016,22048,46,47⟩ State.av026 49747728 := L013.paid State.av026
theorem n0064 : PieceTen.Good Runs10.All.table ⟨5120,64,7168,7184,22016,22048,47,48⟩ State.av026 49747728 := L014.paid State.av026
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,32,7168,7184,22016,22048,23,24⟩ State.av026 49747728 := PieceTen.cutT 2 (by decide) 47 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,32,7168,7184,22016,22048,23,24⟩ State.av025 48687164 := PieceTen.fee F026.valid n0062
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,32,7184,7232,22016,22048,23,24⟩ State.av025 48687164 := L015.paid State.av025
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,32,1792,1808,5504,5512,23,24⟩ State.av025 48687164 := PieceTen.cutX 4 (by decide) 7184 n0061 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,32,1792,1808,5504,5512,23,24⟩ State.av023 46577884 := PieceTen.fee F025.valid n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,16,1792,1808,5504,5512,11,12⟩ State.av023 46577884 := PieceTen.cutT 2 (by decide) 23 n0055 n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,16,1792,1808,5504,5512,11,12⟩ State.av022 45013452 := PieceTen.fee F023.valid n0054
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,16,1792,1808,5512,5520,11,12⟩ State.av022 45013452 := L016.paid State.av022
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,16,896,904,2752,2760,11,12⟩ State.av022 45013452 := PieceTen.cutY 2 (by decide) 5512 n0053 n0066
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,16,896,904,2752,2760,11,12⟩ State.av021 43614226 := PieceTen.fee F022.valid n0052
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,32,904,912,2752,2760,22,23⟩ State.av027 44082572 := L017.paid State.av027
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,904,912,2752,2760,23,24⟩ State.av027 44082572 := L018.paid State.av027
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,16,904,912,2752,2760,11,12⟩ State.av027 44082572 := PieceTen.cutT 2 (by decide) 23 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,16,904,912,2752,2760,11,12⟩ State.av021 43614226 := PieceTen.fee F027.valid n0068
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1376,1380,11,12⟩ State.av021 43614226 := PieceTen.cutX 2 (by decide) 904 n0051 n0067
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1376,1380,11,12⟩ State.av020 39055702 := PieceTen.fee F021.valid n0050
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,16,456,464,1376,1380,11,12⟩ State.av028 39599450 := L019.paid State.av028
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,16,456,464,1376,1380,11,12⟩ State.av020 39055702 := PieceTen.fee F028.valid n0072
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,224,232,688,690,11,12⟩ State.av020 39055702 := PieceTen.cutX 2 (by decide) 456 n0049 n0071
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,224,232,688,690,11,12⟩ State.av019 35722856 := PieceTen.fee F020.valid n0048
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,224,232,690,692,11,12⟩ State.av019 35722856 := L020.paid State.av019
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,344,346,11,12⟩ State.av019 35722856 := PieceTen.cutY 2 (by decide) 690 n0047 n0073
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,344,346,11,12⟩ State.av013 27816478 := PieceTen.fee F019.valid n0046
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,344,346,5,6⟩ State.av013 27816478 := PieceTen.cutT 2 (by decide) 11 n0031 n0045
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,344,346,5,6⟩ State.av012 23891906 := PieceTen.fee F013.valid n0030
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,16,464,468,1376,1384,10,11⟩ State.av030 31381824 := L021.paid State.av030
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,16,464,468,1376,1384,11,12⟩ State.av030 31381824 := L022.paid State.av030
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,8,464,468,1376,1384,5,6⟩ State.av030 31381824 := PieceTen.cutT 2 (by decide) 11 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,8,464,468,1376,1384,5,6⟩ State.av029 29439086 := PieceTen.fee F030.valid n0077
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,8,468,480,1376,1384,5,6⟩ State.av029 29439086 := L023.paid State.av029
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,344,346,5,6⟩ State.av029 29439086 := PieceTen.cutX 4 (by decide) 468 n0076 n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,344,346,5,6⟩ State.av012 23891906 := PieceTen.fee F029.valid n0075
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,56,60,172,173,5,6⟩ State.av012 23891906 := PieceTen.cutX 2 (by decide) 116 n0029 n0074
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,56,60,172,173,5,6⟩ State.av011 22368890 := PieceTen.fee F012.valid n0028
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,346,348,5,6⟩ State.av011 22368890 := L024.paid State.av011
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,346,348,5,6⟩ State.av011 22368890 := L025.paid State.av011
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,8,56,60,173,174,5,6⟩ State.av011 22368890 := PieceTen.cutX 2 (by decide) 116 n0082 n0083
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,86,87,5,6⟩ State.av011 22368890 := PieceTen.cutY 2 (by decide) 173 n0027 n0081
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,86,87,5,6⟩ State.av002 18471778 := PieceTen.fee F011.valid n0026
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,86,87,2,3⟩ State.av002 18471778 := PieceTen.cutT 2 (by decide) 5 n0006 n0025
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,86,87,2,3⟩ State.av001 17502766 := PieceTen.fee F002.valid n0005
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20,16,28,30,87,88,8,9⟩ State.av032 23213190 := L026.paid State.av032
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20,16,28,30,87,88,9,10⟩ State.av032 23213190 := L027.paid State.av032
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,87,88,4,5⟩ State.av032 23213190 := PieceTen.cutT 2 (by decide) 9 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,87,88,4,5⟩ State.av031 19775478 := PieceTen.fee F032.valid n0087
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,87,88,5,6⟩ State.av031 19775478 := L028.paid State.av031
theorem n0085 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,87,88,2,3⟩ State.av031 19775478 := PieceTen.cutT 2 (by decide) 5 n0086 n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,87,88,2,3⟩ State.av001 17502766 := PieceTen.fee F031.valid n0085
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,43,44,2,3⟩ State.av001 17502766 := PieceTen.cutY 2 (by decide) 87 n0004 n0084
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,43,44,2,3⟩ State.av000 11727840 := PieceTen.fee F001.valid n0003
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,64,3584,3616,11008,11016,48,49⟩ State.av045 49904282 := L029.paid State.av045
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,64,3584,3616,11008,11016,48,49⟩ State.av044 49355774 := PieceTen.fee F045.valid n0116
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,64,3584,3616,11008,11016,49,50⟩ State.av046 49685530 := L030.paid State.av046
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,64,3584,3616,11008,11016,49,50⟩ State.av044 49355774 := PieceTen.fee F046.valid n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,32,3584,3616,11008,11016,24,25⟩ State.av044 49355774 := PieceTen.cutT 2 (by decide) 49 n0115 n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,32,3584,3616,11008,11016,24,25⟩ State.av043 47870062 := PieceTen.fee F044.valid n0114
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,32,3584,3616,11008,11016,25,26⟩ State.av047 49032714 := L031.paid State.av047
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,32,3584,3616,11008,11016,25,26⟩ State.av043 47870062 := PieceTen.fee F047.valid n0120
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,16,3584,3616,11008,11016,12,13⟩ State.av043 47870062 := PieceTen.cutT 2 (by decide) 25 n0113 n0119
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,16,3584,3616,11008,11016,12,13⟩ State.av042 46885624 := PieceTen.fee F043.valid n0112
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,16,3584,3616,11016,11024,12,13⟩ State.av042 46885624 := L032.paid State.av042
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,16,1792,1808,5504,5512,12,13⟩ State.av042 46885624 := PieceTen.cutY 2 (by decide) 11016 n0111 n0121
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,16,1792,1808,5504,5512,12,13⟩ State.av041 45801526 := PieceTen.fee F042.valid n0110
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,16,1808,1824,5504,5512,12,13⟩ State.av041 45801526 := L033.paid State.av041
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,16,896,912,2752,2756,12,13⟩ State.av041 45801526 := PieceTen.cutX 2 (by decide) 1808 n0109 n0122
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,16,896,912,2752,2756,12,13⟩ State.av040 43233184 := PieceTen.fee F041.valid n0108
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,16,896,912,2756,2760,12,13⟩ State.av040 43233184 := L034.paid State.av040
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1376,1380,12,13⟩ State.av040 43233184 := PieceTen.cutY 2 (by decide) 2756 n0107 n0123
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1376,1380,12,13⟩ State.av039 38026068 := PieceTen.fee F040.valid n0106
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,1376,1380,24,25⟩ State.av048 39789464 := L035.paid State.av048
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,1376,1380,25,26⟩ State.av049 40332182 := L036.paid State.av049
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,1376,1380,25,26⟩ State.av048 39789464 := PieceTen.fee F049.valid n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,16,456,464,1376,1380,12,13⟩ State.av048 39789464 := PieceTen.cutT 2 (by decide) 25 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,16,456,464,1376,1380,12,13⟩ State.av039 38026068 := PieceTen.fee F048.valid n0125
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,224,232,688,690,12,13⟩ State.av039 38026068 := PieceTen.cutX 2 (by decide) 456 n0105 n0124
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,224,232,688,690,12,13⟩ State.av038 32394568 := PieceTen.fee F039.valid n0104
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,32,1792,1800,5504,5520,26,27⟩ State.av053 47318152 := L037.paid State.av053
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,32,1792,1800,5504,5520,26,27⟩ State.av052 44842170 := PieceTen.fee F053.valid n0136
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,32,1800,1824,5504,5520,26,27⟩ State.av052 44842170 := L038.paid State.av052
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1376,1380,26,27⟩ State.av052 44842170 := PieceTen.cutX 4 (by decide) 1800 n0135 n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1376,1380,26,27⟩ State.av051 43323362 := PieceTen.fee F052.valid n0134
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1376,1380,27,28⟩ State.av054 44927376 := L039.paid State.av054
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1376,1380,27,28⟩ State.av051 43323362 := PieceTen.fee F054.valid n0139
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1376,1380,13,14⟩ State.av051 43323362 := PieceTen.cutT 2 (by decide) 27 n0133 n0138
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1376,1380,13,14⟩ State.av050 37791356 := PieceTen.fee F051.valid n0132
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,16,456,464,1376,1380,13,14⟩ State.av055 38334074 := L040.paid State.av055
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,16,456,464,1376,1380,13,14⟩ State.av050 37791356 := PieceTen.fee F055.valid n0141
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,16,224,232,688,690,13,14⟩ State.av050 37791356 := PieceTen.cutX 2 (by decide) 456 n0131 n0140
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,16,224,232,688,690,13,14⟩ State.av038 32394568 := PieceTen.fee F050.valid n0130
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,8,224,232,688,690,6,7⟩ State.av038 32394568 := PieceTen.cutT 2 (by decide) 13 n0103 n0129
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,8,224,232,688,690,6,7⟩ State.av037 29510890 := PieceTen.fee F038.valid n0102
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,16,224,232,690,692,12,13⟩ State.av037 29510890 := L041.paid State.av037
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,16,224,232,690,692,13,14⟩ State.av037 29510890 := L042.paid State.av037
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,8,224,232,690,692,6,7⟩ State.av037 29510890 := PieceTen.cutT 2 (by decide) 13 n0143 n0144
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,344,346,6,7⟩ State.av037 29510890 := PieceTen.cutY 2 (by decide) 690 n0101 n0142
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,344,346,6,7⟩ State.av036 22482742 := PieceTen.fee F037.valid n0100
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,344,346,12,13⟩ State.av056 26820096 := L043.paid State.av056
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,344,346,13,14⟩ State.av057 27362814 := L044.paid State.av057
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,344,346,13,14⟩ State.av056 26820096 := PieceTen.fee F057.valid n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,344,346,6,7⟩ State.av056 26820096 := PieceTen.cutT 2 (by decide) 13 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,344,346,6,7⟩ State.av036 22482742 := PieceTen.fee F056.valid n0146
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,8,56,60,172,173,6,7⟩ State.av036 22482742 := PieceTen.cutX 2 (by decide) 116 n0099 n0145
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,56,60,172,173,6,7⟩ State.av035 16378542 := PieceTen.fee F036.valid n0098
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1376,1380,28,29⟩ State.av062 41953964 := L045.paid State.av062
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,1376,1380,29,30⟩ State.av062 41953964 := L046.paid State.av062
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1376,1380,14,15⟩ State.av062 41953964 := PieceTen.cutT 2 (by decide) 29 n0160 n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1376,1380,14,15⟩ State.av061 35626272 := PieceTen.fee F062.valid n0159
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1376,1380,15,16⟩ State.av063 38395392 := L047.paid State.av063
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,1376,1380,15,16⟩ State.av061 35626272 := PieceTen.fee F063.valid n0163
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,8,448,456,1376,1380,7,8⟩ State.av061 35626272 := PieceTen.cutT 2 (by decide) 15 n0158 n0162
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,8,448,456,1376,1380,7,8⟩ State.av060 32262248 := PieceTen.fee F061.valid n0157
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,8,456,464,1376,1380,7,8⟩ State.av064 33932132 := L048.paid State.av064
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,8,456,464,1376,1380,7,8⟩ State.av060 32262248 := PieceTen.fee F064.valid n0165
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,8,224,232,688,690,7,8⟩ State.av060 32262248 := PieceTen.cutX 2 (by decide) 456 n0156 n0164
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,8,224,232,688,690,7,8⟩ State.av059 31439124 := PieceTen.fee F060.valid n0155
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,8,224,232,690,692,7,8⟩ State.av059 31439124 := L049.paid State.av059
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,344,346,7,8⟩ State.av059 31439124 := PieceTen.cutY 2 (by decide) 690 n0154 n0166
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,344,346,7,8⟩ State.av058 23407402 := PieceTen.fee F059.valid n0153
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,344,346,14,15⟩ State.av065 25077286 := L050.paid State.av065
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,344,346,15,16⟩ State.av065 25077286 := L051.paid State.av065
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,344,346,7,8⟩ State.av065 25077286 := PieceTen.cutT 2 (by decide) 15 n0169 n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,344,346,7,8⟩ State.av058 23407402 := PieceTen.fee F065.valid n0168
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40,8,56,60,172,173,7,8⟩ State.av058 23407402 := PieceTen.cutX 2 (by decide) 116 n0152 n0167
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40,8,56,60,172,173,7,8⟩ State.av035 16378542 := PieceTen.fee F058.valid n0151
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,4,56,60,172,173,3,4⟩ State.av035 16378542 := PieceTen.cutT 2 (by decide) 7 n0097 n0150
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,4,56,60,172,173,3,4⟩ State.av034 15502222 := PieceTen.fee F035.valid n0096
theorem n0174 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,346,348,6,7⟩ State.av066 18557880 := L052.paid State.av066
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,346,348,7,8⟩ State.av066 18557880 := L053.paid State.av066
theorem n0173 : PieceTen.Good Runs10.All.table ⟨80,4,112,116,346,348,3,4⟩ State.av066 18557880 := PieceTen.cutT 2 (by decide) 7 n0174 n0175
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,4,116,120,346,348,3,4⟩ State.av067 20415302 := L054.paid State.av067
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,4,116,120,346,348,3,4⟩ State.av066 18557880 := PieceTen.fee F067.valid n0177
theorem n0172 : PieceTen.Good Runs10.All.table ⟨40,4,56,60,173,174,3,4⟩ State.av066 18557880 := PieceTen.cutX 2 (by decide) 116 n0173 n0176
theorem n0171 : PieceTen.Good Runs10.All.table ⟨40,4,56,60,173,174,3,4⟩ State.av034 15502222 := PieceTen.fee F066.valid n0172
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,86,87,3,4⟩ State.av034 15502222 := PieceTen.cutY 2 (by decide) 173 n0095 n0171
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,86,87,3,4⟩ State.av033 15116628 := PieceTen.fee F034.valid n0094
theorem n0178 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,87,88,3,4⟩ State.av033 15116628 := L055.paid State.av033
theorem n0092 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,43,44,3,4⟩ State.av033 15116628 := PieceTen.cutY 2 (by decide) 87 n0093 n0178
theorem n0091 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,43,44,3,4⟩ State.av000 11727840 := PieceTen.fee F033.valid n0092
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,43,44,1,2⟩ State.av000 11727840 := PieceTen.cutT 2 (by decide) 3 n0002 n0091
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,43,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,14,15,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_14_43_4
