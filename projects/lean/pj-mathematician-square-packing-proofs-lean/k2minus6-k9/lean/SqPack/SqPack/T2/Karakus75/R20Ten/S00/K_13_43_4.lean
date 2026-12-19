import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_13_43_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,19,0,4,4,25,4,0,4,9,9,25,6,4,10,17,6,3,9,1,6,2,4,17,1,5,18,1,8,3,4,2,4,16,10,19,7,1,1,1,2,20,9,0,2,4,0,3,6,8,0,7,7,6,7,1,11,1,2,5,4,7,1,8,6,4,5,12,2,13,18,0,9,0,10,6,16,2,2,0,10,8,1,14,3,5,6,6,13,7,2,2,1,5,6,7,3,3,11,5,5,18,4,0,1,1,3,11,1,0,2,2,6,8,6,12,0,1,20,10,2,10,7,24,1,5,0,6,8,0,7,3,14,12,5,1,1,0,11,0,6,0,2,9,2,1,0,3,8,0,8,2,22,0,0,18,6,2,1,20,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [6,1,4,1,4,3,0,6,2,2,3,3,1,6,4,2,3,1,4,0,8,0,1,5,3,2,2,3,2,6,2,3,11,2,5,0,1,3,0,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [56,1,2,37,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [47,24,12,19]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [83,0,20,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,26,17,0,12,21,14,1,3]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [20,57,20]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [94]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [5,15,34,1,2,3,24,7,8,7,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [18,30,2,0,19,5,5,1,0,7,0,1,1,0,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,6,7,1,0,0,2,1,1,0,5,1,1,1,1,3,0,7,0,1,2,2,0,1,1,1,4,0,4,0,1,2,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,8,15,2,1,3,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,6,3,0,14,2,8,3,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,8,3,2,6,15]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,9]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,0,5,2,6,6,4]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [5,16,7,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,4,19]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [13,11,4]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [4,9,7,3,6,7]
noncomputable def av018 := keep p018 av010
def p019 : List ℕ := [11,26]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [38]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [3,15,1,1,1,2,7,1,3,2,0,0,1,6,1,5,0,1,1,1,4,0,4,0,0,0,2,1]
noncomputable def av021 := keep p021 av008
def p022 : List ℕ := [2,4,7,0,1,3,5,3,4,4,3,10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,4,0,20,11,5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,2,2,1,0,0,2,6,0,3,1,0,1,4,4,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [30]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7,16,3]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [6,3,1,2,2,8]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,7,1,0,0,0,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,2,2,1,0,0,0,0,0,0,2]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [0,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [11,2,4]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [1,2,2,1,0,2,0,4,1,0,1,1,1,2,4,6,0]
noncomputable def av032 := keep p032 av023
def p033 : List ℕ := [6,0,3,0,1,1,9,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3,2,5,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3,4,3,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,1,3,0,0,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,1,0,0,1,0,0,2]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,0]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [12,3]
noncomputable def av043 := keep p043 av034
def p044 : List ℕ := [19]
noncomputable def av044 := keep p044 av032
def p045 : List ℕ := [16]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [5,6,16,5,9,8]
noncomputable def av046 := keep p046 av021
def p047 : List ℕ := [26,29]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [14,1,12,5,1,2,1,7]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [36,8,5,12,4,12,17]
noncomputable def av049 := keep p049 av007
def p050 : List ℕ := [47,1,0,17,25]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [13,6,0,2,1,2,5,0,5,3,7,1,4,1,7,1,1,1,0,2,0,7,4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [35,34]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [3,2,6,8,21,25,0,1,1,5,8,0,0,2]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [44]
noncomputable def av054 := keep p054 av049
def p055 : List ℕ := [3,3,13,31,2,1,2,36,8,7]
noncomputable def av055 := keep p055 av006
def p056 : List ℕ := [45,2,1,37,7,5,1,2,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [4,12,1,1,9,3,2,3,2,0,1,6,0,1,5,0,1,1,0,1,2,2,0,0,1,1,2,0,0,0,3,0,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [6,6,1,1,1,1,1,0,5,7,19,5]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [10,5,12,15]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2,2,2,2,0,2,3,0,1,2,0,1,0,0,2,0,1,2,6]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [5,0,2,3,15,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,1,0,2,0,6,2,4]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [4,2,2,4]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,1,0,0,1,0,5]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,1,0,0,6,1]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [2,2,1,0,2,0,1,0,3,0,1,2,0,2,0,2,0,1,2]
noncomputable def av067 := keep p067 av059
def p068 : List ℕ := [2,1,3,1,0,2,4,1,4,4]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,3,4]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [38,3,1,0,0,9,1,5,0,4,1,2,2,0,0,1,1,2,2,3,0,0]
noncomputable def av070 := keep p070 av056
def p071 : List ℕ := [2,4,8,0,1,1,1,1,2,0,6,7,5,7,1,6,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [7,0,1,1,0,0,0,3,1,3,2,2,0,0,3,2,0,4,7,0,4]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [31]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [12,22]
noncomputable def av074 := keep p074 av070
end State
namespace L000
def region : Geom := ⟨40,4,52,54,172,174,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,98),(1,62),(1,65535),(1,62),(1,4094),(1,16383),(1,16383),(1,8191),(1,16383),(1,131043),(1,1000),(1,112),(1,228375)]
noncomputable def ver := R19Ten.Physical.table [(16,1032192),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13631524 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,52,54,172,174,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,62),(1,65535),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131058),(1,1000),(1,48),(1,242692)]
noncomputable def ver := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,34089157527575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13631524 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,52,54,174,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,98),(1,62),(1,65413),(1,62),(1,4094),(1,16383),(1,16383),(1,8191),(1,16383),(1,131071),(1,1000),(1,112),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,1015808),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,129892352),(1,7700878460951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17088108 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,52,54,174,176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,62),(1,65413),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,1004),(1,56),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,260096),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18374716 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,52,54,174,176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,65413),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,1004),(1,56),(1,261143),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,260096),(1,65024),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20403228 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,108,110,344,348,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,62),(1,65535),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131067),(1,1000),(1,112),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29980836 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,108,110,344,348,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,354),(1,62),(1,65415),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,105492)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29980836 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,220,224,688,692,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,62),(1,261935),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,4072),(1,112),(1,5139)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39847066 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,220,224,688,692,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,62),(1,261935),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,2024),(1,112),(1,23571)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40397690 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,440,444,1376,1384,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,62),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,112),(1,118791)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39671236 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,888,896,2752,2760,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,62),(1,261991),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41889324 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,888,896,2752,2760,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,62),(1,261927),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,112),(1,49171)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41889324 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,16,888,896,2760,2768,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,62),(1,261983),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,112),(1,87059)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42140760 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,220,224,692,696,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,98),(1,62),(1,262007),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,3048),(1,112),(1,89111)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38096734 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,220,224,692,696,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,62),(1,261933),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,2024),(1,112),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37570092 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,8,216,220,688,692,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,352),(1,62),(1,65535),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33630268 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,440,444,1376,1384,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,62),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,112),(1,86035)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41621072 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,440,444,1376,1384,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,62),(1,130949),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,87059)]
noncomputable def ver := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41621072 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,32,1776,1784,5504,5520,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,62),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,112),(1,87043)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46673750 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,32,1784,1792,5504,5520,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,62),(1,261973),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,112),(1,16386)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46673750 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,32,3552,3568,11008,11024,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,62),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48751484 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,32,3568,3584,11008,11024,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,261927),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,18439)]
noncomputable def ver := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48751484 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,32,3552,3568,11024,11040,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,62),(1,262015),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48115198 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,32,3568,3584,11024,11040,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,62),(1,261925),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,121856)]
noncomputable def ver := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,34089157527575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48115198 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,16,888,896,2760,2768,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,62),(1,261917),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,112),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43463778 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,16,880,888,2752,2760,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,245760),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44486748 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,16,3552,3568,11008,11024,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,62),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46996532 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,64,7136,7168,22016,22032,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,261941),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50311744 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,64,7136,7168,22016,22032,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,261941),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50311744 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,32,7136,7168,22032,22048,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,261989),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,88071)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49767996 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,64,7136,7168,22016,22032,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,261941),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51001856 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,64,7136,7168,22016,22032,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,261941),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51203814 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,32,7136,7168,22032,22048,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,261941),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50211894 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,16,3552,3568,11024,11040,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,62),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45833108 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,32,3568,3584,11024,11040,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,62),(1,261925),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46606940 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,32,3568,3584,11024,11040,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,261925),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46606940 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,16,880,888,2760,2768,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,62),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41666404 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,16,888,896,2760,2768,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,62),(1,261925),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42484262 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,8,216,220,692,696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,62),(1,65477),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,112),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32300306 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,220,224,692,696,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,62),(1,196405),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,112),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37658900 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,220,224,692,696,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(76,352),(1,62),(1,130853),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,112),(1,252951)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37658900 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,16,220,224,692,696,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,352),(1,62),(1,130831),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,112),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33363732 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,16,108,112,348,350,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,62),(1,65317),(1,126),(1,4094),(1,16383),(1,16383),(1,8191),(1,16383),(1,131071),(1,2024),(1,112),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,1015808),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28125696 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,16,108,112,348,350,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,98),(1,62),(1,65317),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131063),(1,1000),(1,112),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29814340 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,16,108,112,348,350,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,62),(1,65381),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131046),(1,2024),(1,112),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,16496971483159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27230108 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,16,108,112,348,350,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,62),(1,65317),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,491520),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27230108 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,4,108,112,350,352,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,98),(1,62),(1,65287),(1,126),(1,4094),(1,16383),(1,16383),(1,8191),(1,16383),(1,131071),(1,1004),(1,112),(1,252951)]
noncomputable def ver := R19Ten.Physical.table [(14,256),(1,1015808),(1,17146314752),(1,1123713772687407),(1,260096),(1,32256),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,129892352),(1,3302831949847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19665166 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,8,216,220,688,692,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,62),(1,65535),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33729794 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,16,880,888,2752,2760,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43345186 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,32,3552,3568,11008,11024,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49522890 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,32,3568,3584,11008,11024,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,262007),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,78848)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50066638 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,32,1776,1792,5504,5512,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,96),(1,480),(1,62),(1,262037),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48941846 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,16,1776,1792,5512,5520,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,261989),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45231052 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,16,440,448,1380,1384,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,130855),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41272346 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,32,880,896,2752,2756,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,96),(1,480),(1,62),(1,262023),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46248604 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,880,896,2752,2756,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,96),(1,480),(1,62),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44701564 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,16,880,896,2756,2768,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,261927),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41168910 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,8,216,220,692,696,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,352),(1,62),(1,65415),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29310212 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,8,220,224,692,696,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,62),(1,65293),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123713772687407),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29310212 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,32,108,112,344,346,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,96),(1,480),(1,62),(1,130949),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38923810 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,32,108,112,344,346,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,62),(1,65413),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,121503744),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38322484 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,16,108,112,344,346,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,65413),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,523264),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,121503744),(1,210011017971735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31793196 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,8,108,112,346,348,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,65325),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131042),(1,1000),(1,48),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,523264),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,129892352),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27485900 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨40,4,54,56,174,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,62),(1,65319),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131043),(1,1000),(1,112),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,507904),(1,17146314752),(1,1123709477720111),(1,129024),(1,32256),(1,523264),(1,2096128),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,121503744),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16822418 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L063
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,13,14,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12782464 = true) ∧ (PieceTen.feeOK ⟨20,2,26,27,86,88,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12782464 13631524 = true) ∧ (PieceTen.feeOK ⟨40,2,52,54,174,176,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13631524 14581506 = true) ∧ (PieceTen.feeOK ⟨40,4,52,54,174,176,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14581506 17088108 = true) ∧ (PieceTen.feeOK ⟨40,4,52,54,174,176,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av002 14581506 18374716 = true) ∧ (PieceTen.feeOK ⟨40,8,52,54,174,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 18374716 20403228 = true) ∧ (PieceTen.feeOK ⟨20,2,27,28,86,88,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av000 12782464 13252302 = true) ∧ (PieceTen.feeOK ⟨20,4,27,28,86,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 13252302 16332564 = true) ∧ (PieceTen.feeOK ⟨40,4,54,56,172,174,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 16332564 19804640 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,13,14,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12782464 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,26,27,86,88,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12782464 13631524 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,2,52,54,174,176,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13631524 14581506 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,52,54,174,176,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14581506 17088108 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,52,54,174,176,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av002 14581506 18374716 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,52,54,174,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 18374716 20403228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,2,27,28,86,88,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av000 12782464 13252302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,4,27,28,86,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 13252302 16332564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,4,54,56,172,174,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 16332564 19804640 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,54,56,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 19804640 29980836 = true) ∧ (PieceTen.feeOK ⟨80,8,110,112,344,348,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 29980836 34508740 = true) ∧ (PieceTen.feeOK ⟨160,8,220,224,688,692,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 34508740 37353354 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,688,692,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 37353354 39847066 = true) ∧ (PieceTen.feeOK ⟨160,32,220,224,688,692,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av012 39847066 40397690 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,688,692,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av011 37353354 39671236 = true) ∧ (PieceTen.feeOK ⟨320,16,444,448,1376,1384,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 39671236 40405348 = true) ∧ (PieceTen.feeOK ⟨640,16,888,896,2752,2760,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 40405348 41889324 = true) ∧ (PieceTen.feeOK ⟨640,16,888,896,2760,2768,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p017 State.av015 40405348 42140760 = true) ∧ (PieceTen.feeOK ⟨160,8,220,224,692,696,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av010 34508740 37005946 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,692,696,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 37005946 38096734 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,692,696,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av018 37005946 37570092 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,54,56,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 19804640 29980836 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,110,112,344,348,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 29980836 34508740 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,8,220,224,688,692,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 34508740 37353354 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,220,224,688,692,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 37353354 39847066 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,220,224,688,692,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av012 39847066 40397690 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,220,224,688,692,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av011 37353354 39671236 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,444,448,1376,1384,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 39671236 40405348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,16,888,896,2752,2760,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 40405348 41889324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,16,888,896,2760,2768,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p017 State.av015 40405348 42140760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,8,220,224,692,696,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av010 34508740 37005946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,220,224,692,696,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 37005946 38096734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,220,224,692,696,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av018 37005946 37570092 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,54,56,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av008 19804640 29419150 = true) ∧ (PieceTen.feeOK ⟨80,8,108,112,344,346,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av021 29419150 33630268 = true) ∧ (PieceTen.feeOK ⟨160,8,220,224,688,692,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av022 33630268 36441204 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,688,692,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 36441204 40888436 = true) ∧ (PieceTen.feeOK ⟨320,16,440,444,1376,1384,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 40888436 41621072 = true) ∧ (PieceTen.feeOK ⟨320,16,444,448,1376,1384,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p026 State.av024 40888436 41985410 = true) ∧ (PieceTen.feeOK ⟨640,16,888,896,2752,2760,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p027 State.av026 41985410 44188626 = true) ∧ (PieceTen.feeOK ⟨640,32,888,896,2752,2760,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 44188626 46673750 = true) ∧ (PieceTen.feeOK ⟨640,32,888,896,2752,2760,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p029 State.av027 44188626 48115198 = true) ∧ (PieceTen.feeOK ⟨1280,32,1776,1792,5504,5512,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p030 State.av029 48115198 48751484 = true) ∧ (PieceTen.feeOK ⟨640,16,888,896,2760,2768,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p031 State.av026 41985410 43463778 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,54,56,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av008 19804640 29419150 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,8,108,112,344,346,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av021 29419150 33630268 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,8,220,224,688,692,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av022 33630268 36441204 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,220,224,688,692,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 36441204 40888436 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,16,440,444,1376,1384,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 40888436 41621072 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,16,444,448,1376,1384,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p026 State.av024 40888436 41985410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,16,888,896,2752,2760,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p027 State.av026 41985410 44188626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,32,888,896,2752,2760,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 44188626 46673750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,888,896,2752,2760,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p029 State.av027 44188626 48115198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,32,1776,1792,5504,5512,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p030 State.av029 48115198 48751484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,16,888,896,2760,2768,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p031 State.av026 41985410 43463778 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,220,224,688,692,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p032 State.av023 36441204 41080070 = true) ∧ (PieceTen.feeOK ⟨320,16,440,448,1376,1380,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av032 41080070 44486748 = true) ∧ (PieceTen.feeOK ⟨640,16,888,896,2752,2760,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av033 44486748 45833108 = true) ∧ (PieceTen.feeOK ⟨1280,16,1776,1792,5504,5512,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p035 State.av034 45833108 46996532 = true) ∧ (PieceTen.feeOK ⟨2560,16,3568,3584,11008,11024,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p036 State.av035 46996532 47599428 = true) ∧ (PieceTen.feeOK ⟨2560,32,3568,3584,11008,11024,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p037 State.av036 47599428 49767996 = true) ∧ (PieceTen.feeOK ⟨5120,32,7136,7168,22016,22032,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p038 State.av037 49767996 50311744 = true) ∧ (PieceTen.feeOK ⟨2560,32,3568,3584,11008,11024,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p039 State.av036 47599428 50211894 = true) ∧ (PieceTen.feeOK ⟨5120,32,7136,7168,22016,22032,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p040 State.av039 50211894 50755642 = true) ∧ (PieceTen.feeOK ⟨5120,64,7136,7168,22016,22032,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p041 State.av040 50755642 51001856 = true) ∧ (PieceTen.feeOK ⟨5120,64,7136,7168,22016,22032,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p042 State.av040 50755642 51203814 = true) ∧ (PieceTen.feeOK ⟨2560,16,3568,3584,11024,11040,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av034 45833108 46606940 = true) ∧ (PieceTen.feeOK ⟨320,16,440,448,1380,1384,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p044 State.av032 41080070 41666404 = true) ∧ (PieceTen.feeOK ⟨640,16,888,896,2760,2768,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p045 State.av044 41666404 42484262 = true) ∧ (PieceTen.feeOK ⟨80,8,108,112,346,348,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p046 State.av021 29419150 32300306 = true) ∧ (PieceTen.feeOK ⟨160,8,220,224,692,696,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p047 State.av046 32300306 33363732 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,220,224,688,692,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p032 State.av023 36441204 41080070 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,16,440,448,1376,1380,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av032 41080070 44486748 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,16,888,896,2752,2760,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av033 44486748 45833108 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,16,1776,1792,5504,5512,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p035 State.av034 45833108 46996532 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,16,3568,3584,11008,11024,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p036 State.av035 46996532 47599428 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,32,3568,3584,11008,11024,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p037 State.av036 47599428 49767996 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨5120,32,7136,7168,22016,22032,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p038 State.av037 49767996 50311744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,32,3568,3584,11008,11024,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p039 State.av036 47599428 50211894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,32,7136,7168,22016,22032,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p040 State.av039 50211894 50755642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,64,7136,7168,22016,22032,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p041 State.av040 50755642 51001856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,64,7136,7168,22016,22032,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p042 State.av040 50755642 51203814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,16,3568,3584,11024,11040,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av034 45833108 46606940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,16,440,448,1380,1384,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p044 State.av032 41080070 41666404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,16,888,896,2760,2768,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p045 State.av044 41666404 42484262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,8,108,112,346,348,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p046 State.av021 29419150 32300306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,8,220,224,692,696,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p047 State.av046 32300306 33363732 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,220,224,692,696,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 33363732 37658900 = true) ∧ (PieceTen.feeOK ⟨40,4,54,56,174,176,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p049 State.av007 16332564 18714004 = true) ∧ (PieceTen.feeOK ⟨80,4,108,112,348,350,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 18714004 19901296 = true) ∧ (PieceTen.feeOK ⟨80,8,108,112,348,350,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p051 State.av050 19901296 28125696 = true) ∧ (PieceTen.feeOK ⟨80,16,108,112,348,350,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p052 State.av051 28125696 29814340 = true) ∧ (PieceTen.feeOK ⟨80,8,108,112,348,350,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p053 State.av050 19901296 27230108 = true) ∧ (PieceTen.feeOK ⟨80,4,108,112,350,352,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p054 State.av049 18714004 19665166 = true) ∧ (PieceTen.feeOK ⟨20,4,27,28,86,88,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p055 State.av006 13252302 16822418 = true) ∧ (PieceTen.feeOK ⟨40,4,54,56,172,174,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p056 State.av055 16822418 19983650 = true) ∧ (PieceTen.feeOK ⟨40,8,54,56,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p057 State.av056 19983650 29310212 = true) := by decide +kernel
end G004
namespace F048
theorem valid : PieceTen.feeOK ⟨160,16,220,224,692,696,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 33363732 37658900 = true := And.left (G004.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨40,4,54,56,174,176,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p049 State.av007 16332564 18714004 = true := And.left (And.right (G004.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,4,108,112,348,350,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 18714004 19901296 = true := And.left (And.right (And.right (G004.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,8,108,112,348,350,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p051 State.av050 19901296 28125696 = true := And.left (And.right (And.right (And.right (G004.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨80,16,108,112,348,350,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p052 State.av051 28125696 29814340 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,8,108,112,348,350,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p053 State.av050 19901296 27230108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,4,108,112,350,352,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p054 State.av049 18714004 19665166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨20,4,27,28,86,88,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p055 State.av006 13252302 16822418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨40,4,54,56,172,174,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p056 State.av055 16822418 19983650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨40,8,54,56,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p057 State.av056 19983650 29310212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,108,112,344,346,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p058 State.av057 29310212 33729794 = true) ∧ (PieceTen.feeOK ⟨160,8,220,224,688,692,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p059 State.av058 33729794 35280948 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,688,692,12,13⟩ (388057/500000) (4/5) (4/5) State.p060 State.av059 35280948 41272346 = true) ∧ (PieceTen.feeOK ⟨320,16,440,448,1376,1380,12,13⟩ (388057/500000) (4/5) (4/5) State.p061 State.av060 41272346 43345186 = true) ∧ (PieceTen.feeOK ⟨640,16,888,896,2752,2760,12,13⟩ (388057/500000) (4/5) (4/5) State.p062 State.av061 43345186 45231052 = true) ∧ (PieceTen.feeOK ⟨1280,16,1776,1792,5504,5512,12,13⟩ (388057/500000) (4/5) (4/5) State.p063 State.av062 45231052 46254778 = true) ∧ (PieceTen.feeOK ⟨1280,32,1776,1792,5504,5512,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p064 State.av063 46254778 49522890 = true) ∧ (PieceTen.feeOK ⟨2560,32,3568,3584,11008,11024,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p065 State.av064 49522890 50066638 = true) ∧ (PieceTen.feeOK ⟨1280,32,1776,1792,5504,5512,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p066 State.av063 46254778 48941846 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,688,692,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p067 State.av059 35280948 41168910 = true) ∧ (PieceTen.feeOK ⟨640,16,880,896,2752,2756,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p068 State.av067 41168910 44701564 = true) ∧ (PieceTen.feeOK ⟨640,32,880,896,2752,2756,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p069 State.av068 44701564 46248604 = true) := by decide +kernel
end G005
namespace F058
theorem valid : PieceTen.feeOK ⟨80,8,108,112,344,346,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p058 State.av057 29310212 33729794 = true := And.left (G005.all)
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,8,220,224,688,692,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p059 State.av058 33729794 35280948 = true := And.left (And.right (G005.all))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,16,220,224,688,692,12,13⟩ (388057/500000) (4/5) (4/5) State.p060 State.av059 35280948 41272346 = true := And.left (And.right (And.right (G005.all)))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,16,440,448,1376,1380,12,13⟩ (388057/500000) (4/5) (4/5) State.p061 State.av060 41272346 43345186 = true := And.left (And.right (And.right (And.right (G005.all))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,16,888,896,2752,2760,12,13⟩ (388057/500000) (4/5) (4/5) State.p062 State.av061 43345186 45231052 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,16,1776,1792,5504,5512,12,13⟩ (388057/500000) (4/5) (4/5) State.p063 State.av062 45231052 46254778 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,32,1776,1792,5504,5512,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p064 State.av063 46254778 49522890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,32,3568,3584,11008,11024,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p065 State.av064 49522890 50066638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,32,1776,1792,5504,5512,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p066 State.av063 46254778 48941846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,16,220,224,688,692,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p067 State.av059 35280948 41168910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,16,880,896,2752,2756,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p068 State.av067 41168910 44701564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,32,880,896,2752,2756,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p069 State.av068 44701564 46248604 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F069
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,54,56,172,174,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p070 State.av056 19983650 26105200 = true) ∧ (PieceTen.feeOK ⟨80,8,108,112,344,346,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 26105200 31793196 = true) ∧ (PieceTen.feeOK ⟨80,16,108,112,344,346,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 31793196 38322484 = true) ∧ (PieceTen.feeOK ⟨80,32,108,112,344,346,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 38322484 38923810 = true) ∧ (PieceTen.feeOK ⟨80,8,108,112,346,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av070 26105200 27485900 = true) := by decide +kernel
end G006
namespace F070
theorem valid : PieceTen.feeOK ⟨40,8,54,56,172,174,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p070 State.av056 19983650 26105200 = true := And.left (G006.all)
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨80,8,108,112,344,346,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 26105200 31793196 = true := And.left (And.right (G006.all))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨80,16,108,112,344,346,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 31793196 38322484 = true := And.left (And.right (And.right (G006.all)))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨80,32,108,112,344,346,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 38322484 38923810 = true := And.left (And.right (And.right (And.right (G006.all))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨80,8,108,112,346,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av070 26105200 27485900 = true := And.right (And.right (And.right (And.right (G006.all))))
end F074
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,172,174,2,3⟩ State.av001 13631524 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,172,174,3,4⟩ State.av001 13631524 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,2,52,54,172,174,1,2⟩ State.av001 13631524 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,174,176,2,3⟩ State.av003 17088108 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,174,176,2,3⟩ State.av002 14581506 := PieceTen.fee F003.valid n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,174,176,6,7⟩ State.av004 18374716 := L003.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,174,176,7,8⟩ State.av005 20403228 := L004.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,174,176,7,8⟩ State.av004 18374716 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,174,176,3,4⟩ State.av004 18374716 := PieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,174,176,3,4⟩ State.av002 14581506 := PieceTen.fee F004.valid n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,2,52,54,174,176,1,2⟩ State.av002 14581506 := PieceTen.cutT 2 (by decide) 3 n0009 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,2,52,54,174,176,1,2⟩ State.av001 13631524 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,2,26,27,86,88,1,2⟩ State.av001 13631524 := PieceTen.cutY 2 (by decide) 174 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,26,27,86,88,1,2⟩ State.av000 12782464 := PieceTen.fee F001.valid n0003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,108,110,344,348,8,9⟩ State.av009 29980836 := L005.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,108,110,344,348,9,10⟩ State.av009 29980836 := L006.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,108,110,344,348,4,5⟩ State.av009 29980836 := PieceTen.cutT 2 (by decide) 9 n0025 n0026
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,688,692,16,17⟩ State.av012 39847066 := L007.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,688,692,17,18⟩ State.av013 40397690 := L008.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,688,692,17,18⟩ State.av012 39847066 := PieceTen.fee F013.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,688,692,8,9⟩ State.av012 39847066 := PieceTen.cutT 2 (by decide) 17 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,688,692,8,9⟩ State.av011 37353354 := PieceTen.fee F012.valid n0032
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,440,444,1376,1384,9,10⟩ State.av014 39671236 := L009.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,2752,2760,18,19⟩ State.av016 41889324 := L010.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,2752,2760,19,20⟩ State.av016 41889324 := L011.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2752,2760,9,10⟩ State.av016 41889324 := PieceTen.cutT 2 (by decide) 19 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2752,2760,9,10⟩ State.av015 40405348 := PieceTen.fee F016.valid n0042
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2760,2768,9,10⟩ State.av017 42140760 := L012.paid State.av017
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2760,2768,9,10⟩ State.av015 40405348 := PieceTen.fee F017.valid n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,444,448,1376,1384,9,10⟩ State.av015 40405348 := PieceTen.cutY 2 (by decide) 2760 n0041 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,444,448,1376,1384,9,10⟩ State.av014 39671236 := PieceTen.fee F015.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,688,692,9,10⟩ State.av014 39671236 := PieceTen.cutX 2 (by decide) 444 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,688,692,9,10⟩ State.av011 37353354 := PieceTen.fee F014.valid n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,688,692,4,5⟩ State.av011 37353354 := PieceTen.cutT 2 (by decide) 9 n0031 n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,688,692,4,5⟩ State.av010 34508740 := PieceTen.fee F011.valid n0030
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,692,696,8,9⟩ State.av019 38096734 := L013.paid State.av019
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,692,696,8,9⟩ State.av018 37005946 := PieceTen.fee F019.valid n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,692,696,9,10⟩ State.av020 37570092 := L014.paid State.av020
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,692,696,9,10⟩ State.av018 37005946 := PieceTen.fee F020.valid n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,692,696,4,5⟩ State.av018 37005946 := PieceTen.cutT 2 (by decide) 9 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,692,696,4,5⟩ State.av010 34508740 := PieceTen.fee F018.valid n0048
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,110,112,344,348,4,5⟩ State.av010 34508740 := PieceTen.cutY 2 (by decide) 692 n0029 n0047
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,110,112,344,348,4,5⟩ State.av009 29980836 := PieceTen.fee F010.valid n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,172,174,4,5⟩ State.av009 29980836 := PieceTen.cutX 2 (by decide) 110 n0024 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,172,174,4,5⟩ State.av008 19804640 := PieceTen.fee F009.valid n0023
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,8,216,220,688,692,5,6⟩ State.av022 33630268 := L015.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,440,444,1376,1384,20,21⟩ State.av025 41621072 := L016.paid State.av025
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,440,444,1376,1384,21,22⟩ State.av025 41621072 := L017.paid State.av025
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,440,444,1376,1384,10,11⟩ State.av025 41621072 := PieceTen.cutT 2 (by decide) 21 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,440,444,1376,1384,10,11⟩ State.av024 40888436 := PieceTen.fee F025.valid n0063
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1784,5504,5520,20,21⟩ State.av028 46673750 := L018.paid State.av028
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,32,1784,1792,5504,5520,20,21⟩ State.av028 46673750 := L019.paid State.av028
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,2752,2760,20,21⟩ State.av028 46673750 := PieceTen.cutX 2 (by decide) 1784 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,2752,2760,20,21⟩ State.av027 44188626 := PieceTen.fee F028.valid n0071
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,32,3552,3568,11008,11024,21,22⟩ State.av030 48751484 := L020.paid State.av030
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,32,3568,3584,11008,11024,21,22⟩ State.av030 48751484 := L021.paid State.av030
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1792,5504,5512,21,22⟩ State.av030 48751484 := PieceTen.cutX 2 (by decide) 3568 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1792,5504,5512,21,22⟩ State.av029 48115198 := PieceTen.fee F030.valid n0077
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,32,3552,3568,11024,11040,21,22⟩ State.av029 48115198 := L022.paid State.av029
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,32,3568,3584,11024,11040,21,22⟩ State.av029 48115198 := L023.paid State.av029
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1792,5512,5520,21,22⟩ State.av029 48115198 := PieceTen.cutX 2 (by decide) 3568 n0081 n0082
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,2752,2760,21,22⟩ State.av029 48115198 := PieceTen.cutY 2 (by decide) 5512 n0076 n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,2752,2760,21,22⟩ State.av027 44188626 := PieceTen.fee F029.valid n0075
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2752,2760,10,11⟩ State.av027 44188626 := PieceTen.cutT 2 (by decide) 21 n0070 n0074
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2752,2760,10,11⟩ State.av026 41985410 := PieceTen.fee F027.valid n0069
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2760,2768,10,11⟩ State.av031 43463778 := L024.paid State.av031
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2760,2768,10,11⟩ State.av026 41985410 := PieceTen.fee F031.valid n0084
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,16,444,448,1376,1384,10,11⟩ State.av026 41985410 := PieceTen.cutY 2 (by decide) 2760 n0068 n0083
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,444,448,1376,1384,10,11⟩ State.av024 40888436 := PieceTen.fee F026.valid n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,688,692,10,11⟩ State.av024 40888436 := PieceTen.cutX 2 (by decide) 444 n0062 n0066
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,688,692,10,11⟩ State.av023 36441204 := PieceTen.fee F024.valid n0061
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,16,880,888,2752,2760,11,12⟩ State.av033 44486748 := L025.paid State.av033
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,16,3552,3568,11008,11024,11,12⟩ State.av035 46996532 := L026.paid State.av035
theorem n0101 : PieceTen.Good Runs10.All.table ⟨5120,64,7136,7168,22016,22032,44,45⟩ State.av038 50311744 := L027.paid State.av038
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,64,7136,7168,22016,22032,45,46⟩ State.av038 50311744 := L028.paid State.av038
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,32,7136,7168,22016,22032,22,23⟩ State.av038 50311744 := PieceTen.cutT 2 (by decide) 45 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,32,7136,7168,22016,22032,22,23⟩ State.av037 49767996 := PieceTen.fee F038.valid n0100
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,32,7136,7168,22032,22048,22,23⟩ State.av037 49767996 := L029.paid State.av037
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,32,3568,3584,11008,11024,22,23⟩ State.av037 49767996 := PieceTen.cutY 2 (by decide) 22032 n0099 n0103
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,32,3568,3584,11008,11024,22,23⟩ State.av036 47599428 := PieceTen.fee F037.valid n0098
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,64,7136,7168,22016,22032,46,47⟩ State.av041 51001856 := L030.paid State.av041
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,64,7136,7168,22016,22032,46,47⟩ State.av040 50755642 := PieceTen.fee F041.valid n0109
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,64,7136,7168,22016,22032,47,48⟩ State.av042 51203814 := L031.paid State.av042
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,64,7136,7168,22016,22032,47,48⟩ State.av040 50755642 := PieceTen.fee F042.valid n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,32,7136,7168,22016,22032,23,24⟩ State.av040 50755642 := PieceTen.cutT 2 (by decide) 47 n0108 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,32,7136,7168,22016,22032,23,24⟩ State.av039 50211894 := PieceTen.fee F040.valid n0107
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,32,7136,7168,22032,22048,23,24⟩ State.av039 50211894 := L032.paid State.av039
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,32,3568,3584,11008,11024,23,24⟩ State.av039 50211894 := PieceTen.cutY 2 (by decide) 22032 n0106 n0112
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,32,3568,3584,11008,11024,23,24⟩ State.av036 47599428 := PieceTen.fee F039.valid n0105
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,16,3568,3584,11008,11024,11,12⟩ State.av036 47599428 := PieceTen.cutT 2 (by decide) 23 n0097 n0104
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,16,3568,3584,11008,11024,11,12⟩ State.av035 46996532 := PieceTen.fee F036.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,16,1776,1792,5504,5512,11,12⟩ State.av035 46996532 := PieceTen.cutX 2 (by decide) 3568 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,16,1776,1792,5504,5512,11,12⟩ State.av034 45833108 := PieceTen.fee F035.valid n0093
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,16,3552,3568,11024,11040,11,12⟩ State.av034 45833108 := L033.paid State.av034
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,32,3568,3584,11024,11040,22,23⟩ State.av043 46606940 := L034.paid State.av043
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,32,3568,3584,11024,11040,23,24⟩ State.av043 46606940 := L035.paid State.av043
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,16,3568,3584,11024,11040,11,12⟩ State.av043 46606940 := PieceTen.cutT 2 (by decide) 23 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,16,3568,3584,11024,11040,11,12⟩ State.av034 45833108 := PieceTen.fee F043.valid n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,16,1776,1792,5512,5520,11,12⟩ State.av034 45833108 := PieceTen.cutX 2 (by decide) 3568 n0114 n0115
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2752,2760,11,12⟩ State.av034 45833108 := PieceTen.cutY 2 (by decide) 5512 n0092 n0113
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2752,2760,11,12⟩ State.av033 44486748 := PieceTen.fee F034.valid n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,1376,1380,11,12⟩ State.av033 44486748 := PieceTen.cutX 2 (by decide) 888 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,1376,1380,11,12⟩ State.av032 41080070 := PieceTen.fee F033.valid n0088
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,16,880,888,2760,2768,11,12⟩ State.av044 41666404 := L036.paid State.av044
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2760,2768,11,12⟩ State.av045 42484262 := L037.paid State.av045
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2760,2768,11,12⟩ State.av044 41666404 := PieceTen.fee F045.valid n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,1380,1384,11,12⟩ State.av044 41666404 := PieceTen.cutX 2 (by decide) 888 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,1380,1384,11,12⟩ State.av032 41080070 := PieceTen.fee F044.valid n0120
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,688,692,11,12⟩ State.av032 41080070 := PieceTen.cutY 2 (by decide) 1380 n0087 n0119
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,688,692,11,12⟩ State.av023 36441204 := PieceTen.fee F032.valid n0086
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,688,692,5,6⟩ State.av023 36441204 := PieceTen.cutT 2 (by decide) 11 n0060 n0085
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,688,692,5,6⟩ State.av022 33630268 := PieceTen.fee F023.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,344,346,5,6⟩ State.av022 33630268 := PieceTen.cutX 2 (by decide) 220 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,344,346,5,6⟩ State.av021 29419150 := PieceTen.fee F022.valid n0056
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,8,216,220,692,696,5,6⟩ State.av046 32300306 := L038.paid State.av046
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,692,696,20,21⟩ State.av048 37658900 := L039.paid State.av048
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,692,696,21,22⟩ State.av048 37658900 := L040.paid State.av048
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,692,696,10,11⟩ State.av048 37658900 := PieceTen.cutT 2 (by decide) 21 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,692,696,10,11⟩ State.av047 33363732 := PieceTen.fee F048.valid n0130
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,692,696,11,12⟩ State.av047 33363732 := L041.paid State.av047
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,692,696,5,6⟩ State.av047 33363732 := PieceTen.cutT 2 (by decide) 11 n0129 n0133
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,692,696,5,6⟩ State.av046 32300306 := PieceTen.fee F047.valid n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,346,348,5,6⟩ State.av046 32300306 := PieceTen.cutX 2 (by decide) 220 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,346,348,5,6⟩ State.av021 29419150 := PieceTen.fee F046.valid n0125
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,172,174,5,6⟩ State.av021 29419150 := PieceTen.cutY 2 (by decide) 346 n0055 n0124
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,172,174,5,6⟩ State.av008 19804640 := PieceTen.fee F021.valid n0054
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,172,174,2,3⟩ State.av008 19804640 := PieceTen.cutT 2 (by decide) 5 n0022 n0053
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,172,174,2,3⟩ State.av007 16332564 := PieceTen.fee F008.valid n0021
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,348,350,8,9⟩ State.av051 28125696 := L042.paid State.av051
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,348,350,9,10⟩ State.av052 29814340 := L043.paid State.av052
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,348,350,9,10⟩ State.av051 28125696 := PieceTen.fee F052.valid n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,348,350,4,5⟩ State.av051 28125696 := PieceTen.cutT 2 (by decide) 9 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,348,350,4,5⟩ State.av050 19901296 := PieceTen.fee F051.valid n0139
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,348,350,10,11⟩ State.av053 27230108 := L044.paid State.av053
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,348,350,11,12⟩ State.av053 27230108 := L045.paid State.av053
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,348,350,5,6⟩ State.av053 27230108 := PieceTen.cutT 2 (by decide) 11 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,348,350,5,6⟩ State.av050 19901296 := PieceTen.fee F053.valid n0144
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,4,108,112,348,350,2,3⟩ State.av050 19901296 := PieceTen.cutT 2 (by decide) 5 n0138 n0143
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,4,108,112,348,350,2,3⟩ State.av049 18714004 := PieceTen.fee F050.valid n0137
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,4,108,112,350,352,2,3⟩ State.av054 19665166 := L046.paid State.av054
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,4,108,112,350,352,2,3⟩ State.av049 18714004 := PieceTen.fee F054.valid n0148
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,174,176,2,3⟩ State.av049 18714004 := PieceTen.cutY 2 (by decide) 350 n0136 n0147
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,174,176,2,3⟩ State.av007 16332564 := PieceTen.fee F049.valid n0135
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,86,88,2,3⟩ State.av007 16332564 := PieceTen.cutY 2 (by decide) 174 n0020 n0134
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,86,88,2,3⟩ State.av006 13252302 := PieceTen.fee F007.valid n0019
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,8,216,220,688,692,6,7⟩ State.av058 33729794 := L047.paid State.av058
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,16,880,888,2752,2760,12,13⟩ State.av061 43345186 := L048.paid State.av061
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,32,3552,3568,11008,11024,24,25⟩ State.av064 49522890 := L049.paid State.av064
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,32,3568,3584,11008,11024,24,25⟩ State.av065 50066638 := L050.paid State.av065
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,32,3568,3584,11008,11024,24,25⟩ State.av064 49522890 := PieceTen.fee F065.valid n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1792,5504,5512,24,25⟩ State.av064 49522890 := PieceTen.cutX 2 (by decide) 3568 n0171 n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1792,5504,5512,24,25⟩ State.av063 46254778 := PieceTen.fee F064.valid n0170
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1792,5504,5512,25,26⟩ State.av066 48941846 := L051.paid State.av066
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1792,5504,5512,25,26⟩ State.av063 46254778 := PieceTen.fee F066.valid n0175
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,16,1776,1792,5504,5512,12,13⟩ State.av063 46254778 := PieceTen.cutT 2 (by decide) 25 n0169 n0174
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,16,1776,1792,5504,5512,12,13⟩ State.av062 45231052 := PieceTen.fee F063.valid n0168
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,16,1776,1792,5512,5520,12,13⟩ State.av062 45231052 := L052.paid State.av062
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2752,2760,12,13⟩ State.av062 45231052 := PieceTen.cutY 2 (by decide) 5512 n0167 n0176
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,16,888,896,2752,2760,12,13⟩ State.av061 43345186 := PieceTen.fee F062.valid n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,1376,1380,12,13⟩ State.av061 43345186 := PieceTen.cutX 2 (by decide) 888 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,1376,1380,12,13⟩ State.av060 41272346 := PieceTen.fee F061.valid n0163
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,1380,1384,12,13⟩ State.av060 41272346 := L053.paid State.av060
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,688,692,12,13⟩ State.av060 41272346 := PieceTen.cutY 2 (by decide) 1380 n0162 n0177
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,688,692,12,13⟩ State.av059 35280948 := PieceTen.fee F060.valid n0161
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,32,880,896,2752,2756,26,27⟩ State.av069 46248604 := L054.paid State.av069
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,32,880,896,2752,2756,26,27⟩ State.av068 44701564 := PieceTen.fee F069.valid n0183
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,32,880,896,2752,2756,27,28⟩ State.av068 44701564 := L055.paid State.av068
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,16,880,896,2752,2756,13,14⟩ State.av068 44701564 := PieceTen.cutT 2 (by decide) 27 n0182 n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,16,880,896,2752,2756,13,14⟩ State.av067 41168910 := PieceTen.fee F068.valid n0181
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,16,880,896,2756,2768,13,14⟩ State.av067 41168910 := L056.paid State.av067
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,688,692,13,14⟩ State.av067 41168910 := PieceTen.cutY 4 (by decide) 2756 n0180 n0185
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,688,692,13,14⟩ State.av059 35280948 := PieceTen.fee F067.valid n0179
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,688,692,6,7⟩ State.av059 35280948 := PieceTen.cutT 2 (by decide) 13 n0160 n0178
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,688,692,6,7⟩ State.av058 33729794 := PieceTen.fee F059.valid n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,344,346,6,7⟩ State.av058 33729794 := PieceTen.cutX 2 (by decide) 220 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,344,346,6,7⟩ State.av057 29310212 := PieceTen.fee F058.valid n0156
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,8,216,220,692,696,6,7⟩ State.av057 29310212 := L057.paid State.av057
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,692,696,6,7⟩ State.av057 29310212 := L058.paid State.av057
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,346,348,6,7⟩ State.av057 29310212 := PieceTen.cutX 2 (by decide) 220 n0187 n0188
theorem n0154 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,172,174,6,7⟩ State.av057 29310212 := PieceTen.cutY 2 (by decide) 346 n0155 n0186
theorem n0153 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,172,174,6,7⟩ State.av056 19983650 := PieceTen.fee F057.valid n0154
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,344,346,28,29⟩ State.av073 38923810 := L059.paid State.av073
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,344,346,28,29⟩ State.av072 38322484 := PieceTen.fee F073.valid n0196
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,344,346,29,30⟩ State.av072 38322484 := L060.paid State.av072
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,344,346,14,15⟩ State.av072 38322484 := PieceTen.cutT 2 (by decide) 29 n0195 n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,344,346,14,15⟩ State.av071 31793196 := PieceTen.fee F072.valid n0194
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,344,346,15,16⟩ State.av071 31793196 := L061.paid State.av071
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,344,346,7,8⟩ State.av071 31793196 := PieceTen.cutT 2 (by decide) 15 n0193 n0198
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,344,346,7,8⟩ State.av070 26105200 := PieceTen.fee F071.valid n0192
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,346,348,7,8⟩ State.av074 27485900 := L062.paid State.av074
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,346,348,7,8⟩ State.av070 26105200 := PieceTen.fee F074.valid n0200
theorem n0190 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,172,174,7,8⟩ State.av070 26105200 := PieceTen.cutY 2 (by decide) 346 n0191 n0199
theorem n0189 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,172,174,7,8⟩ State.av056 19983650 := PieceTen.fee F070.valid n0190
theorem n0152 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,172,174,3,4⟩ State.av056 19983650 := PieceTen.cutT 2 (by decide) 7 n0153 n0189
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,172,174,3,4⟩ State.av055 16822418 := PieceTen.fee F056.valid n0152
theorem n0201 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,174,176,3,4⟩ State.av055 16822418 := L063.paid State.av055
theorem n0150 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,86,88,3,4⟩ State.av055 16822418 := PieceTen.cutY 2 (by decide) 174 n0151 n0201
theorem n0149 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,86,88,3,4⟩ State.av006 13252302 := PieceTen.fee F055.valid n0150
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,2,27,28,86,88,1,2⟩ State.av006 13252302 := PieceTen.cutT 2 (by decide) 3 n0018 n0149
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,2,27,28,86,88,1,2⟩ State.av000 12782464 := PieceTen.fee F006.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,43,44,1,2⟩ State.av000 12782464 := PieceTen.cutX 2 (by decide) 27 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,43,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,13,14,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_13_43_4
