import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_49_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,48,73,15,55,22,16,1,56,0,12,39,2,50,8,37,18,6,4,31,21,16,4,25,37,10,28,11,21,6,9,59,3,3,19,25,19,21,24,28,5,30,33,2,44]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,7,1,5,7,1,5,1,7,5,1,5,7,1,7,5,1,5,1,7,5,7,1,5,7,7,1,5,1,5,7,1,5,1,5,9,5,1,5,7,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,6,1,0,1,0,0,11,4,5,4,2,0,3,6,2,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,5,0,4,0,7,0,19]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,1,3,7,5,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [20]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [19,7]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,7,4,6,3]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [21]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [21]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [3,11,6,7,0]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [5,1,1,3,16]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,15]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [15]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,1,5,1,5,6]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [20,8]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [7,1,18]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,6,2,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,11,14]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [0,2,1,3,0,1,1,0,5,2,2,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,11]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,1,7]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [2,5,4,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [9,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,7,5]
noncomputable def av026 := keep p026 av019
def p027 : List ℕ := [4,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,8,4,7,2]
noncomputable def av029 := keep p029 av018
def p030 : List ℕ := [0,10,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,0,1,5,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [14]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,2,2,0,6]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [9,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,4,0]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [1,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,0,1,3,0,0,0,8]
noncomputable def av038 := keep p038 av030
def p039 : List ℕ := [3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,5,1,3]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,0,7,3,1,5]
noncomputable def av042 := keep p042 av029
def p043 : List ℕ := [8,0,4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [9]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [4,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,10]
noncomputable def av051 := keep p051 av042
def p052 : List ℕ := [7,0,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [5,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [7]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [5]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [8]
noncomputable def av056 := keep p056 av051
def p057 : List ℕ := [8]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,3,1,10,3,8,8,1,4]
noncomputable def av058 := keep p058 av000
def p059 : List ℕ := [37]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [10,2,5,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [6,0,3,18]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [15]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [22]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [13,8,10]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [18]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [22]
noncomputable def av066 := keep p066 av058
def p067 : List ℕ := [1,23,7,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [11,0,5,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,3,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1,8,4,0,4,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [8,3,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [5]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [8,6]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [16]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [12]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [8,0,6]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [14]
noncomputable def av077 := keep p077 av069
def p078 : List ℕ := [24]
noncomputable def av078 := keep p078 av067
end State
namespace L000
def region : Geom := ⟨160,16,784,788,240,244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,35482344037025815)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8166),(1,16383),(1,262143),(1,8174),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,10214)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19954736 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,788,792,240,244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,1073676288),(1,1061027840),(1,35513130362603543),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8164),(1,16383),(1,262143),(1,8174),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,8164),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19954736 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,1568,1576,488,492,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,35658265897469975),(1,2684354560)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8166),(1,16383),(1,262119),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,12260)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20918830 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,1576,1584,488,492,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,1073676288),(1,1061027840),(1,35658265897469975),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8164),(1,16383),(1,262130),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20918830 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,784,792,246,248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,536805376),(1,1061027840),(1,35675858083514391),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8164),(1,16383),(1,262126),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,15332)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20918830 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,396,400,120,122,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143599521419495447)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,230)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21526954 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,396,400,120,122,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,1564672),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,941359104),(1,71541927381567511),(1,2684354560)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21526954 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,792,800,244,246,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143744656954361879)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16383),(1,262143),(1,8174),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,230)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24353924 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1584,1592,492,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,107733452121442327),(1,8053063680)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16383),(1,262134),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24353924 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1592,1600,492,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143762249140406295),(1,8053063680)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,65510),(1,292)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24353924 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,396,400,122,124,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143744656954361879),(1,8053063680)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16383),(1,262142),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,164)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25427616 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,396,400,122,124,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2048786432),(1,35517528409114647),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25427616 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,392,396,120,122,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,536805376),(1,1061027840),(1,35513130362603543),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8160),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,12260),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22658824 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,392,396,120,122,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,536870912),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,8456348226291735),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(86,768),(1,16352),(1,8164),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,5092),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23622918 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,392,396,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,536805376),(1,1061027840),(1,35517528409114647),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8160),(1,16383),(1,262138),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,13284),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25656234 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,792,796,240,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,941359104),(1,35477945990514711),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21804512 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,792,796,244,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,941359104),(1,35482344037025815),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8160),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24933800 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1592,1596,480,488,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,35477945990514711),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8160),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27719766 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,3184,3188,960,976,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,35477945990514711),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29128978 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,3188,3192,960,976,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,941096960),(1,35477945990514711),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16366),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29128978 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1596,1600,480,488,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27957722 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,3192,3200,960,968,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,35477945990514711),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27957722 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,3192,3200,968,976,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30635750 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,3192,3200,968,976,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16359),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30635750 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,32,12768,12800,3840,3864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,35477945990514711),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,14240),(1,8160),(1,16367),(1,262143),(1,8190),(1,1022),(1,1048087),(1,1020),(1,8172),(1,262114),(1,16358),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27786740 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,32,12768,12800,3864,3872,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,2088960),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,35477945990514711),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,15552),(1,8160),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29662322 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,6384,6400,1936,1944,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,807050128920623),(1,1564672),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,71506743009478679),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,9344),(1,8160),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16358),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30093072 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,6384,6400,1944,1952,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,71506743009478679),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,256),(1,8160),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30930236 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,3192,3200,968,976,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,35477945990514711),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29631658 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,3184,3192,976,984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2098987008),(1,35482344037025815),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,24544),(1,8160),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27878456 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,3192,3200,976,984,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,1564672),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143603919466006551),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28334016 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,3192,3200,976,984,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143568735093917719),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29067594 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,6384,6400,1952,1960,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16366),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32604310 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,6384,6400,1960,1968,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143603919466006551),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16359),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32061942 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,6384,6400,1960,1968,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143568735093917719),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32615130 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,3184,3192,976,984,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,35477945990514711),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,16352),(1,8160),(1,16358),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30777366 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,6384,6400,1952,1960,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2017198080),(1,107535540028442647),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31702376 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,6384,6400,1960,1968,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143603919466006551),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32213638 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,3192,3200,976,984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143599521419495447),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8160),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31702376 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,3184,3192,984,992,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143603919466006551),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,24768),(1,8160),(1,16383),(1,262143),(1,8188),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27964218 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,64,12768,12800,3936,3960,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143603919466006551),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16374),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29748000 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,64,12768,12800,3960,3968,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143603919466006551),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262143),(1,8174),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29059778 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,6384,6392,1968,1984,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143603919466006551),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,25504),(1,8160),(1,16367),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28821822 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,12784,12800,3936,3952,52,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143603919466006551),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30695084 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,12784,12800,3936,3952,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143603919466006551),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30457128 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,64,12784,12800,3952,3968,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143603919466006551),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29510044 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,3184,3192,984,992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2134769664),(1,35517528409114647),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8160),(1,16366),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27499004 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,6384,6392,1968,1984,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143603919466006551),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8160),(1,16367),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29163702 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,12784,12800,3936,3952,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143603919466006551),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30778102 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,12784,12800,3936,3952,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143603919466006551),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30910938 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,12784,12800,3952,3968,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143603919466006551),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29163702 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,12784,12800,3952,3968,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143603919466006551),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29163702 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,6384,6400,1968,1976,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143603919466006551),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8160),(1,16358),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29658282 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,6384,6400,1976,1984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1068498944),(1,8589869056),(1,2015100928),(1,143603919466006551),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8160),(1,16358),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28924704 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,64,392,396,124,126,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,787258919616512),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,536805376),(1,941490176),(1,36027701804402711),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,262114),(1,7140)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23062970 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,64,392,396,124,126,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,804851105665066),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,536805376),(1,1061027840),(1,35675858083514391),(1,4026531840)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8160),(1,16374),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,262114),(1,15332)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23062970 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,792,800,248,250,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143762249140406295),(1,8053063680)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,32740),(1,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24501956 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,64,792,800,250,252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,694891352948736),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34292629504),(1,68717379584),(1,1068498944),(1,8589869056),(1,2048655360),(1,108085295842330647),(1,8053063680)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24501956 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,792,800,250,252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,807050128920616),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,137436856320),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615),(1,8053063680)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16374),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,32740),(1,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24501956 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,792,796,248,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,807050128920616),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,71704655102478359),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,24704),(1,8160),(1,16382),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,68)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24817188 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,796,800,248,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499304),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144043724117116951),(1,4026531840)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16374),(1,262130),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,262114),(1,32740),(1,356)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24817188 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,32,392,396,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,2684289024),(1,1061027840),(1,36027701804402711),(1,4026531840)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8160),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,262114),(1,16356)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21873962 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,32,392,396,126,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,659706980859904),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,536805376),(1,1061027840),(1,36027701804402711),(1,4026531840)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8160),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,262114),(1,16356)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21873962 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,32,396,400,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,1046528),(1,2064384),(1,16744448),(1,34292629504),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,72056498823366679),(1,4026531840)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,262114),(1,16356),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23076934 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,32,792,800,252,254,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588136),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,108085295842330647),(1,4026531840)]
noncomputable def ver := R19Ten.Physical.table [(88,8192),(1,8160),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,262114),(1,16356),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23537808 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,32,792,800,254,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,1046528),(1,2064384),(1,16744448),(1,17112760320),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615),(1,8321499136)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,262114),(1,16356),(1,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23076934 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40,32,196,198,62,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,807050128920620),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,536805376),(1,1061027840),(1,35957333060225047),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8160),(1,16382),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,7140)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21412976 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40,32,196,198,62,64,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,241901152243725),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,2684289024),(1,1061027840),(1,35957333060225047),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8160),(1,16374),(1,262130),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,262114),(1,16356)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21412976 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,792,796,248,252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144114092861294615),(1,4026531840)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8160),(1,16383),(1,262130),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,262114),(1,16356),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24310290 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,32,792,796,248,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2134769664),(1,35535120595159063),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8160),(1,16375),(1,262143),(1,8174),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24310290 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,1592,1600,496,500,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143621511652050967),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262143),(1,8188),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28135282 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,6368,6384,1984,1992,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143621511652050967),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8160),(1,16383),(1,262143),(1,8174),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27788940 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,12768,12800,3968,3976,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,206156333056),(1,1068498944),(1,8589869056),(1,2015100928),(1,143603919466006551),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262143),(1,8174),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28249264 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,12768,12800,3968,3976,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,412314763264),(1,1068498944),(1,8589869056),(1,2015100928),(1,143603919466006551),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28249264 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,64,12768,12800,3976,3984,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1068498944),(1,8589869056),(1,2015100928),(1,143621511652050967),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28249264 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,3184,3200,996,1000,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,206156333056),(1,1068498944),(1,8589869056),(1,2015100928),(1,143762249140406295),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,1024),(1,8160),(1,16358),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27788940 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,32,3184,3192,992,1000,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015232000),(1,35658265897469975),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8160),(1,16358),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27058674 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,6384,6400,1984,1992,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,137436856320),(1,1068498944),(1,8589869056),(1,2015100928),(1,143603919466006551),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28154186 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,6384,6400,1984,1992,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,412314763264),(1,1068498944),(1,8589869056),(1,2015100928),(1,143603919466006551),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(90,8160),(1,16358),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28154186 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,6384,6400,1992,2000,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1068498944),(1,8589869056),(1,2015100928),(1,143621511652050967),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,8192),(1,8160),(1,16358),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27569936 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,64,6384,6392,1984,2000,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,143603919466006551),(1,4026531840)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8160),(1,16358),(1,262143),(1,8174),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27569936 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,64,6392,6400,1984,2000,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,137436856320),(1,1068498944),(1,8589869056),(1,2015100928),(1,143603919466006551),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8160),(1,16358),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27569936 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,1592,1600,500,504,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34292629504),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,71704655102478359),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,1024),(1,8160),(1,16358),(1,262139),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25624204 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,1592,1600,500,504,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34292629504),(1,68717379584),(1,1068498944),(1,8589869056),(1,2048655360),(1,35675858083514391),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,8448),(1,8160),(1,16358),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25624204 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,1592,1600,500,504,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34292629504),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,71704655102478359),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,128),(1,8160),(1,16358),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25624204 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,1592,1600,500,504,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34292629504),(1,549753716736),(1,1068498944),(1,8589869056),(1,2015100928),(1,143762249140406295),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8160),(1,16358),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25624204 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,16,792,796,252,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499276),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1068498944),(1,8589869056),(1,941359104),(1,35957333060225047),(1,4026531840)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8160),(1,16358),(1,262130),(1,8172),(1,1020),(1,3144727),(1,1016),(1,8168),(1,262114),(1,16356),(1,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23628162 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,32,796,800,252,256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34292629504),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,144043724117116951),(1,4026531840)]
noncomputable def ver := R19Ten.Physical.table [(88,8192),(1,8160),(1,16358),(1,262123),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23628162 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,64,796,800,252,256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499310),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34292629504),(1,137436856320),(1,1068498944),(1,8589869056),(1,2015100928),(1,143762249140406295),(1,4026531840)]
noncomputable def ver := R19Ten.Physical.table [(88,16384),(1,8160),(1,16358),(1,262130),(1,8172),(1,1020),(1,1047575),(1,1016),(1,8168),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23628162 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,64,796,800,252,256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34292629504),(1,549753716736),(1,1068498944),(1,8589869056),(1,2015100928),(1,143762249140406295),(1,4026531840)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8160),(1,16356),(1,262143),(1,8172),(1,1020),(1,1047575),(1,1016),(1,8168),(1,262114),(1,16356),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23628162 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L089
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,49,50,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15269742 = true) ∧ (PieceTen.feeOK ⟨20,8,98,100,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15269742 17927428 = true) ∧ (PieceTen.feeOK ⟨20,16,98,100,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 17927428 19954736 = true) ∧ (PieceTen.feeOK ⟨80,16,392,396,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 19954736 20918830 = true) ∧ (PieceTen.feeOK ⟨40,16,198,200,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 19954736 20838732 = true) ∧ (PieceTen.feeOK ⟨80,16,396,400,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 20838732 21526954 = true) ∧ (PieceTen.feeOK ⟨80,16,396,400,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 20838732 24353924 = true) ∧ (PieceTen.feeOK ⟨80,32,396,400,122,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 24353924 24972056 = true) ∧ (PieceTen.feeOK ⟨80,64,396,400,122,124,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 24972056 25427616 = true) ∧ (PieceTen.feeOK ⟨80,64,396,400,122,124,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p009 State.av007 24972056 25427616 = true) ∧ (PieceTen.feeOK ⟨20,16,98,100,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av001 17927428 19424730 = true) ∧ (PieceTen.feeOK ⟨40,16,196,198,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 19424730 21542166 = true) ∧ (PieceTen.feeOK ⟨80,16,392,396,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 21542166 22658824 = true) ∧ (PieceTen.feeOK ⟨80,32,392,396,120,122,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 22658824 23622918 = true) ∧ (PieceTen.feeOK ⟨80,16,392,396,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av011 21542166 25656234 = true) ∧ (PieceTen.feeOK ⟨40,16,198,200,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av010 19424730 20308726 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,49,50,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15269742 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,98,100,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15269742 17927428 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,98,100,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 17927428 19954736 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,392,396,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 19954736 20918830 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,198,200,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 19954736 20838732 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,396,400,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 20838732 21526954 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,396,400,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 20838732 24353924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,396,400,122,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 24353924 24972056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,64,396,400,122,124,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 24972056 25427616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,64,396,400,122,124,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p009 State.av007 24972056 25427616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,16,98,100,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av001 17927428 19424730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,196,198,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 19424730 21542166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,392,396,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 21542166 22658824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,392,396,120,122,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 22658824 23622918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,392,396,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av011 21542166 25656234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,198,200,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av010 19424730 20308726 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,396,398,120,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 20308726 21804512 = true) ∧ (PieceTen.feeOK ⟨160,16,792,796,244,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 21804512 24933800 = true) ∧ (PieceTen.feeOK ⟨80,16,398,400,120,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av015 20308726 21298270 = true) ∧ (PieceTen.feeOK ⟨160,16,796,800,240,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 21298270 27258352 = true) ∧ (PieceTen.feeOK ⟨320,16,1592,1596,480,488,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 27258352 27719766 = true) ∧ (PieceTen.feeOK ⟨320,64,1592,1596,480,488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 27719766 29128978 = true) ∧ (PieceTen.feeOK ⟨320,32,1596,1600,480,488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av019 27258352 27957722 = true) ∧ (PieceTen.feeOK ⟨640,64,3192,3200,968,976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p023 State.av022 27957722 30635750 = true) ∧ (PieceTen.feeOK ⟨640,32,3192,3200,960,968,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av019 27258352 27786740 = true) ∧ (PieceTen.feeOK ⟨2560,32,12768,12800,3864,3872,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 27786740 29662322 = true) ∧ (PieceTen.feeOK ⟨640,32,3192,3200,968,976,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av019 27258352 29631658 = true) ∧ (PieceTen.feeOK ⟨640,64,3192,3200,968,976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 29631658 30093072 = true) ∧ (PieceTen.feeOK ⟨1280,64,6384,6400,1944,1952,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 30093072 30930236 = true) ∧ (PieceTen.feeOK ⟨160,16,796,800,244,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av018 21298270 24813462 = true) ∧ (PieceTen.feeOK ⟨320,16,1592,1600,488,492,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 24813462 25851826 = true) ∧ (PieceTen.feeOK ⟨320,32,1592,1600,488,492,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 25851826 27878456 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,396,398,120,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 20308726 21804512 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,792,796,244,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 21804512 24933800 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,398,400,120,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av015 20308726 21298270 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,796,800,240,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 21298270 27258352 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,16,1592,1596,480,488,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 27258352 27719766 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,1592,1596,480,488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 27719766 29128978 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,1596,1600,480,488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av019 27258352 27957722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,3192,3200,968,976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p023 State.av022 27957722 30635750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,3192,3200,960,968,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av019 27258352 27786740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,32,12768,12800,3864,3872,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 27786740 29662322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,3192,3200,968,976,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av019 27258352 29631658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,3192,3200,968,976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 29631658 30093072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,6384,6400,1944,1952,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 30093072 30930236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,796,800,244,248,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av018 21298270 24813462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,16,1592,1600,488,492,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 24813462 25851826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,1592,1600,488,492,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 25851826 27878456 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,3192,3200,976,984,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 27878456 28334016 = true) ∧ (PieceTen.feeOK ⟨640,128,3192,3200,976,984,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p033 State.av032 28334016 29067594 = true) ∧ (PieceTen.feeOK ⟨640,64,3192,3200,976,984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p034 State.av031 27878456 30783282 = true) ∧ (PieceTen.feeOK ⟨1280,64,6384,6400,1952,1960,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p035 State.av034 30783282 32604310 = true) ∧ (PieceTen.feeOK ⟨1280,64,6384,6400,1960,1968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p036 State.av034 30783282 32061942 = true) ∧ (PieceTen.feeOK ⟨1280,128,6384,6400,1960,1968,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p037 State.av036 32061942 32615130 = true) ∧ (PieceTen.feeOK ⟨320,32,1592,1600,488,492,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p038 State.av030 25851826 30431024 = true) ∧ (PieceTen.feeOK ⟨640,32,3184,3192,976,984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av038 30431024 30777366 = true) ∧ (PieceTen.feeOK ⟨640,32,3192,3200,976,984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av038 30431024 31702376 = true) ∧ (PieceTen.feeOK ⟨1280,64,6384,6400,1960,1968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 31702376 32213638 = true) ∧ (PieceTen.feeOK ⟨320,16,1592,1600,492,496,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p042 State.av029 24813462 27499004 = true) ∧ (PieceTen.feeOK ⟨320,32,1592,1600,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p043 State.av042 27499004 27964218 = true) ∧ (PieceTen.feeOK ⟨640,32,3192,3200,984,992,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p044 State.av043 27964218 28475480 = true) ∧ (PieceTen.feeOK ⟨640,64,3192,3200,984,992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p045 State.av044 28475480 29059778 = true) ∧ (PieceTen.feeOK ⟨2560,64,12768,12800,3936,3960,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 29059778 29748000 = true) ∧ (PieceTen.feeOK ⟨640,64,3192,3200,984,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p047 State.av044 28475480 28821822 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,3192,3200,976,984,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 27878456 28334016 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,128,3192,3200,976,984,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p033 State.av032 28334016 29067594 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,3192,3200,976,984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p034 State.av031 27878456 30783282 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,64,6384,6400,1952,1960,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p035 State.av034 30783282 32604310 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,64,6384,6400,1960,1968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p036 State.av034 30783282 32061942 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,128,6384,6400,1960,1968,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p037 State.av036 32061942 32615130 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,1592,1600,488,492,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p038 State.av030 25851826 30431024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,3184,3192,976,984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av038 30431024 30777366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,3192,3200,976,984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av038 30431024 31702376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,64,6384,6400,1960,1968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 31702376 32213638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,16,1592,1600,492,496,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p042 State.av029 24813462 27499004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,1592,1600,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p043 State.av042 27499004 27964218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,32,3192,3200,984,992,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p044 State.av043 27964218 28475480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,64,3192,3200,984,992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p045 State.av044 28475480 29059778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,64,12768,12800,3936,3960,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 29059778 29748000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,3192,3200,984,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p047 State.av044 28475480 28821822 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,6392,6400,1968,1984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p048 State.av047 28821822 29510044 = true) ∧ (PieceTen.feeOK ⟨2560,64,12784,12800,3936,3952,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p049 State.av048 29510044 30457128 = true) ∧ (PieceTen.feeOK ⟨2560,256,12784,12800,3936,3952,52,55⟩ (7638207/7812500) (24499683/25000000) (979987319/1000000000) State.p050 State.av049 30457128 30695084 = true) ∧ (PieceTen.feeOK ⟨640,32,3192,3200,984,992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p051 State.av042 27499004 28698488 = true) ∧ (PieceTen.feeOK ⟨640,64,3192,3200,984,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 28698488 29163702 = true) ∧ (PieceTen.feeOK ⟨2560,64,12784,12800,3936,3952,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p053 State.av052 29163702 30177360 = true) ∧ (PieceTen.feeOK ⟨2560,128,12784,12800,3936,3952,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 30177360 30778102 = true) ∧ (PieceTen.feeOK ⟨2560,128,12784,12800,3936,3952,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p055 State.av053 30177360 30910938 = true) ∧ (PieceTen.feeOK ⟨640,64,3192,3200,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p056 State.av051 28698488 28924704 = true) ∧ (PieceTen.feeOK ⟨1280,64,6384,6400,1968,1976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p057 State.av056 28924704 29658282 = true) ∧ (PieceTen.feeOK ⟨20,8,98,100,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p058 State.av000 15269742 21097744 = true) ∧ (PieceTen.feeOK ⟨20,16,98,100,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p059 State.av058 21097744 21558730 = true) ∧ (PieceTen.feeOK ⟨40,16,196,200,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av059 21558730 23062970 = true) ∧ (PieceTen.feeOK ⟨80,16,396,400,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 23062970 24501956 = true) ∧ (PieceTen.feeOK ⟨80,32,396,400,124,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av061 24501956 24817188 = true) ∧ (PieceTen.feeOK ⟨40,16,196,200,63,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av059 21558730 21873962 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,6392,6400,1968,1984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p048 State.av047 28821822 29510044 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,64,12784,12800,3936,3952,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p049 State.av048 29510044 30457128 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,256,12784,12800,3936,3952,52,55⟩ (7638207/7812500) (24499683/25000000) (979987319/1000000000) State.p050 State.av049 30457128 30695084 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,32,3192,3200,984,992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p051 State.av042 27499004 28698488 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,64,3192,3200,984,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 28698488 29163702 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,64,12784,12800,3936,3952,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p053 State.av052 29163702 30177360 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,128,12784,12800,3936,3952,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 30177360 30778102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,128,12784,12800,3936,3952,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p055 State.av053 30177360 30910938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,64,3192,3200,984,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p056 State.av051 28698488 28924704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,64,6384,6400,1968,1976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p057 State.av056 28924704 29658282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨20,8,98,100,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p058 State.av000 15269742 21097744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨20,16,98,100,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p059 State.av058 21097744 21558730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨40,16,196,200,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av059 21558730 23062970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨80,16,396,400,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 23062970 24501956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,32,396,400,124,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av061 24501956 24817188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨40,16,196,200,63,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av059 21558730 21873962 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,396,400,126,128,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 21873962 23076934 = true) ∧ (PieceTen.feeOK ⟨160,32,792,800,252,254,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av064 23076934 23537808 = true) ∧ (PieceTen.feeOK ⟨20,16,98,100,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p066 State.av058 21097744 21412976 = true) ∧ (PieceTen.feeOK ⟨40,16,198,200,62,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p067 State.av066 21412976 22916242 = true) ∧ (PieceTen.feeOK ⟨80,16,396,400,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p068 State.av067 22916242 24310290 = true) ∧ (PieceTen.feeOK ⟨160,16,796,800,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p069 State.av068 24310290 25112942 = true) ∧ (PieceTen.feeOK ⟨320,16,1592,1600,496,500,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p070 State.av069 25112942 27038680 = true) ∧ (PieceTen.feeOK ⟨320,32,1592,1600,496,500,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av070 27038680 27788940 = true) ∧ (PieceTen.feeOK ⟨320,64,1592,1600,496,500,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 27788940 28135282 = true) ∧ (PieceTen.feeOK ⟨1280,64,6384,6400,1984,1992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p073 State.av071 27788940 28249264 = true) ∧ (PieceTen.feeOK ⟨320,32,1592,1600,496,500,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p074 State.av070 27038680 27058674 = true) ∧ (PieceTen.feeOK ⟨640,32,3192,3200,992,1000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av074 27058674 27569936 = true) ∧ (PieceTen.feeOK ⟨1280,64,6384,6400,1984,1992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p076 State.av075 27569936 28154186 = true) ∧ (PieceTen.feeOK ⟨320,16,1592,1600,500,504,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p077 State.av069 25112942 25624204 = true) ∧ (PieceTen.feeOK ⟨80,16,396,400,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p078 State.av067 22916242 23628162 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨80,16,396,400,126,128,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 21873962 23076934 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,32,792,800,252,254,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av064 23076934 23537808 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨20,16,98,100,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p066 State.av058 21097744 21412976 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨40,16,198,200,62,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p067 State.av066 21412976 22916242 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨80,16,396,400,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p068 State.av067 22916242 24310290 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,16,796,800,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p069 State.av068 24310290 25112942 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,16,1592,1600,496,500,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p070 State.av069 25112942 27038680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,32,1592,1600,496,500,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av070 27038680 27788940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,64,1592,1600,496,500,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 27788940 28135282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,64,6384,6400,1984,1992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p073 State.av071 27788940 28249264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,32,1592,1600,496,500,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p074 State.av070 27038680 27058674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,32,3192,3200,992,1000,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av074 27058674 27569936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,64,6384,6400,1984,1992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p076 State.av075 27569936 28154186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,16,1592,1600,500,504,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p077 State.av069 25112942 25624204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨80,16,396,400,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p078 State.av067 22916242 23628162 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F078
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,240,244,2,3⟩ State.av002 19954736 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,240,244,2,3⟩ State.av002 19954736 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,120,122,2,3⟩ State.av002 19954736 := PieceTen.cutX 2 (by decide) 788 n0008 n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,16,1568,1576,488,492,2,3⟩ State.av003 20918830 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,1576,1584,488,492,2,3⟩ State.av003 20918830 := L003.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,784,792,244,246,2,3⟩ State.av003 20918830 := PieceTen.cutX 2 (by decide) 1576 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,784,792,246,248,2,3⟩ State.av003 20918830 := L004.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,122,124,2,3⟩ State.av003 20918830 := PieceTen.cutY 2 (by decide) 246 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,122,124,2,3⟩ State.av002 19954736 := PieceTen.fee F003.valid n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,60,62,2,3⟩ State.av002 19954736 := PieceTen.cutY 2 (by decide) 122 n0007 n0010
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,120,122,4,5⟩ State.av005 21526954 := L005.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,120,122,5,6⟩ State.av005 21526954 := L006.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,120,122,2,3⟩ State.av005 21526954 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,120,122,2,3⟩ State.av004 20838732 := PieceTen.fee F005.valid n0019
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,244,246,4,5⟩ State.av006 24353924 := L007.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,492,496,4,5⟩ State.av006 24353924 := L008.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,492,496,4,5⟩ State.av006 24353924 := L009.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,246,248,4,5⟩ State.av006 24353924 := PieceTen.cutX 2 (by decide) 1592 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,122,124,4,5⟩ State.av006 24353924 := PieceTen.cutY 2 (by decide) 246 n0025 n0026
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,64,396,400,122,124,10,11⟩ State.av008 25427616 := L010.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,396,400,122,124,10,11⟩ State.av007 24972056 := PieceTen.fee F008.valid n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,64,396,400,122,124,11,12⟩ State.av009 25427616 := L011.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,64,396,400,122,124,11,12⟩ State.av007 24972056 := PieceTen.fee F009.valid n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,122,124,5,6⟩ State.av007 24972056 := PieceTen.cutT 2 (by decide) 11 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,122,124,5,6⟩ State.av006 24353924 := PieceTen.fee F007.valid n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,122,124,2,3⟩ State.av006 24353924 := PieceTen.cutT 2 (by decide) 5 n0024 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,122,124,2,3⟩ State.av004 20838732 := PieceTen.fee F006.valid n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,60,62,2,3⟩ State.av004 20838732 := PieceTen.cutY 2 (by decide) 122 n0018 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,60,62,2,3⟩ State.av002 19954736 := PieceTen.fee F004.valid n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,30,31,2,3⟩ State.av002 19954736 := PieceTen.cutX 2 (by decide) 198 n0006 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,30,31,2,3⟩ State.av001 17927428 := PieceTen.fee F002.valid n0005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,120,122,6,7⟩ State.av012 22658824 := L012.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,120,122,7,8⟩ State.av013 23622918 := L013.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,120,122,7,8⟩ State.av012 22658824 := PieceTen.fee F013.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,120,122,3,4⟩ State.av012 22658824 := PieceTen.cutT 2 (by decide) 7 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,120,122,3,4⟩ State.av011 21542166 := PieceTen.fee F012.valid n0040
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,122,124,3,4⟩ State.av014 25656234 := L014.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,122,124,3,4⟩ State.av011 21542166 := PieceTen.fee F014.valid n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,60,62,3,4⟩ State.av011 21542166 := PieceTen.cutY 2 (by decide) 122 n0039 n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,60,62,3,4⟩ State.av010 19424730 := PieceTen.fee F011.valid n0038
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,240,244,3,4⟩ State.av016 21804512 := L015.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,244,248,3,4⟩ State.av017 24933800 := L016.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,244,248,3,4⟩ State.av016 21804512 := PieceTen.fee F017.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,396,398,120,124,3,4⟩ State.av016 21804512 := PieceTen.cutY 2 (by decide) 244 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,396,398,120,124,3,4⟩ State.av015 20308726 := PieceTen.fee F016.valid n0049
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1592,1596,480,488,12,15⟩ State.av020 27719766 := L017.paid State.av020
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,3184,3188,960,976,15,16⟩ State.av021 29128978 := L018.paid State.av021
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,3188,3192,960,976,15,16⟩ State.av021 29128978 := L019.paid State.av021
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1592,1596,480,488,15,16⟩ State.av021 29128978 := PieceTen.cutX 2 (by decide) 3188 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,1592,1596,480,488,15,16⟩ State.av020 27719766 := PieceTen.fee F021.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,1592,1596,480,488,3,4⟩ State.av020 27719766 := PieceTen.cutT 4 (by decide) 15 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,1592,1596,480,488,3,4⟩ State.av019 27258352 := PieceTen.fee F020.valid n0058
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1596,1600,480,488,12,13⟩ State.av022 27957722 := L020.paid State.av022
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,3192,3200,960,968,13,14⟩ State.av022 27957722 := L021.paid State.av022
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,3192,3200,968,976,26,27⟩ State.av023 30635750 := L022.paid State.av023
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,3192,3200,968,976,27,28⟩ State.av023 30635750 := L023.paid State.av023
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,3192,3200,968,976,13,14⟩ State.av023 30635750 := PieceTen.cutT 2 (by decide) 27 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,3192,3200,968,976,13,14⟩ State.av022 27957722 := PieceTen.fee F023.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,1596,1600,480,488,13,14⟩ State.av022 27957722 := PieceTen.cutY 2 (by decide) 968 n0069 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,1596,1600,480,488,6,7⟩ State.av022 27957722 := PieceTen.cutT 2 (by decide) 13 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1596,1600,480,488,6,7⟩ State.av019 27258352 := PieceTen.fee F022.valid n0066
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,32,12768,12800,3840,3864,7,8⟩ State.av024 27786740 := L024.paid State.av024
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,32,12768,12800,3864,3872,7,8⟩ State.av025 29662322 := L025.paid State.av025
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,32,12768,12800,3864,3872,7,8⟩ State.av024 27786740 := PieceTen.fee F025.valid n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,960,968,7,8⟩ State.av024 27786740 := PieceTen.cutY 4 (by decide) 3864 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,960,968,7,8⟩ State.av019 27258352 := PieceTen.fee F024.valid n0076
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,6384,6400,1936,1944,14,15⟩ State.av027 30093072 := L026.paid State.av027
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,6384,6400,1944,1952,14,15⟩ State.av028 30930236 := L027.paid State.av028
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,64,6384,6400,1944,1952,14,15⟩ State.av027 30093072 := PieceTen.fee F028.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,3192,3200,968,976,14,15⟩ State.av027 30093072 := PieceTen.cutY 2 (by decide) 1944 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,3192,3200,968,976,14,15⟩ State.av026 29631658 := PieceTen.fee F027.valid n0083
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,3192,3200,968,976,15,16⟩ State.av026 29631658 := L028.paid State.av026
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,968,976,7,8⟩ State.av026 29631658 := PieceTen.cutT 2 (by decide) 15 n0082 n0087
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,968,976,7,8⟩ State.av019 27258352 := PieceTen.fee F026.valid n0081
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1596,1600,480,488,7,8⟩ State.av019 27258352 := PieceTen.cutY 2 (by decide) 968 n0075 n0080
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,16,1596,1600,480,488,3,4⟩ State.av019 27258352 := PieceTen.cutT 2 (by decide) 7 n0065 n0074
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,240,244,3,4⟩ State.av019 27258352 := PieceTen.cutX 2 (by decide) 1596 n0057 n0064
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,240,244,3,4⟩ State.av018 21298270 := PieceTen.fee F019.valid n0056
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,32,3184,3192,976,984,6,7⟩ State.av031 27878456 := L029.paid State.av031
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,128,3192,3200,976,984,24,25⟩ State.av032 28334016 := L030.paid State.av032
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,128,3192,3200,976,984,25,26⟩ State.av033 29067594 := L031.paid State.av033
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,3192,3200,976,984,25,26⟩ State.av032 28334016 := PieceTen.fee F033.valid n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,3192,3200,976,984,12,13⟩ State.av032 28334016 := PieceTen.cutT 2 (by decide) 25 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,3192,3200,976,984,12,13⟩ State.av031 27878456 := PieceTen.fee F032.valid n0097
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,6384,6400,1952,1960,13,14⟩ State.av035 32604310 := L032.paid State.av035
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,6384,6400,1952,1960,13,14⟩ State.av034 30783282 := PieceTen.fee F035.valid n0104
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,128,6384,6400,1960,1968,26,27⟩ State.av036 32061942 := L033.paid State.av036
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,128,6384,6400,1960,1968,27,28⟩ State.av037 32615130 := L034.paid State.av037
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,128,6384,6400,1960,1968,27,28⟩ State.av036 32061942 := PieceTen.fee F037.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,6384,6400,1960,1968,13,14⟩ State.av036 32061942 := PieceTen.cutT 2 (by decide) 27 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,6384,6400,1960,1968,13,14⟩ State.av034 30783282 := PieceTen.fee F036.valid n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,3192,3200,976,984,13,14⟩ State.av034 30783282 := PieceTen.cutY 2 (by decide) 1960 n0103 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,3192,3200,976,984,13,14⟩ State.av031 27878456 := PieceTen.fee F034.valid n0102
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,976,984,6,7⟩ State.av031 27878456 := PieceTen.cutT 2 (by decide) 13 n0096 n0101
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,488,492,6,7⟩ State.av031 27878456 := PieceTen.cutX 2 (by decide) 3192 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,488,492,6,7⟩ State.av030 25851826 := PieceTen.fee F031.valid n0093
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,3184,3192,976,984,7,8⟩ State.av039 30777366 := L035.paid State.av039
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,3184,3192,976,984,7,8⟩ State.av038 30431024 := PieceTen.fee F039.valid n0113
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,6384,6400,1952,1960,14,15⟩ State.av040 31702376 := L036.paid State.av040
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,6384,6400,1960,1968,14,15⟩ State.av041 32213638 := L037.paid State.av041
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,6384,6400,1960,1968,14,15⟩ State.av040 31702376 := PieceTen.fee F041.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,3192,3200,976,984,14,15⟩ State.av040 31702376 := PieceTen.cutY 2 (by decide) 1960 n0117 n0118
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,3192,3200,976,984,15,16⟩ State.av040 31702376 := L038.paid State.av040
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,976,984,7,8⟩ State.av040 31702376 := PieceTen.cutT 2 (by decide) 15 n0116 n0120
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,976,984,7,8⟩ State.av038 30431024 := PieceTen.fee F040.valid n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,488,492,7,8⟩ State.av038 30431024 := PieceTen.cutX 2 (by decide) 3192 n0112 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,488,492,7,8⟩ State.av030 25851826 := PieceTen.fee F038.valid n0111
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,16,1592,1600,488,492,3,4⟩ State.av030 25851826 := PieceTen.cutT 2 (by decide) 7 n0092 n0110
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,16,1592,1600,488,492,3,4⟩ State.av029 24813462 := PieceTen.fee F030.valid n0091
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,32,3184,3192,984,992,6,7⟩ State.av043 27964218 := L039.paid State.av043
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,64,12768,12800,3936,3960,12,13⟩ State.av046 29748000 := L040.paid State.av046
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,64,12768,12800,3936,3960,12,13⟩ State.av045 29059778 := PieceTen.fee F046.valid n0131
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,64,12768,12800,3960,3968,12,13⟩ State.av045 29059778 := L041.paid State.av045
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,3192,3200,984,992,12,13⟩ State.av045 29059778 := PieceTen.cutY 4 (by decide) 3960 n0130 n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,3192,3200,984,992,12,13⟩ State.av044 28475480 := PieceTen.fee F045.valid n0129
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,6384,6392,1968,1984,13,14⟩ State.av047 28821822 := L042.paid State.av047
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,256,12784,12800,3936,3952,52,55⟩ State.av050 30695084 := L043.paid State.av050
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,256,12784,12800,3936,3952,52,55⟩ State.av049 30457128 := PieceTen.fee F050.valid n0141
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,256,12784,12800,3936,3952,55,56⟩ State.av049 30457128 := L044.paid State.av049
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,64,12784,12800,3936,3952,13,14⟩ State.av049 30457128 := PieceTen.cutT 4 (by decide) 55 n0140 n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,64,12784,12800,3936,3952,13,14⟩ State.av048 29510044 := PieceTen.fee F049.valid n0139
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,64,12784,12800,3952,3968,13,14⟩ State.av048 29510044 := L045.paid State.av048
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,64,6392,6400,1968,1984,13,14⟩ State.av048 29510044 := PieceTen.cutY 2 (by decide) 3952 n0138 n0143
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,64,6392,6400,1968,1984,13,14⟩ State.av047 28821822 := PieceTen.fee F048.valid n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,3192,3200,984,992,13,14⟩ State.av047 28821822 := PieceTen.cutX 2 (by decide) 6392 n0135 n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,3192,3200,984,992,13,14⟩ State.av044 28475480 := PieceTen.fee F047.valid n0134
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,984,992,6,7⟩ State.av044 28475480 := PieceTen.cutT 2 (by decide) 13 n0128 n0133
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,984,992,6,7⟩ State.av043 27964218 := PieceTen.fee F044.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,492,496,6,7⟩ State.av043 27964218 := PieceTen.cutX 2 (by decide) 3192 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,492,496,6,7⟩ State.av042 27499004 := PieceTen.fee F043.valid n0124
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,32,3184,3192,984,992,7,8⟩ State.av042 27499004 := L046.paid State.av042
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,64,6384,6392,1968,1984,14,15⟩ State.av052 29163702 := L047.paid State.av052
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,128,12784,12800,3936,3952,28,29⟩ State.av054 30778102 := L048.paid State.av054
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,128,12784,12800,3936,3952,28,29⟩ State.av053 30177360 := PieceTen.fee F054.valid n0155
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,128,12784,12800,3936,3952,29,30⟩ State.av055 30910938 := L049.paid State.av055
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,128,12784,12800,3936,3952,29,30⟩ State.av053 30177360 := PieceTen.fee F055.valid n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,64,12784,12800,3936,3952,14,15⟩ State.av053 30177360 := PieceTen.cutT 2 (by decide) 29 n0154 n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,64,12784,12800,3936,3952,14,15⟩ State.av052 29163702 := PieceTen.fee F053.valid n0153
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,128,12784,12800,3952,3968,28,29⟩ State.av052 29163702 := L050.paid State.av052
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,128,12784,12800,3952,3968,29,30⟩ State.av052 29163702 := L051.paid State.av052
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,64,12784,12800,3952,3968,14,15⟩ State.av052 29163702 := PieceTen.cutT 2 (by decide) 29 n0159 n0160
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,64,6392,6400,1968,1984,14,15⟩ State.av052 29163702 := PieceTen.cutY 2 (by decide) 3952 n0152 n0158
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,3192,3200,984,992,14,15⟩ State.av052 29163702 := PieceTen.cutX 2 (by decide) 6392 n0150 n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,3192,3200,984,992,14,15⟩ State.av051 28698488 := PieceTen.fee F052.valid n0149
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,64,6384,6400,1968,1976,15,16⟩ State.av057 29658282 := L052.paid State.av057
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,64,6384,6400,1968,1976,15,16⟩ State.av056 28924704 := PieceTen.fee F057.valid n0164
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,64,6384,6400,1976,1984,15,16⟩ State.av056 28924704 := L053.paid State.av056
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,64,3192,3200,984,992,15,16⟩ State.av056 28924704 := PieceTen.cutY 2 (by decide) 1976 n0163 n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,64,3192,3200,984,992,15,16⟩ State.av051 28698488 := PieceTen.fee F056.valid n0162
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,984,992,7,8⟩ State.av051 28698488 := PieceTen.cutT 2 (by decide) 15 n0148 n0161
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,984,992,7,8⟩ State.av042 27499004 := PieceTen.fee F051.valid n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,492,496,7,8⟩ State.av042 27499004 := PieceTen.cutX 2 (by decide) 3192 n0145 n0146
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,16,1592,1600,492,496,3,4⟩ State.av042 27499004 := PieceTen.cutT 2 (by decide) 7 n0123 n0144
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,16,1592,1600,492,496,3,4⟩ State.av029 24813462 := PieceTen.fee F042.valid n0122
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,244,248,3,4⟩ State.av029 24813462 := PieceTen.cutY 2 (by decide) 492 n0090 n0121
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,244,248,3,4⟩ State.av018 21298270 := PieceTen.fee F029.valid n0089
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,398,400,120,124,3,4⟩ State.av018 21298270 := PieceTen.cutY 2 (by decide) 244 n0055 n0088
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,398,400,120,124,3,4⟩ State.av015 20308726 := PieceTen.fee F018.valid n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,60,62,3,4⟩ State.av015 20308726 := PieceTen.cutX 2 (by decide) 398 n0048 n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,60,62,3,4⟩ State.av010 19424730 := PieceTen.fee F015.valid n0047
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,30,31,3,4⟩ State.av010 19424730 := PieceTen.cutX 2 (by decide) 198 n0037 n0046
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,30,31,3,4⟩ State.av001 17927428 := PieceTen.fee F010.valid n0036
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,30,31,1,2⟩ State.av001 17927428 := PieceTen.cutT 2 (by decide) 3 n0004 n0035
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,30,31,1,2⟩ State.av000 15269742 := PieceTen.fee F001.valid n0003
theorem n0173 : PieceTen.Good Runs10.All.table ⟨80,64,392,396,124,126,8,9⟩ State.av060 23062970 := L054.paid State.av060
theorem n0174 : PieceTen.Good Runs10.All.table ⟨80,64,392,396,124,126,9,12⟩ State.av060 23062970 := L055.paid State.av060
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,124,126,2,3⟩ State.av060 23062970 := PieceTen.cutT 4 (by decide) 9 n0173 n0174
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,248,250,4,5⟩ State.av061 24501956 := L056.paid State.av061
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,64,792,800,250,252,8,9⟩ State.av061 24501956 := L057.paid State.av061
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,64,792,800,250,252,9,10⟩ State.av061 24501956 := L058.paid State.av061
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,250,252,4,5⟩ State.av061 24501956 := PieceTen.cutT 2 (by decide) 9 n0180 n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,124,126,4,5⟩ State.av061 24501956 := PieceTen.cutY 2 (by decide) 250 n0178 n0179
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,248,252,5,6⟩ State.av062 24817188 := L059.paid State.av062
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,248,252,5,6⟩ State.av062 24817188 := L060.paid State.av062
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,124,126,5,6⟩ State.av062 24817188 := PieceTen.cutX 2 (by decide) 796 n0184 n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,124,126,5,6⟩ State.av061 24501956 := PieceTen.fee F062.valid n0183
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,124,126,2,3⟩ State.av061 24501956 := PieceTen.cutT 2 (by decide) 5 n0177 n0182
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,124,126,2,3⟩ State.av060 23062970 := PieceTen.fee F061.valid n0176
theorem n0171 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,62,63,2,3⟩ State.av060 23062970 := PieceTen.cutX 2 (by decide) 396 n0172 n0175
theorem n0170 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,62,63,2,3⟩ State.av059 21558730 := PieceTen.fee F060.valid n0171
theorem n0189 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,126,128,4,5⟩ State.av063 21873962 := L061.paid State.av063
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,126,128,5,6⟩ State.av063 21873962 := L062.paid State.av063
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,126,128,2,3⟩ State.av063 21873962 := PieceTen.cutT 2 (by decide) 5 n0189 n0190
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,126,128,4,5⟩ State.av064 23076934 := L063.paid State.av064
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,252,254,5,6⟩ State.av065 23537808 := L064.paid State.av065
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,252,254,5,6⟩ State.av064 23076934 := PieceTen.fee F065.valid n0196
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,254,256,5,6⟩ State.av064 23076934 := L065.paid State.av064
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,126,128,5,6⟩ State.av064 23076934 := PieceTen.cutY 2 (by decide) 254 n0195 n0197
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,126,128,2,3⟩ State.av064 23076934 := PieceTen.cutT 2 (by decide) 5 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,126,128,2,3⟩ State.av063 21873962 := PieceTen.fee F064.valid n0192
theorem n0187 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,63,64,2,3⟩ State.av063 21873962 := PieceTen.cutX 2 (by decide) 396 n0188 n0191
theorem n0186 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,63,64,2,3⟩ State.av059 21558730 := PieceTen.fee F063.valid n0187
theorem n0169 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,31,32,2,3⟩ State.av059 21558730 := PieceTen.cutY 2 (by decide) 63 n0170 n0186
theorem n0168 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,31,32,2,3⟩ State.av058 21097744 := PieceTen.fee F059.valid n0169
theorem n0201 : PieceTen.Good Runs10.All.table ⟨40,32,196,198,62,64,6,7⟩ State.av066 21412976 := L066.paid State.av066
theorem n0202 : PieceTen.Good Runs10.All.table ⟨40,32,196,198,62,64,7,8⟩ State.av066 21412976 := L067.paid State.av066
theorem n0200 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,62,64,3,4⟩ State.av066 21412976 := PieceTen.cutT 2 (by decide) 7 n0201 n0202
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,248,252,6,7⟩ State.av068 24310290 := L068.paid State.av068
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,248,252,7,8⟩ State.av068 24310290 := L069.paid State.av068
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,248,252,3,4⟩ State.av068 24310290 := PieceTen.cutT 2 (by decide) 7 n0208 n0209
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,64,1592,1600,496,500,12,13⟩ State.av072 28135282 := L070.paid State.av072
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,64,1592,1600,496,500,12,13⟩ State.av071 27788940 := PieceTen.fee F072.valid n0217
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,64,6368,6384,1984,1992,13,14⟩ State.av071 27788940 := L071.paid State.av071
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,128,12768,12800,3968,3976,26,27⟩ State.av073 28249264 := L072.paid State.av073
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,128,12768,12800,3968,3976,27,28⟩ State.av073 28249264 := L073.paid State.av073
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,64,12768,12800,3968,3976,13,14⟩ State.av073 28249264 := PieceTen.cutT 2 (by decide) 27 n0224 n0225
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,64,12768,12800,3976,3984,13,14⟩ State.av073 28249264 := L074.paid State.av073
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,64,6384,6400,1984,1992,13,14⟩ State.av073 28249264 := PieceTen.cutY 2 (by decide) 3976 n0223 n0226
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,64,6384,6400,1984,1992,13,14⟩ State.av071 27788940 := PieceTen.fee F073.valid n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,64,3184,3200,992,996,13,14⟩ State.av071 27788940 := PieceTen.cutX 2 (by decide) 6384 n0220 n0221
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,64,3184,3200,996,1000,13,14⟩ State.av071 27788940 := L075.paid State.av071
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,64,1592,1600,496,500,13,14⟩ State.av071 27788940 := PieceTen.cutY 2 (by decide) 996 n0219 n0227
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,496,500,6,7⟩ State.av071 27788940 := PieceTen.cutT 2 (by decide) 13 n0216 n0218
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,496,500,6,7⟩ State.av070 27038680 := PieceTen.fee F071.valid n0215
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,32,3184,3192,992,1000,7,8⟩ State.av074 27058674 := L076.paid State.av074
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,128,6384,6400,1984,1992,28,29⟩ State.av076 28154186 := L077.paid State.av076
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,128,6384,6400,1984,1992,29,30⟩ State.av076 28154186 := L078.paid State.av076
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,64,6384,6400,1984,1992,14,15⟩ State.av076 28154186 := PieceTen.cutT 2 (by decide) 29 n0236 n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,64,6384,6400,1984,1992,14,15⟩ State.av075 27569936 := PieceTen.fee F076.valid n0235
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,64,6384,6400,1992,2000,14,15⟩ State.av075 27569936 := L079.paid State.av075
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,64,3192,3200,992,1000,14,15⟩ State.av075 27569936 := PieceTen.cutY 2 (by decide) 1992 n0234 n0238
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,64,6384,6392,1984,2000,15,16⟩ State.av075 27569936 := L080.paid State.av075
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,64,6392,6400,1984,2000,15,16⟩ State.av075 27569936 := L081.paid State.av075
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,64,3192,3200,992,1000,15,16⟩ State.av075 27569936 := PieceTen.cutX 2 (by decide) 6392 n0240 n0241
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,992,1000,7,8⟩ State.av075 27569936 := PieceTen.cutT 2 (by decide) 15 n0233 n0239
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,992,1000,7,8⟩ State.av074 27058674 := PieceTen.fee F075.valid n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,496,500,7,8⟩ State.av074 27058674 := PieceTen.cutX 2 (by decide) 3192 n0230 n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,496,500,7,8⟩ State.av070 27038680 := PieceTen.fee F074.valid n0229
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,16,1592,1600,496,500,3,4⟩ State.av070 27038680 := PieceTen.cutT 2 (by decide) 7 n0214 n0228
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,16,1592,1600,496,500,3,4⟩ State.av069 25112942 := PieceTen.fee F070.valid n0213
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,64,1592,1600,500,504,12,13⟩ State.av077 25624204 := L082.paid State.av077
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,64,1592,1600,500,504,13,14⟩ State.av077 25624204 := L083.paid State.av077
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,500,504,6,7⟩ State.av077 25624204 := PieceTen.cutT 2 (by decide) 13 n0245 n0246
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,64,1592,1600,500,504,14,15⟩ State.av077 25624204 := L084.paid State.av077
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,64,1592,1600,500,504,15,16⟩ State.av077 25624204 := L085.paid State.av077
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,500,504,7,8⟩ State.av077 25624204 := PieceTen.cutT 2 (by decide) 15 n0248 n0249
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,16,1592,1600,500,504,3,4⟩ State.av077 25624204 := PieceTen.cutT 2 (by decide) 7 n0244 n0247
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,16,1592,1600,500,504,3,4⟩ State.av069 25112942 := PieceTen.fee F077.valid n0243
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,248,252,3,4⟩ State.av069 25112942 := PieceTen.cutY 2 (by decide) 500 n0212 n0242
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,248,252,3,4⟩ State.av068 24310290 := PieceTen.fee F069.valid n0211
theorem n0206 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,124,126,3,4⟩ State.av068 24310290 := PieceTen.cutX 2 (by decide) 796 n0207 n0210
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,124,126,3,4⟩ State.av067 22916242 := PieceTen.fee F068.valid n0206
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,252,256,3,4⟩ State.av078 23628162 := L086.paid State.av078
theorem n0254 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,252,256,6,7⟩ State.av078 23628162 := L087.paid State.av078
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,64,796,800,252,256,14,15⟩ State.av078 23628162 := L088.paid State.av078
theorem n0257 : PieceTen.Good Runs10.All.table ⟨160,64,796,800,252,256,15,16⟩ State.av078 23628162 := L089.paid State.av078
theorem n0255 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,252,256,7,8⟩ State.av078 23628162 := PieceTen.cutT 2 (by decide) 15 n0256 n0257
theorem n0253 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,252,256,3,4⟩ State.av078 23628162 := PieceTen.cutT 2 (by decide) 7 n0254 n0255
theorem n0251 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,126,128,3,4⟩ State.av078 23628162 := PieceTen.cutX 2 (by decide) 796 n0252 n0253
theorem n0250 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,126,128,3,4⟩ State.av067 22916242 := PieceTen.fee F078.valid n0251
theorem n0204 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,62,64,3,4⟩ State.av067 22916242 := PieceTen.cutY 2 (by decide) 126 n0205 n0250
theorem n0203 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,62,64,3,4⟩ State.av066 21412976 := PieceTen.fee F067.valid n0204
theorem n0199 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,31,32,3,4⟩ State.av066 21412976 := PieceTen.cutX 2 (by decide) 198 n0200 n0203
theorem n0198 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,31,32,3,4⟩ State.av058 21097744 := PieceTen.fee F066.valid n0199
theorem n0167 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,31,32,1,2⟩ State.av058 21097744 := PieceTen.cutT 2 (by decide) 3 n0168 n0198
theorem n0166 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,31,32,1,2⟩ State.av000 15269742 := PieceTen.fee F058.valid n0167
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,15,16,1,2⟩ State.av000 15269742 := PieceTen.cutY 2 (by decide) 31 n0002 n0166
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,15,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,49,50,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_49_15_2
