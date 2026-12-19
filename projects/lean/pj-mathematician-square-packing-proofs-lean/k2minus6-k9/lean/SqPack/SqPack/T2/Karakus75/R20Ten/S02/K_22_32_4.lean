import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_22_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,7,3,3,0,10,2,0,16,8,2,5,1,3,4,5,12,4,6,11,4,2,0,3,7,2,5,10,8,1,9,0,4,13,0,13,10,16,3,7,11,5,19,4,0,12,3,4,3,2,4,1,8,0,13,11,27,1,0,5,4,0,3,4,4,33,2,2,8,2,2,0,14,21,13,0,8,7,3,6,7,4,4,19,8,5,7,3,3,14,5,14,8,6,14,1,10,0,3,1,4,2,2,0,1,25,8,8,5,7,7,0,2,23,10,2,8,9,1,2,4,12,9,2,7,14,1,9,7,1,5,6,0,0,16,13,3,7,2,1,7,2,4,2,10,6,2,1,11,4,6,1,7,8,1,8,27,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,1,2,3,1,6,3,3,3,0,0,1,1,0,4,0,1,2,0,4,3,0,5,1,2,5,0,1,0,0,0,1,1,3,0,0,2,1,5,0,0,2,1,2,1,0,4,1,1,0,0,3,0,1,0,0,4,2,0,0,4,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,3,3,10,2,2,4,2,0,1,3,0,0,3,0,1,5,0,3,0,19,2,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [56]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,3,12,0,2,4,2,0,1,3,0,0,0,3,7,0,3,12,7,2,1,2]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [10,2,0,9,2,8,1,2,0,9,16]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [17,0,0,0,1,11,3,0,0,2,0,1,1,3,3,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,1,5,19,0,1,3,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,1,5,19,0,5,2,2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [18,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,10,11,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [30]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,11,2,2,0,3]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [6,8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [11]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [20]
noncomputable def av015 := keep p015 av003
def p016 : List ℕ := [6,7,8,2,0,9,3,26]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,7,18,8,0,3,1,6,7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,17,14,5,10]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,8,2,40]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [13,13,5,7,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,6,26,5,11,0,1]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [11,13,5,6,10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [11,3,1,7,3,4,3,0,0,2]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [9,9]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,6,1,0,16,4,4,5,4,0,2,4,4,3]
noncomputable def av025 := keep p025 av015
def p026 : List ℕ := [4,5,7,0,1,0,0,7,2,4,3,11]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [14,0,8,1,3,4,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,31]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,0,3,7,5,0,0,10]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [28]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [5,4,6,0,0,1,0,8,2,4,0,2,2,2,3,1]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [16]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [25,3,7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,3,7,23]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,9,8]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [5,6,9,3,7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5,8,9,1,1,1]
noncomputable def av037 := keep p037 av031
def p038 : List ℕ := [4,19,9]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [13,16]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5,3,4,3]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [20,9]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,10]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [11,8]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [22]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [7,2,0,3,8]
noncomputable def av048 := keep p048 av040
def p049 : List ℕ := [3,0,11,8]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [7]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [10,9]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,3,11,2,2,2]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [1,5]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [4,1,2,7]
noncomputable def av054 := keep p054 av053
end State
namespace L000
def region : Geom := ⟨10,16,22,23,32,33,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,96),(1,4864),(1,8128),(1,65520),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,2096640),(1,8386560),(1,1047552),(1,62464),(1,520192),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,31232),(1,130816),(1,1098503948311),(1,16752384),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,33521664),(1,4128768),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28340504 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,22,23,32,33,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,96),(1,5888),(1,1984),(1,32752),(1,536776203),(1,65468),(1,8176),(1,1048448),(1,2096640),(1,6286336),(1,1047552),(1,62464),(1,126976),(1,1280)]
noncomputable def ver := R19Ten.Physical.table [(32,65536),(1,61440),(1,31232),(1,130816),(1,1098503948311),(1,16752384),(1,261632),(1,268359680),(1,16775168),(1,4193280),(1,8384512),(1,33488896),(1,983040),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28340504 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,44,46,64,65,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,7936),(1,16320),(1,32752),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,2096640),(1,2091008),(1,522240),(1,61504),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,14848),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,4128768),(1,918032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29261198 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,88,90,130,132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,7936),(1,1984),(1,32752),(1,536776203),(1,8124),(1,8176),(1,2097088),(1,2096640),(1,2092032),(1,523264),(1,65088),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,130816),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,4189184),(1,4190208),(1,33357824),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29261198 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,90,92,130,132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,7936),(1,8064),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,1047552),(1,62528),(1,389120),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,130816),(1,1098466199575),(1,16752384),(1,261888),(1,268359680),(1,16775168),(1,4193280),(1,8384512),(1,33390592),(1,16711680),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29261198 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,88,90,128,130,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,7936),(1,8128),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097088),(1,2096640),(1,2091008),(1,523264),(1,63040),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,32512),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8386560),(1,1047552),(1,8384512),(1,33521664),(1,4128768),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31571866 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,88,90,128,130,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,7936),(1,8128),(1,32752),(1,536776203),(1,49084),(1,8184),(1,2097088),(1,2096640),(1,2091008),(1,522240),(1,62528),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,61440),(1,32512),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4190208),(1,33357824),(1,4128768),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31571866 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,176,178,260,264,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,7936),(1,1984),(1,32752),(1,536776203),(1,8124),(1,8176),(1,2097088),(1,2096640),(1,2096128),(1,1047552),(1,65088),(1,126976),(1,1792),(1,1573381)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,32512),(1,2096896),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,4193280),(1,8384512),(1,33357824),(1,4128768),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37861602 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,176,178,260,264,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,7936),(1,1984),(1,32752),(1,536776203),(1,8124),(1,8176),(1,2097088),(1,2096640),(1,2096128),(1,523264),(1,65088),(1,126976),(1,1792),(1,786437)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,32512),(1,130816),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,4193280),(1,4190208),(1,33357824),(1,4128768),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37861602 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,178,180,260,264,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,7936),(1,8128),(1,32752),(1,536776203),(1,8124),(1,8176),(1,2097088),(1,2096640),(1,8382464),(1,1047552),(1,65088),(1,126976),(1,1792),(1,1573381)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,130816),(1,1098734635031),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,4193280),(1,8384512),(1,33357824),(1,4128768),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37861602 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,176,180,260,262,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,7680),(1,8064),(1,32752),(1,536776203),(1,8124),(1,8176),(1,2097088),(1,2096640),(1,2091008),(1,523264),(1,65088),(1,126976),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(30,32768),(1,229376),(1,61440),(1,31232),(1,130816),(1,1098466199575),(1,16718592),(1,524032),(1,268425216),(1,8386560),(1,2096128),(1,8384512),(1,33357824),(1,8323072),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37978230 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,704,708,1048,1056,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,7936),(1,6080),(1,32752),(1,536776203),(1,8188),(1,8176),(1,2097088),(1,2096640),(1,2096128),(1,523776),(1,65088),(1,126976),(1,1792),(1,262656)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,32512),(1,130816),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,4193280),(1,8384512),(1,33357824),(1,4128768),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40090200 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,708,712,1048,1056,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,7936),(1,8064),(1,32752),(1,536776203),(1,8124),(1,8176),(1,2097088),(1,2096640),(1,4188160),(1,1047552),(1,65088),(1,126976),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,130816),(1,1098734635031),(1,16751360),(1,524032),(1,268425216),(1,8386560),(1,4193280),(1,8384512),(1,33357824),(1,4128768),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40090200 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,704,708,1048,1056,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,7936),(1,8128),(1,32752),(1,536776203),(1,8188),(1,8176),(1,2097088),(1,2096640),(1,8387584),(1,1047552),(1,65088),(1,127296),(1,1792),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(30,43008),(1,229376),(1,61440),(1,32512),(1,655104),(1,1098772383767),(1,16752384),(1,524032),(1,268425216),(1,8386560),(1,4193280),(1,8384512),(1,33357824),(1,16711680),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41485048 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,708,712,1048,1056,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,7936),(1,8064),(1,32752),(1,536776203),(1,8124),(1,8176),(1,2097088),(1,2096640),(1,8382464),(1,1047552),(1,65088),(1,126976),(1,1792),(1,262145)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,130816),(1,1098466199575),(1,16718592),(1,524032),(1,268425216),(1,8386560),(1,4193280),(1,8384512),(1,33357824),(1,12517376),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41025024 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,356,360,524,528,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,7680),(1,8064),(1,32752),(1,536776203),(1,8124),(1,8176),(1,2097088),(1,2096640),(1,8382464),(1,1047552),(1,65088),(1,126976),(1,1792),(1,786433)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,130816),(1,1098466199575),(1,16718592),(1,524032),(1,268425216),(1,8386560),(1,4193280),(1,8384512),(1,33357824),(1,8323072),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38471472 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,356,360,524,528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,7680),(1,8064),(1,32752),(1,536776203),(1,8124),(1,8176),(1,2097088),(1,2096640),(1,8382464),(1,1047552),(1,65088),(1,126976),(1,1792),(1,786945)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,130816),(1,1098466199575),(1,16718592),(1,524032),(1,268425216),(1,8386560),(1,4193280),(1,8384512),(1,33357824),(1,16711680),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38930192 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,90,92,128,130,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,16128),(1,16320),(1,32752),(1,536776203),(1,131004),(1,16368),(1,2097088),(1,2096640),(1,2091008),(1,1046528),(1,62528),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,14848),(1,130816),(1,1098738829335),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,4161536),(1,918032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33048066 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,90,92,128,130,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,16128),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2096640),(1,4188160),(1,1046528),(1,61440),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,14848),(1,130816),(1,1098734635031),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,4128768),(1,918032),(1,1073741833)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34912814 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,8,180,182,256,260,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,522240),(1,62528),(1,126976),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,15104),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,3144704),(1,4190208),(1,33521664),(1,8323072),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34587534 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,364,368,512,516,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,16128),(1,16256),(1,32752),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2096640),(1,4188160),(1,1046528),(1,61504),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,15104),(1,130816),(1,1098734635031),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,8323072),(1,918032),(1,8054113283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36458614 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,364,368,516,520,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,12517376),(1,786960),(1,9664724994)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36458614 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,728,736,1024,1028,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,16128),(1,16320),(1,32752),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,14848),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,4161536),(1,918032),(1,8054113283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37100754 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,728,736,1024,1028,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,15872),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16380),(1,2097024),(1,2096640),(1,4188160),(1,1046528),(1,62528),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,61440),(1,16128),(1,130816),(1,1098768189463),(1,16751360),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37100754 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,16,728,736,1028,1040,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,786960),(1,9664725000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37854352 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,8,180,184,260,262,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,7680),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8386560),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,786960),(1,536870920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35593690 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,8,360,364,524,528,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,7680),(1,8064),(1,32752),(1,536776203),(1,8124),(1,16368),(1,2097088),(1,2096640),(1,8382464),(1,1047552),(1,65088),(1,126976),(1,3840),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,130816),(1,1098466199575),(1,16718592),(1,524032),(1,268425216),(1,16775168),(1,4193280),(1,8384512),(1,33357824),(1,16711680),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37585162 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,364,368,524,528,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,7680),(1,8064),(1,32752),(1,536776203),(1,65304),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,2096128),(1,259136),(1,520192),(1,7936),(1,262148)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,16775168),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,786960),(1,536871945)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37985608 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,364,368,524,528,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,7680),(1,8064),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,1047552),(1,62528),(1,520192),(1,7936),(1,2359296)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,16775168),(1,4193280),(1,8384512),(1,33488896),(1,16711680),(1,786960),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40371212 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,364,368,524,528,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,7680),(1,8064),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,1047552),(1,62528),(1,520192),(1,7936),(1,4456448)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,16775168),(1,4193280),(1,8384512),(1,33488896),(1,16711680),(1,786960),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40610100 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,8,720,724,1040,1048,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,7680),(1,8064),(1,32752),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,2096640),(1,8382464),(1,1046528),(1,64576),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,31232),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8386560),(1,4193280),(1,8384512),(1,33357824),(1,16711680),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38155922 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,16,724,728,1040,1048,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,7680),(1,8064),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097088),(1,2096640),(1,8382464),(1,1047552),(1,62528),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8386560),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38155922 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,16,724,728,1040,1048,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,15872),(1,8064),(1,32752),(1,536776203),(1,8124),(1,8176),(1,2097088),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8386560),(1,4193280),(1,8384512),(1,33488896),(1,16711680),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39580206 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,364,368,520,524,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097088),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,786960),(1,1025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38156136 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,364,368,520,524,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097088),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,31232),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,786960),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39646140 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,364,368,520,524,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,786960),(1,8589935617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39646140 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,360,364,524,528,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,7680),(1,8064),(1,32752),(1,536776203),(1,8124),(1,8176),(1,2097088),(1,2096640),(1,8382464),(1,1047552),(1,65088),(1,126976),(1,1792),(1,524289)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,130816),(1,1098466199575),(1,16718592),(1,524032),(1,268425216),(1,8386560),(1,4193280),(1,8384512),(1,33357824),(1,16711680),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38413878 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,16,720,728,1048,1052,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,7680),(1,8064),(1,32752),(1,536776203),(1,8124),(1,8176),(1,2097088),(1,2096640),(1,8382464),(1,1047552),(1,65088),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,130816),(1,1098466199575),(1,16718592),(1,524032),(1,268425216),(1,8386560),(1,4193280),(1,8384512),(1,33357824),(1,16711680),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39725774 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,16,720,728,1052,1056,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,7680),(1,8064),(1,32752),(1,536776203),(1,8124),(1,8176),(1,2097088),(1,2096640),(1,8382464),(1,1047552),(1,65088),(1,126976),(1,1792),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,130816),(1,1098466199575),(1,16718592),(1,524032),(1,268425216),(1,8386560),(1,4193280),(1,8384512),(1,33357824),(1,16711680),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39725774 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,728,732,1048,1056,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,7680),(1,8064),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097088),(1,2096640),(1,8382464),(1,1047552),(1,64576),(1,126976),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,16775168),(1,4193280),(1,8384512),(1,33488896),(1,16711680),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39997006 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,728,732,1048,1056,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,7680),(1,8064),(1,32752),(1,536776203),(1,8124),(1,16368),(1,2097088),(1,2096640),(1,8382464),(1,1047552),(1,65088),(1,126976),(1,1792),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8386560),(1,4193280),(1,8384512),(1,33488896),(1,16711680),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39997006 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,16,2912,2920,4192,4208,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,7680),(1,8064),(1,32752),(1,536776203),(1,65468),(1,8176),(1,2097088),(1,2096640),(1,8382464),(1,1047552),(1,65088),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,130816),(1,1098466199575),(1,16718592),(1,524032),(1,268425216),(1,8386560),(1,4193280),(1,8384512),(1,33488896),(1,16711680),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40237000 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,16,2920,2928,4192,4208,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,15872),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,1047552),(1,64576),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40237000 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,32,2912,2928,4208,4216,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,7680),(1,8064),(1,32752),(1,536776203),(1,32700),(1,8176),(1,2097088),(1,2096640),(1,8382464),(1,1047552),(1,65088),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8386560),(1,4193280),(1,8384512),(1,33488896),(1,16711680),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40916958 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,32,2912,2928,4208,4216,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,7680),(1,8064),(1,32752),(1,536776203),(1,65468),(1,8176),(1,2097088),(1,2096640),(1,8382464),(1,1047552),(1,65088),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,130816),(1,1098466199575),(1,16718592),(1,524032),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33357824),(1,16711680),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41541020 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,16,2912,2928,4216,4224,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,15872),(1,8064),(1,32752),(1,536776203),(1,57276),(1,8176),(1,2097088),(1,2096640),(1,8382464),(1,1047552),(1,65088),(1,126976),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,130816),(1,1098466199575),(1,16718592),(1,524032),(1,268425216),(1,8386560),(1,4193280),(1,8384512),(1,33357824),(1,16711680),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40902620 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,16,1464,1472,2096,2104,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,7680),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097088),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8386560),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,786960),(1,8589935616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41641448 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,16,2928,2936,4208,4224,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,7680),(1,8064),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,1047552),(1,64576),(1,258048),(1,7936),(1,2097153)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,16775168),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,786960),(1,13959692288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41834068 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,16,2936,2944,4208,4224,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,7680),(1,8064),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097088),(1,2096640),(1,8382464),(1,1047552),(1,128064),(1,520192),(1,7936),(1,262145)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,16775168),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43040816 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,32,1464,1472,2096,2104,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,15872),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,16776192),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,786960),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42424056 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,32,1464,1472,2096,2104,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,786960),(1,536870913)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42424056 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,16,5856,5872,8416,8432,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,7680),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097088),(1,2096640),(1,8382464),(1,1047552),(1,65088),(1,126976),(1,1792),(1,524293)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,130816),(1,1098466199575),(1,16718592),(1,524032),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,786960),(1,9663676425)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43028278 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,16,5856,5872,8432,8448,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,7680),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,1047552),(1,65088),(1,126976),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,130816),(1,1098466199575),(1,16718592),(1,524032),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,786960),(1,536870913)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43028278 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,16,2936,2944,4208,4224,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,7680),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,1047552),(1,64576),(1,126976),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8386560),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45403148 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L053
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,22,23,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21526246 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21526246 28340504 = true) ∧ (PieceTen.feeOK ⟨10,8,22,23,32,33,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 28340504 29261198 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 21526246 28146126 = true) ∧ (PieceTen.feeOK ⟨20,4,44,45,64,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 28146126 31571866 = true) ∧ (PieceTen.feeOK ⟨40,4,88,90,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 31571866 35656670 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,22,23,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21526246 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,22,23,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21526246 28340504 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,22,23,32,33,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 28340504 29261198 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,22,23,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 21526246 28146126 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,44,45,64,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 28146126 31571866 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,4,88,90,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 31571866 35656670 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,88,90,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 35656670 37861602 = true) ∧ (PieceTen.feeOK ⟨40,8,88,90,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av005 35656670 37978230 = true) ∧ (PieceTen.feeOK ⟨80,8,176,180,262,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 37978230 38137066 = true) ∧ (PieceTen.feeOK ⟨160,8,352,356,524,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 38137066 39565962 = true) ∧ (PieceTen.feeOK ⟨160,16,352,356,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 39565962 40090200 = true) ∧ (PieceTen.feeOK ⟨160,16,352,356,524,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p011 State.av009 39565962 41025024 = true) ∧ (PieceTen.feeOK ⟨320,16,704,708,1048,1056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p012 State.av011 41025024 41485048 = true) ∧ (PieceTen.feeOK ⟨160,8,356,360,524,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av008 38137066 38471472 = true) ∧ (PieceTen.feeOK ⟨160,16,356,360,524,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av013 38471472 38930192 = true) ∧ (PieceTen.feeOK ⟨20,4,45,46,64,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av003 28146126 28430382 = true) ∧ (PieceTen.feeOK ⟨40,4,90,92,128,130,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av015 28430382 30911614 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 30911614 33048066 = true) ∧ (PieceTen.feeOK ⟨40,16,90,92,128,130,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av017 33048066 34912814 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,128,130,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av016 30911614 32422804 = true) ∧ (PieceTen.feeOK ⟨80,8,180,182,256,260,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 32422804 34587534 = true) ∧ (PieceTen.feeOK ⟨80,8,182,184,256,260,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av019 32422804 34228686 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,88,90,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 35656670 37861602 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,88,90,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av005 35656670 37978230 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,176,180,262,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 37978230 38137066 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,8,352,356,524,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 38137066 39565962 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,352,356,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 39565962 40090200 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,352,356,524,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p011 State.av009 39565962 41025024 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,16,704,708,1048,1056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p012 State.av011 41025024 41485048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,8,356,360,524,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av008 38137066 38471472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,356,360,524,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av013 38471472 38930192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,4,45,46,64,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av003 28146126 28430382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,4,90,92,128,130,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av015 28430382 30911614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,8,90,92,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 30911614 33048066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,16,90,92,128,130,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av017 33048066 34912814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,90,92,128,130,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av016 30911614 32422804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,8,180,182,256,260,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 32422804 34587534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,8,182,184,256,260,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av019 32422804 34228686 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,182,184,256,260,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 34228686 36458614 = true) ∧ (PieceTen.feeOK ⟨80,16,182,184,256,260,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av021 34228686 37100754 = true) ∧ (PieceTen.feeOK ⟨320,16,728,736,1028,1040,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av023 37100754 37854352 = true) ∧ (PieceTen.feeOK ⟨40,4,90,92,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p025 State.av015 28430382 32148878 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p026 State.av025 32148878 35593690 = true) ∧ (PieceTen.feeOK ⟨80,8,180,184,262,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av026 35593690 37585162 = true) ∧ (PieceTen.feeOK ⟨160,8,364,368,524,528,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p028 State.av027 37585162 37985608 = true) ∧ (PieceTen.feeOK ⟨160,32,364,368,524,528,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p029 State.av028 37985608 40371212 = true) ∧ (PieceTen.feeOK ⟨160,64,364,368,524,528,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p030 State.av029 40371212 40610100 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av025 32148878 36288764 = true) ∧ (PieceTen.feeOK ⟨80,8,180,184,260,262,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 36288764 36976598 = true) ∧ (PieceTen.feeOK ⟨160,8,360,364,520,524,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 36976598 38155922 = true) ∧ (PieceTen.feeOK ⟨320,16,724,728,1040,1048,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av033 38155922 39580206 = true) ∧ (PieceTen.feeOK ⟨160,8,364,368,520,524,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av032 36976598 38156136 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,182,184,256,260,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 34228686 36458614 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,182,184,256,260,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av021 34228686 37100754 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,16,728,736,1028,1040,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av023 37100754 37854352 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,4,90,92,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p025 State.av015 28430382 32148878 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,90,92,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p026 State.av025 32148878 35593690 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,8,180,184,262,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av026 35593690 37585162 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,8,364,368,524,528,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p028 State.av027 37585162 37985608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,364,368,524,528,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p029 State.av028 37985608 40371212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,64,364,368,524,528,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p030 State.av029 40371212 40610100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,8,90,92,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av025 32148878 36288764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,8,180,184,260,262,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 36288764 36976598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,8,360,364,520,524,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 36976598 38155922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,16,724,728,1040,1048,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av033 38155922 39580206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,8,364,368,520,524,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av032 36976598 38156136 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,364,368,520,524,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 38156136 39646140 = true) ∧ (PieceTen.feeOK ⟨80,8,180,184,262,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av031 36288764 37679938 = true) ∧ (PieceTen.feeOK ⟨160,8,360,364,524,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 37679938 38413878 = true) ∧ (PieceTen.feeOK ⟨160,16,360,364,524,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av038 38413878 39725774 = true) ∧ (PieceTen.feeOK ⟨160,8,364,368,524,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av037 37679938 39263066 = true) ∧ (PieceTen.feeOK ⟨320,8,728,732,1048,1056,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 39263066 39696270 = true) ∧ (PieceTen.feeOK ⟨320,16,728,732,1048,1056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 39696270 39997006 = true) ∧ (PieceTen.feeOK ⟨320,16,728,732,1048,1056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av041 39696270 40237000 = true) ∧ (PieceTen.feeOK ⟨640,16,1456,1464,2104,2112,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p044 State.av043 40237000 40491018 = true) ∧ (PieceTen.feeOK ⟨1280,16,2912,2928,4208,4216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p045 State.av044 40491018 40916958 = true) ∧ (PieceTen.feeOK ⟨1280,32,2912,2928,4208,4216,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p046 State.av045 40916958 41541020 = true) ∧ (PieceTen.feeOK ⟨1280,16,2912,2928,4216,4224,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p047 State.av044 40491018 40902620 = true) ∧ (PieceTen.feeOK ⟨320,8,732,736,1048,1056,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av040 39263066 40802510 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,1048,1056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 40802510 41641448 = true) ∧ (PieceTen.feeOK ⟨640,16,1464,1472,2104,2112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 41641448 41834068 = true) ∧ (PieceTen.feeOK ⟨1280,16,2936,2944,4208,4224,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 41834068 43040816 = true) := by decide +kernel
end G003
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,364,368,520,524,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 38156136 39646140 = true := And.left (G003.all)
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,8,180,184,262,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av031 36288764 37679938 = true := And.left (And.right (G003.all))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,8,360,364,524,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 37679938 38413878 = true := And.left (And.right (And.right (G003.all)))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,360,364,524,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av038 38413878 39725774 = true := And.left (And.right (And.right (And.right (G003.all))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,8,364,368,524,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av037 37679938 39263066 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,8,728,732,1048,1056,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 39263066 39696270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,16,728,732,1048,1056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 39696270 39997006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,16,728,732,1048,1056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av041 39696270 40237000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,16,1456,1464,2104,2112,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p044 State.av043 40237000 40491018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,16,2912,2928,4208,4216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p045 State.av044 40491018 40916958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,32,2912,2928,4208,4216,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p046 State.av045 40916958 41541020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,16,2912,2928,4216,4224,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p047 State.av044 40491018 40902620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,8,732,736,1048,1056,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av040 39263066 40802510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,16,732,736,1048,1056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 40802510 41641448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,16,1464,1472,2104,2112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 41641448 41834068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,16,2936,2944,4208,4224,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 41834068 43040816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,732,736,1048,1056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p052 State.av048 40802510 42424056 = true) ∧ (PieceTen.feeOK ⟨640,16,1464,1472,2104,2112,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p053 State.av052 42424056 43028278 = true) ∧ (PieceTen.feeOK ⟨1280,16,2936,2944,4208,4224,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p054 State.av053 43028278 45403148 = true) := by decide +kernel
end G004
namespace F052
theorem valid : PieceTen.feeOK ⟨320,16,732,736,1048,1056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p052 State.av048 40802510 42424056 = true := And.left (G004.all)
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,16,1464,1472,2104,2112,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p053 State.av052 42424056 43028278 = true := And.left (And.right (G004.all))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,16,2936,2944,4208,4224,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p054 State.av053 43028278 45403148 = true := And.right (And.right (G004.all))
end F054
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,22,23,32,33,8,9⟩ State.av001 28340504 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,22,23,32,33,9,10⟩ State.av001 28340504 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,32,33,4,5⟩ State.av001 28340504 := PieceTen.cutT 2 (by decide) 9 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,64,65,5,6⟩ State.av002 29261198 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,130,132,5,6⟩ State.av002 29261198 := L003.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,130,132,5,6⟩ State.av002 29261198 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,65,66,5,6⟩ State.av002 29261198 := PieceTen.cutX 2 (by decide) 90 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,32,33,5,6⟩ State.av002 29261198 := PieceTen.cutY 2 (by decide) 65 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,32,33,5,6⟩ State.av001 28340504 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,32,33,2,3⟩ State.av001 28340504 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,32,33,2,3⟩ State.av000 21526246 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,128,130,6,7⟩ State.av004 31571866 := L005.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,128,130,7,8⟩ State.av004 31571866 := L006.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,128,130,3,4⟩ State.av004 31571866 := PieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,260,264,12,13⟩ State.av006 37861602 := L007.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,260,264,13,14⟩ State.av006 37861602 := L008.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,176,178,260,264,6,7⟩ State.av006 37861602 := PieceTen.cutT 2 (by decide) 13 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,178,180,260,264,6,7⟩ State.av006 37861602 := L009.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,130,132,6,7⟩ State.av006 37861602 := PieceTen.cutX 2 (by decide) 178 n0024 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,130,132,6,7⟩ State.av005 35656670 := PieceTen.fee F006.valid n0023
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,176,180,260,262,7,8⟩ State.av007 37978230 := L010.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,704,708,1048,1056,14,15⟩ State.av010 40090200 := L011.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,708,712,1048,1056,14,15⟩ State.av010 40090200 := L012.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,524,528,14,15⟩ State.av010 40090200 := PieceTen.cutX 2 (by decide) 708 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,524,528,14,15⟩ State.av009 39565962 := PieceTen.fee F010.valid n0036
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,704,708,1048,1056,15,16⟩ State.av012 41485048 := L013.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,704,708,1048,1056,15,16⟩ State.av011 41025024 := PieceTen.fee F012.valid n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,708,712,1048,1056,15,16⟩ State.av011 41025024 := L014.paid State.av011
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,524,528,15,16⟩ State.av011 41025024 := PieceTen.cutX 2 (by decide) 708 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,524,528,15,16⟩ State.av009 39565962 := PieceTen.fee F011.valid n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,8,352,356,524,528,7,8⟩ State.av009 39565962 := PieceTen.cutT 2 (by decide) 15 n0035 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,8,352,356,524,528,7,8⟩ State.av008 38137066 := PieceTen.fee F009.valid n0034
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,524,528,14,15⟩ State.av013 38471472 := L015.paid State.av013
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,524,528,15,16⟩ State.av014 38930192 := L016.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,524,528,15,16⟩ State.av013 38471472 := PieceTen.fee F014.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,524,528,7,8⟩ State.av013 38471472 := PieceTen.cutT 2 (by decide) 15 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,524,528,7,8⟩ State.av008 38137066 := PieceTen.fee F013.valid n0045
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,176,180,262,264,7,8⟩ State.av008 38137066 := PieceTen.cutX 2 (by decide) 356 n0033 n0044
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,176,180,262,264,7,8⟩ State.av007 37978230 := PieceTen.fee F008.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,130,132,7,8⟩ State.av007 37978230 := PieceTen.cutY 2 (by decide) 262 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,130,132,7,8⟩ State.av005 35656670 := PieceTen.fee F007.valid n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,130,132,3,4⟩ State.av005 35656670 := PieceTen.cutT 2 (by decide) 7 n0022 n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,130,132,3,4⟩ State.av004 31571866 := PieceTen.fee F005.valid n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,44,45,64,66,3,4⟩ State.av004 31571866 := PieceTen.cutY 2 (by decide) 130 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,44,45,64,66,3,4⟩ State.av003 28146126 := PieceTen.fee F004.valid n0016
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,128,130,12,13⟩ State.av017 33048066 := L017.paid State.av017
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,128,130,13,14⟩ State.av018 34912814 := L018.paid State.av018
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,128,130,13,14⟩ State.av017 33048066 := PieceTen.fee F018.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,128,130,6,7⟩ State.av017 33048066 := PieceTen.cutT 2 (by decide) 13 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,128,130,6,7⟩ State.av016 30911614 := PieceTen.fee F017.valid n0054
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,256,260,7,8⟩ State.av020 34587534 := L019.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,256,260,7,8⟩ State.av019 32422804 := PieceTen.fee F020.valid n0061
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,512,516,14,15⟩ State.av022 36458614 := L020.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,516,520,14,15⟩ State.av022 36458614 := L021.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,256,260,14,15⟩ State.av022 36458614 := PieceTen.cutY 2 (by decide) 516 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,256,260,14,15⟩ State.av021 34228686 := PieceTen.fee F022.valid n0065
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,728,736,1024,1028,30,31⟩ State.av023 37100754 := L022.paid State.av023
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,728,736,1024,1028,31,32⟩ State.av023 37100754 := L023.paid State.av023
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,1024,1028,15,16⟩ State.av023 37100754 := PieceTen.cutT 2 (by decide) 31 n0071 n0072
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,1028,1040,15,16⟩ State.av024 37854352 := L024.paid State.av024
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,1028,1040,15,16⟩ State.av023 37100754 := PieceTen.fee F024.valid n0074
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,256,260,15,16⟩ State.av023 37100754 := PieceTen.cutY 4 (by decide) 1028 n0070 n0073
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,256,260,15,16⟩ State.av021 34228686 := PieceTen.fee F023.valid n0069
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,256,260,7,8⟩ State.av021 34228686 := PieceTen.cutT 2 (by decide) 15 n0064 n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,256,260,7,8⟩ State.av019 32422804 := PieceTen.fee F021.valid n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,128,130,7,8⟩ State.av019 32422804 := PieceTen.cutX 2 (by decide) 182 n0060 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,128,130,7,8⟩ State.av016 30911614 := PieceTen.fee F019.valid n0059
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,128,130,3,4⟩ State.av016 30911614 := PieceTen.cutT 2 (by decide) 7 n0053 n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,128,130,3,4⟩ State.av015 28430382 := PieceTen.fee F016.valid n0052
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,260,262,6,7⟩ State.av026 35593690 := L025.paid State.av026
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,524,528,6,7⟩ State.av027 37585162 := L026.paid State.av027
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,524,528,24,27⟩ State.av028 37985608 := L027.paid State.av028
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,64,364,368,524,528,54,55⟩ State.av029 40371212 := L028.paid State.av029
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,64,364,368,524,528,55,56⟩ State.av030 40610100 := L029.paid State.av030
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,64,364,368,524,528,55,56⟩ State.av029 40371212 := PieceTen.fee F030.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,524,528,27,28⟩ State.av029 40371212 := PieceTen.cutT 2 (by decide) 55 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,524,528,27,28⟩ State.av028 37985608 := PieceTen.fee F029.valid n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,524,528,6,7⟩ State.av028 37985608 := PieceTen.cutT 4 (by decide) 27 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,524,528,6,7⟩ State.av027 37585162 := PieceTen.fee F028.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,262,264,6,7⟩ State.av027 37585162 := PieceTen.cutX 2 (by decide) 364 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,262,264,6,7⟩ State.av026 35593690 := PieceTen.fee F027.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,130,132,6,7⟩ State.av026 35593690 := PieceTen.cutY 2 (by decide) 262 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,130,132,6,7⟩ State.av025 32148878 := PieceTen.fee F026.valid n0078
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,8,720,724,1040,1048,7,8⟩ State.av033 38155922 := L030.paid State.av033
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,16,724,728,1040,1048,14,15⟩ State.av033 38155922 := L031.paid State.av033
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,16,724,728,1040,1048,15,16⟩ State.av034 39580206 := L032.paid State.av034
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,16,724,728,1040,1048,15,16⟩ State.av033 38155922 := PieceTen.fee F034.valid n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,8,724,728,1040,1048,7,8⟩ State.av033 38155922 := PieceTen.cutT 2 (by decide) 15 n0099 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,520,524,7,8⟩ State.av033 38155922 := PieceTen.cutX 2 (by decide) 724 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,520,524,7,8⟩ State.av032 36976598 := PieceTen.fee F033.valid n0096
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,520,524,14,15⟩ State.av035 38156136 := L033.paid State.av035
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,520,524,30,31⟩ State.av036 39646140 := L034.paid State.av036
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,520,524,31,32⟩ State.av036 39646140 := L035.paid State.av036
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,520,524,15,16⟩ State.av036 39646140 := PieceTen.cutT 2 (by decide) 31 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,520,524,15,16⟩ State.av035 38156136 := PieceTen.fee F036.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,520,524,7,8⟩ State.av035 38156136 := PieceTen.cutT 2 (by decide) 15 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,520,524,7,8⟩ State.av032 36976598 := PieceTen.fee F035.valid n0103
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,260,262,7,8⟩ State.av032 36976598 := PieceTen.cutX 2 (by decide) 364 n0095 n0102
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,260,262,7,8⟩ State.av031 36288764 := PieceTen.fee F032.valid n0094
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,524,528,14,15⟩ State.av038 38413878 := L036.paid State.av038
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,16,720,728,1048,1052,15,16⟩ State.av039 39725774 := L037.paid State.av039
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,16,720,728,1052,1056,15,16⟩ State.av039 39725774 := L038.paid State.av039
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,524,528,15,16⟩ State.av039 39725774 := PieceTen.cutY 2 (by decide) 1052 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,524,528,15,16⟩ State.av038 38413878 := PieceTen.fee F039.valid n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,524,528,7,8⟩ State.av038 38413878 := PieceTen.cutT 2 (by decide) 15 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,524,528,7,8⟩ State.av037 37679938 := PieceTen.fee F038.valid n0112
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,1048,1056,28,29⟩ State.av042 39997006 := L039.paid State.av042
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,1048,1056,29,30⟩ State.av042 39997006 := L040.paid State.av042
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1048,1056,14,15⟩ State.av042 39997006 := PieceTen.cutT 2 (by decide) 29 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1048,1056,14,15⟩ State.av041 39696270 := PieceTen.fee F042.valid n0123
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,16,2912,2920,4192,4208,15,16⟩ State.av043 40237000 := L041.paid State.av043
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,16,2920,2928,4192,4208,15,16⟩ State.av043 40237000 := L042.paid State.av043
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,16,1456,1464,2096,2104,15,16⟩ State.av043 40237000 := PieceTen.cutX 2 (by decide) 2920 n0129 n0130
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,32,2912,2928,4208,4216,30,31⟩ State.av045 40916958 := L043.paid State.av045
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,32,2912,2928,4208,4216,31,32⟩ State.av046 41541020 := L044.paid State.av046
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,32,2912,2928,4208,4216,31,32⟩ State.av045 40916958 := PieceTen.fee F046.valid n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,16,2912,2928,4208,4216,15,16⟩ State.av045 40916958 := PieceTen.cutT 2 (by decide) 31 n0135 n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,16,2912,2928,4208,4216,15,16⟩ State.av044 40491018 := PieceTen.fee F045.valid n0134
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,16,2912,2928,4216,4224,15,16⟩ State.av047 40902620 := L045.paid State.av047
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,16,2912,2928,4216,4224,15,16⟩ State.av044 40491018 := PieceTen.fee F047.valid n0139
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,16,1456,1464,2104,2112,15,16⟩ State.av044 40491018 := PieceTen.cutY 2 (by decide) 4216 n0133 n0138
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,16,1456,1464,2104,2112,15,16⟩ State.av043 40237000 := PieceTen.fee F044.valid n0132
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1048,1056,15,16⟩ State.av043 40237000 := PieceTen.cutY 2 (by decide) 2104 n0128 n0131
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1048,1056,15,16⟩ State.av041 39696270 := PieceTen.fee F043.valid n0127
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,8,728,732,1048,1056,7,8⟩ State.av041 39696270 := PieceTen.cutT 2 (by decide) 15 n0122 n0126
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,8,728,732,1048,1056,7,8⟩ State.av040 39263066 := PieceTen.fee F041.valid n0121
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,2096,2104,14,15⟩ State.av049 41641448 := L046.paid State.av049
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,16,2928,2936,4208,4224,14,15⟩ State.av050 41834068 := L047.paid State.av050
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,16,2936,2944,4208,4224,14,15⟩ State.av051 43040816 := L048.paid State.av051
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,16,2936,2944,4208,4224,14,15⟩ State.av050 41834068 := PieceTen.fee F051.valid n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,2104,2112,14,15⟩ State.av050 41834068 := PieceTen.cutX 2 (by decide) 2936 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,2104,2112,14,15⟩ State.av049 41641448 := PieceTen.fee F050.valid n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1048,1056,14,15⟩ State.av049 41641448 := PieceTen.cutY 2 (by decide) 2104 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1048,1056,14,15⟩ State.av048 40802510 := PieceTen.fee F049.valid n0143
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2096,2104,30,31⟩ State.av052 42424056 := L049.paid State.av052
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2096,2104,31,32⟩ State.av052 42424056 := L050.paid State.av052
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,2096,2104,15,16⟩ State.av052 42424056 := PieceTen.cutT 2 (by decide) 31 n0153 n0154
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,16,5856,5872,8416,8432,15,16⟩ State.av053 43028278 := L051.paid State.av053
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,16,5856,5872,8432,8448,15,16⟩ State.av053 43028278 := L052.paid State.av053
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,16,2928,2936,4208,4224,15,16⟩ State.av053 43028278 := PieceTen.cutY 2 (by decide) 8432 n0158 n0159
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,16,2936,2944,4208,4224,15,16⟩ State.av054 45403148 := L053.paid State.av054
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,16,2936,2944,4208,4224,15,16⟩ State.av053 43028278 := PieceTen.fee F054.valid n0161
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,2104,2112,15,16⟩ State.av053 43028278 := PieceTen.cutX 2 (by decide) 2936 n0157 n0160
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,2104,2112,15,16⟩ State.av052 42424056 := PieceTen.fee F053.valid n0156
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1048,1056,15,16⟩ State.av052 42424056 := PieceTen.cutY 2 (by decide) 2104 n0152 n0155
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1048,1056,15,16⟩ State.av048 40802510 := PieceTen.fee F052.valid n0151
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,8,732,736,1048,1056,7,8⟩ State.av048 40802510 := PieceTen.cutT 2 (by decide) 15 n0142 n0150
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,8,732,736,1048,1056,7,8⟩ State.av040 39263066 := PieceTen.fee F048.valid n0141
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,524,528,7,8⟩ State.av040 39263066 := PieceTen.cutX 2 (by decide) 732 n0120 n0140
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,524,528,7,8⟩ State.av037 37679938 := PieceTen.fee F040.valid n0119
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,262,264,7,8⟩ State.av037 37679938 := PieceTen.cutX 2 (by decide) 364 n0111 n0118
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,262,264,7,8⟩ State.av031 36288764 := PieceTen.fee F037.valid n0110
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,130,132,7,8⟩ State.av031 36288764 := PieceTen.cutY 2 (by decide) 262 n0093 n0109
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,130,132,7,8⟩ State.av025 32148878 := PieceTen.fee F031.valid n0092
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,130,132,3,4⟩ State.av025 32148878 := PieceTen.cutT 2 (by decide) 7 n0077 n0091
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,130,132,3,4⟩ State.av015 28430382 := PieceTen.fee F025.valid n0076
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,4,45,46,64,66,3,4⟩ State.av015 28430382 := PieceTen.cutY 2 (by decide) 130 n0051 n0075
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,4,45,46,64,66,3,4⟩ State.av003 28146126 := PieceTen.fee F015.valid n0050
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,32,33,3,4⟩ State.av003 28146126 := PieceTen.cutX 2 (by decide) 45 n0015 n0049
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,32,33,3,4⟩ State.av000 21526246 := PieceTen.fee F003.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,32,33,1,2⟩ State.av000 21526246 := PieceTen.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,32,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,22,23,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_22_32_4
