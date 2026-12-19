import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,11,3,0,10,20,11,7,3,4,12,37,4,7,2,5,21,6,2,6,1,10,14,10,0,9,5,11,11,5,14,4,5,12,3,8,9,8,0,2,22,3,1,21,1,0,5,5,3,9,21,26,5,0,9,26,4,8,9,18,7,9,6,12,8,5,11,13,4,13,15,6,1,12,1,15,6,5,11,7,17,1,6,5,15,0,7,7,10,2,19,14,4,22,2,21,2,17,1,5,8,16,13,11,2,1,7,7,13,6,4,0,10,4,27,36,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,3,1,4,1,4,2,1,0,0,0,0,2,0,4,1,2,6,2,0,3,0,6,1,2,2,4,2,0,0,8,7,2,4,0,1,0,0,6,4,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,23,8,16,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,5,10,8,8,10,5,4,1,4,2,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,1,8,4,1,14,4,0,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,5,13,0,5,0,0,1,5,1,6,1,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,9,16,1,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,37]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,4,10,7,4,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,1,4,9,0,7,3,0,0,2]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [1,6,11,2,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,5,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [15,6]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [3,32,1,4,2,1,7,1,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,1,13,0,3,7,3,20]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,4,1,6,3,3,2,0,7,2,0,2,0,0,0,2]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [10,6,1,13,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,8,8,4,2,0,3,0,11,5,0,3,0,0,2,3,3]
noncomputable def av018 := keep p018 av001
def p019 : List ℕ := [7,30,0,4,13]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [13,0,9,16,3,0,1,2]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [3,2,0,3,0,4,8,5,2,0,3,6,0,1,1,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,2,16,2,1,3,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,1,10,1,0,11]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [17]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [2,3,0,0,2,0,7,2,1,0,15,4,0,2,1]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [5,5,10,9,5,3,8,1,12,1,7,0,1]
noncomputable def av026 := keep p026 av000
def p027 : List ℕ := [1,2,0,15,12,12,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,29,4,9,0,13]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9,4,45,4]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [9,0,4,0,2,11,1,21,11,1,0,3,3,1,1]
noncomputable def av030 := keep p030 av000
def p031 : List ℕ := [2,2,1,2,5,5,6,4,10,5,1,1,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [25,6,7,9,1]
noncomputable def av032 := keep p032 av031
end State
namespace L000
def region : Geom := ⟨40,16,96,98,128,130,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,7936),(1,16256),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,6289920),(1,8382464),(1,2095104),(1,1040384),(1,1945600)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,1098441033751),(1,16752384),(1,65280),(1,134207488),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,983568),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26120314 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,192,194,260,264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1045504),(1,2076672),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,1098457810967),(1,16752384),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,134184960),(1,16744448),(1,4129296),(1,8073511947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29994446 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,776,780,1040,1048,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,7936),(1,16256),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1044480),(1,2076672),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,1098457810967),(1,16752384),(1,261888),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,8073511947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32739238 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,776,780,1048,1056,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,8064),(1,64464),(1,536511499),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1045568),(1,2093056),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,1098457810967),(1,16752384),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,117407744),(1,4129296),(1,8073511947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37226252 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,776,780,1048,1056,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,16256),(1,64464),(1,536479243),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1045568),(1,2093056),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16752384),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,8073511947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35069176 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1560,1564,2080,2096,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(54,7936),(1,16256),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1045568),(1,2076672)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,1098457810967),(1,16752384),(1,261888),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,8073511947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40753820 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1560,1564,2096,2112,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,8064),(1,64464),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1045568),(1,2076672),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(38,101376),(1,1098439985175),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,134184960),(1,4129296),(1,8073511947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40753820 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,782,784,1040,1056,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,16256),(1,457680),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1046016),(1,2076672)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,16752384),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,8073511947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38973050 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,390,392,520,528,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,16256),(1,64464),(1,536478731),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1045568),(1,2076672),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16752384),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,8073511947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38503218 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,780,784,1040,1048,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,7936),(1,16256),(1,523216),(1,536380427),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1044480),(1,2076672)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16752384),(1,261888),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,8073511947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35366460 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,780,784,1048,1056,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,16256),(1,64464),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1045568),(1,2093056),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16752384),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,100630528),(1,4129296),(1,8073511947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35366460 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,96,98,128,130,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,256),(1,7680),(1,16256),(1,523216),(1,536743435),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,2095104),(1,520192),(1,2076672)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,1098457810967),(1,16718592),(1,196352),(1,134207488),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,3080720),(1,8073511947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20929376 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,192,194,260,264,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1045568),(1,2076672),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098457810967),(1,16719616),(1,261888),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,16744448),(1,4129296),(1,8073511947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27856948 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,192,194,260,264,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1045568),(1,2093056),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,117760),(1,1098457810967),(1,16718592),(1,261888),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,16744448),(1,4129296),(1,8073511947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27856948 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,388,392,520,524,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,7936),(1,16256),(1,326608),(1,536741387),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1044480),(1,2076672),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16752384),(1,261888),(1,134207488),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,8073511947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30568592 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,388,392,524,528,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,5632),(1,16256),(1,64464),(1,536380427),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1045568),(1,2093056),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,16744448),(1,4129296),(1,8073511947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32680876 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,388,392,524,528,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,16256),(1,64464),(1,536348171),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1045568),(1,2093056),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(36,20480),(1,117760),(1,1098439985175),(1,16718592),(1,261888),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,16744448),(1,4129296),(1,8073511947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32680876 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,98,100,128,130,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,96),(1,15872),(1,98176),(1,523216),(1,536347659),(1,130832),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,4192256),(1,1044480),(1,1945600)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,16718592),(1,65280),(1,134207488),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16745856),(1,4162320),(1,8081900555),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25765770 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,392,396,520,524,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,7936),(1,16256),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1045568),(1,2076672)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,16752384),(1,261888),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,8081900555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35053288 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,392,396,524,528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,16256),(1,457680),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1045568),(1,2093056),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,134184960),(1,4129296),(1,8073511947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37629638 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,198,200,260,264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,16256),(1,195536),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,1044544),(1,2076672),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(38,35840),(1,1098439985175),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,117407744),(1,4129296),(1,16663446539),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32366284 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,98,100,130,132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,16256),(1,64464),(1,1073218571),(1,130576),(1,16368),(1,4194176),(1,8385024),(1,8382464),(1,4193280),(1,1045504),(1,2076672),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(38,101376),(1,1098439985175),(1,16718592),(1,261888),(1,134207488),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,83853312),(1,4129296),(1,16663446539),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30073692 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,16,96,98,128,130,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,15872),(1,16256),(1,523216),(1,536478731),(1,130840),(1,16368),(1,2097024),(1,6289920),(1,8382464),(1,2095104),(1,520192),(1,503808)]
noncomputable def ver := R19Ten.Physical.table [(36,8192),(1,117760),(1,1098439985175),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,983568),(1,5926028299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27522488 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,16,96,98,128,130,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,32256),(1,32640),(1,130000),(1,536380427),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,2095104),(1,516096),(1,503808)]
noncomputable def ver := R19Ten.Physical.table [(36,12288),(1,117760),(1,1098441033751),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,8073511947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22574940 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,16,96,98,130,132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,16256),(1,64464),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1044544),(1,2076672),(1,9728)]
noncomputable def ver := R19Ten.Physical.table [(36,8192),(1,117760),(1,1098439985175),(1,16718592),(1,261888),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,16663446539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20785566 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,16,96,98,130,132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,96),(1,7680),(1,16256),(1,64464),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,4192768),(1,8382464),(1,2095104),(1,520192),(1,1044480),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,117760),(1,1098439985175),(1,16718592),(1,261888),(1,134207488),(1,8386560),(1,4193280),(1,16773120),(1,67076096),(1,16744448),(1,3080720),(1,16662922251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20785566 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,8,196,200,256,258,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32256),(1,32640),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,2076672)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,8081900555),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19500132 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,8,196,200,258,260,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,32256),(1,32640),(1,326608),(1,1073218571),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2095104),(1,520192),(1,2076672)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,16663446539),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19500132 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,16,98,100,130,132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,16256),(1,64464),(1,536347659),(1,130584),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2095104),(1,1044544),(1,2076672),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(38,101376),(1,1098439985175),(1,16718592),(1,261888),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,268402688),(1,16744448),(1,4129296),(1,16663446539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23697120 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,16,98,100,130,132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,96),(1,15872),(1,16256),(1,64464),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2095104),(1,520192),(1,2076672),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16718592),(1,130816),(1,134207488),(1,8386560),(1,4193280),(1,8384512),(1,201293824),(1,16744448),(1,4129296),(1,16644047883),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25968928 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,24,25,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13081690 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13081690 14975726 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,64,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 14975726 20243652 = true) ∧ (PieceTen.feeOK ⟨20,16,48,49,64,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 20243652 26120314 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,130,132,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 26120314 29994446 = true) ∧ (PieceTen.feeOK ⟨80,16,194,196,260,264,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 29994446 31803450 = true) ∧ (PieceTen.feeOK ⟨160,16,388,390,520,528,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 31803450 32739238 = true) ∧ (PieceTen.feeOK ⟨320,16,776,780,1048,1056,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 32739238 35069176 = true) ∧ (PieceTen.feeOK ⟨320,32,776,780,1048,1056,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 35069176 37226252 = true) ∧ (PieceTen.feeOK ⟨160,16,390,392,520,528,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av005 31803450 35366460 = true) ∧ (PieceTen.feeOK ⟨160,32,390,392,520,528,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 35366460 38503218 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,24,25,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13081690 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,24,25,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13081690 14975726 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,48,49,64,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 14975726 20243652 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,48,49,64,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 20243652 26120314 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,96,98,130,132,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 26120314 29994446 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,194,196,260,264,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 29994446 31803450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,388,390,520,528,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 31803450 32739238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,16,776,780,1048,1056,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 32739238 35069176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,776,780,1048,1056,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 35069176 37226252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,390,392,520,528,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av005 31803450 35366460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,390,392,520,528,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 35366460 38503218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,390,392,520,528,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 38503218 38973050 = true) ∧ (PieceTen.feeOK ⟨320,64,780,782,1040,1056,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 38973050 40753820 = true) ∧ (PieceTen.feeOK ⟨20,16,48,49,64,66,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av002 20243652 20929376 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,130,132,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 20929376 23339934 = true) ∧ (PieceTen.feeOK ⟨80,16,192,194,260,264,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 23339934 27856948 = true) ∧ (PieceTen.feeOK ⟨80,16,194,196,260,264,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av014 23339934 30568592 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,524,528,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 30568592 32680876 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,64,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av001 14975726 21779534 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,128,130,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 21779534 25765770 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,130,132,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av018 21779534 24383766 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,130,132,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 24383766 31663980 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,260,264,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 31663980 35053288 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,390,392,520,528,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 38503218 38973050 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,780,782,1040,1056,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 38973050 40753820 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,16,48,49,64,66,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av002 20243652 20929376 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,96,98,130,132,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 20929376 23339934 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,192,194,260,264,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 23339934 27856948 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,194,196,260,264,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av014 23339934 30568592 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,388,392,524,528,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 30568592 32680876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,8,49,50,64,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av001 14975726 21779534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,98,100,128,130,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 21779534 25765770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,98,100,130,132,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av018 21779534 24383766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,98,100,130,132,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 24383766 31663980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,196,198,260,264,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 31663980 35053288 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,392,396,524,528,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 35053288 37629638 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,260,264,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av021 31663980 32366284 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,130,132,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av020 24383766 30073692 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,64,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av000 13081690 18718588 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,128,130,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 18718588 22574940 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,128,130,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 22574940 27522488 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,130,132,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av026 18718588 20785566 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,64,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av000 13081690 19500132 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,130,132,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 19500132 23697120 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,130,132,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p032 State.av031 23697120 25968928 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,392,396,524,528,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 35053288 37629638 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,198,200,260,264,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av021 31663980 32366284 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,98,100,130,132,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av020 24383766 30073692 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,8,48,49,64,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av000 13081690 18718588 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,8,96,98,128,130,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 18718588 22574940 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,16,96,98,128,130,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 22574940 27522488 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,8,96,98,130,132,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av026 18718588 20785566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20,8,49,50,64,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av000 13081690 19500132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,8,98,100,130,132,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 19500132 23697120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,16,98,100,130,132,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p032 State.av031 23697120 25968928 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,128,130,4,5⟩ State.av003 26120314 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,260,264,4,5⟩ State.av004 29994446 := L001.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,776,780,1040,1048,4,5⟩ State.av006 32739238 := L002.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,776,780,1048,1056,8,9⟩ State.av008 37226252 := L003.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,776,780,1048,1056,8,9⟩ State.av007 35069176 := PieceTen.fee F008.valid n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,776,780,1048,1056,9,10⟩ State.av007 35069176 := L004.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,776,780,1048,1056,4,5⟩ State.av007 35069176 := PieceTen.cutT 2 (by decide) 9 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,776,780,1048,1056,4,5⟩ State.av006 32739238 := PieceTen.fee F007.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,388,390,520,528,4,5⟩ State.av006 32739238 := PieceTen.cutY 2 (by decide) 1048 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,388,390,520,528,4,5⟩ State.av005 31803450 := PieceTen.fee F006.valid n0015
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,1560,1564,2080,2096,16,17⟩ State.av012 40753820 := L005.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,1560,1564,2096,2112,16,17⟩ State.av012 40753820 := L006.paid State.av012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,780,782,1040,1056,16,17⟩ State.av012 40753820 := PieceTen.cutY 2 (by decide) 2096 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,780,782,1040,1056,16,17⟩ State.av011 38973050 := PieceTen.fee F012.valid n0029
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,782,784,1040,1056,16,17⟩ State.av011 38973050 := L007.paid State.av011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,390,392,520,528,16,17⟩ State.av011 38973050 := PieceTen.cutX 2 (by decide) 782 n0028 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,390,392,520,528,16,17⟩ State.av010 38503218 := PieceTen.fee F011.valid n0027
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,390,392,520,528,17,18⟩ State.av010 38503218 := L008.paid State.av010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,390,392,520,528,8,9⟩ State.av010 38503218 := PieceTen.cutT 2 (by decide) 17 n0026 n0033
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,390,392,520,528,8,9⟩ State.av009 35366460 := PieceTen.fee F010.valid n0025
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,780,784,1040,1048,9,10⟩ State.av009 35366460 := L009.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,780,784,1048,1056,9,10⟩ State.av009 35366460 := L010.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,390,392,520,528,9,10⟩ State.av009 35366460 := PieceTen.cutY 2 (by decide) 1048 n0035 n0036
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,390,392,520,528,4,5⟩ State.av009 35366460 := PieceTen.cutT 2 (by decide) 9 n0024 n0034
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,390,392,520,528,4,5⟩ State.av005 31803450 := PieceTen.fee F009.valid n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,260,264,4,5⟩ State.av005 31803450 := PieceTen.cutX 2 (by decide) 390 n0014 n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,260,264,4,5⟩ State.av004 29994446 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,130,132,4,5⟩ State.av004 29994446 := PieceTen.cutX 2 (by decide) 194 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,130,132,4,5⟩ State.av003 26120314 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,64,66,4,5⟩ State.av003 26120314 := PieceTen.cutY 2 (by decide) 130 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,64,66,4,5⟩ State.av002 20243652 := PieceTen.fee F003.valid n0007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,128,130,5,6⟩ State.av013 20929376 := L011.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,260,264,10,11⟩ State.av015 27856948 := L012.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,260,264,11,12⟩ State.av015 27856948 := L013.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,260,264,5,6⟩ State.av015 27856948 := PieceTen.cutT 2 (by decide) 11 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,260,264,5,6⟩ State.av014 23339934 := PieceTen.fee F015.valid n0043
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,520,524,5,6⟩ State.av016 30568592 := L014.paid State.av016
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,524,528,10,11⟩ State.av017 32680876 := L015.paid State.av017
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,524,528,11,12⟩ State.av017 32680876 := L016.paid State.av017
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,524,528,5,6⟩ State.av017 32680876 := PieceTen.cutT 2 (by decide) 11 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,524,528,5,6⟩ State.av016 30568592 := PieceTen.fee F017.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,260,264,5,6⟩ State.av016 30568592 := PieceTen.cutY 2 (by decide) 524 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,260,264,5,6⟩ State.av014 23339934 := PieceTen.fee F016.valid n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,130,132,5,6⟩ State.av014 23339934 := PieceTen.cutX 2 (by decide) 194 n0042 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,130,132,5,6⟩ State.av013 20929376 := PieceTen.fee F014.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,64,66,5,6⟩ State.av013 20929376 := PieceTen.cutY 2 (by decide) 130 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,64,66,5,6⟩ State.av002 20243652 := PieceTen.fee F013.valid n0038
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,64,66,2,3⟩ State.av002 20243652 := PieceTen.cutT 2 (by decide) 5 n0006 n0037
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,64,66,2,3⟩ State.av001 14975726 := PieceTen.fee F002.valid n0005
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,128,130,2,3⟩ State.av019 25765770 := L017.paid State.av019
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,128,130,2,3⟩ State.av018 21779534 := PieceTen.fee F019.valid n0056
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,520,524,4,5⟩ State.av022 35053288 := L018.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,524,528,4,5⟩ State.av023 37629638 := L019.paid State.av023
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,524,528,4,5⟩ State.av022 35053288 := PieceTen.fee F023.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,260,264,4,5⟩ State.av022 35053288 := PieceTen.cutY 2 (by decide) 524 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,260,264,4,5⟩ State.av021 31663980 := PieceTen.fee F022.valid n0062
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,260,264,4,5⟩ State.av024 32366284 := L020.paid State.av024
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,260,264,4,5⟩ State.av021 31663980 := PieceTen.fee F024.valid n0067
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,130,132,4,5⟩ State.av021 31663980 := PieceTen.cutX 2 (by decide) 198 n0061 n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,130,132,4,5⟩ State.av020 24383766 := PieceTen.fee F021.valid n0060
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,130,132,5,6⟩ State.av025 30073692 := L021.paid State.av025
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,130,132,5,6⟩ State.av020 24383766 := PieceTen.fee F025.valid n0069
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,130,132,2,3⟩ State.av020 24383766 := PieceTen.cutT 2 (by decide) 5 n0059 n0068
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,130,132,2,3⟩ State.av018 21779534 := PieceTen.fee F020.valid n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,64,66,2,3⟩ State.av018 21779534 := PieceTen.cutY 2 (by decide) 130 n0055 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,64,66,2,3⟩ State.av001 14975726 := PieceTen.fee F018.valid n0054
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,32,33,2,3⟩ State.av001 14975726 := PieceTen.cutX 2 (by decide) 49 n0004 n0053
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,32,33,2,3⟩ State.av000 13081690 := PieceTen.fee F001.valid n0003
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,128,130,6,7⟩ State.av028 27522488 := L022.paid State.av028
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,128,130,6,7⟩ State.av027 22574940 := PieceTen.fee F028.valid n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,128,130,7,8⟩ State.av027 22574940 := L023.paid State.av027
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,128,130,3,4⟩ State.av027 22574940 := PieceTen.cutT 2 (by decide) 7 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,128,130,3,4⟩ State.av026 18718588 := PieceTen.fee F027.valid n0074
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,130,132,6,7⟩ State.av029 20785566 := L024.paid State.av029
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,130,132,7,8⟩ State.av029 20785566 := L025.paid State.av029
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,130,132,3,4⟩ State.av029 20785566 := PieceTen.cutT 2 (by decide) 7 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,130,132,3,4⟩ State.av026 18718588 := PieceTen.fee F029.valid n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,64,66,3,4⟩ State.av026 18718588 := PieceTen.cutY 2 (by decide) 130 n0073 n0078
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,64,66,3,4⟩ State.av000 13081690 := PieceTen.fee F026.valid n0072
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,256,258,3,4⟩ State.av030 19500132 := L026.paid State.av030
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,258,260,3,4⟩ State.av030 19500132 := L027.paid State.av030
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,128,130,3,4⟩ State.av030 19500132 := PieceTen.cutY 2 (by decide) 258 n0085 n0086
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,130,132,6,7⟩ State.av031 23697120 := L028.paid State.av031
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,130,132,7,8⟩ State.av032 25968928 := L029.paid State.av032
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,130,132,7,8⟩ State.av031 23697120 := PieceTen.fee F032.valid n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,130,132,3,4⟩ State.av031 23697120 := PieceTen.cutT 2 (by decide) 7 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,130,132,3,4⟩ State.av030 19500132 := PieceTen.fee F031.valid n0088
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,64,66,3,4⟩ State.av030 19500132 := PieceTen.cutY 2 (by decide) 130 n0084 n0087
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,64,66,3,4⟩ State.av000 13081690 := PieceTen.fee F030.valid n0083
theorem n0070 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,32,33,3,4⟩ State.av000 13081690 := PieceTen.cutX 2 (by decide) 49 n0071 n0082
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,32,33,1,2⟩ State.av000 13081690 := PieceTen.cutT 2 (by decide) 3 n0002 n0070
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,32,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,24,25,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_32_3
namespace SqPack.T2.Karakus75.R19TenMore.K_19_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,6,8,5,6,15,11,21,6,11,9,2,17,25,33,16,10,12,7,9,15,17,15,9,3,5,0,24,7,16,2,22,7,13,4,5,17,4,33,0,17,0,7,23,26,13,9,15,12,2,29,32,12,0,14,10,4,21,30,13,9,20,10,16,20,28,3,22,18,9,8,19,4,13,10,7,2,10,13,55]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨80,32,152,160,200,201,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,2044),(1,32760),(1,33459723)]
noncomputable def ver := R19Ten.Physical.table [(28,128),(1,48944),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39196694 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,128,304,320,402,403,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,7188),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,16376),(1,67096075)]
noncomputable def ver := R19Ten.Physical.table [(28,128),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39196694 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,304,320,402,403,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,2044),(1,16376),(1,67014155)]
noncomputable def ver := R19Ten.Physical.table [(30,15872),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,5056),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39196694 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,304,320,403,404,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,16384),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,67100171)]
noncomputable def ver := R19Ten.Physical.table [(28,128),(1,65328),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39196694 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,304,312,402,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,56341),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,16376),(1,33476107)]
noncomputable def ver := R19Ten.Physical.table [(28,128),(1,48896),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,3008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39196694 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,312,320,402,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32760),(1,134123019)]
noncomputable def ver := R19Ten.Physical.table [(30,16176),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39196694 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,64,76,80,101,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16368),(1,2044),(1,16376),(1,67108363)]
noncomputable def ver := R19Ten.Physical.table [(30,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,5056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39196694 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,64,76,80,101,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1027),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,16376),(1,67104267)]
noncomputable def ver := R19Ten.Physical.table [(28,128),(1,65328),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,3008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39196694 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,32,38,40,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,7164),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,16376),(1,134213131)]
noncomputable def ver := R19Ten.Physical.table [(30,65024),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,5056),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33326156 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,19,20,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33326156 = true) ∧ (PieceTen.feeOK ⟨20,32,38,40,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 33326156 39196694 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,19,20,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33326156 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,38,40,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 33326156 39196694 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,152,160,200,201,1,2⟩ State.av001 39196694 := L000.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,128,304,320,402,403,4,5⟩ State.av001 39196694 := L001.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,128,304,320,402,403,5,6⟩ State.av001 39196694 := L002.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,304,320,402,403,2,3⟩ State.av001 39196694 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,304,320,403,404,2,3⟩ State.av001 39196694 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,152,160,201,202,2,3⟩ State.av001 39196694 := PieceTen.cutY 2 (by decide) 403 n0008 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,304,312,402,404,3,4⟩ State.av001 39196694 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,312,320,402,404,3,4⟩ State.av001 39196694 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,152,160,201,202,3,4⟩ State.av001 39196694 := PieceTen.cutX 2 (by decide) 312 n0013 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,152,160,201,202,1,2⟩ State.av001 39196694 := PieceTen.cutT 2 (by decide) 3 n0007 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,76,80,100,101,1,2⟩ State.av001 39196694 := PieceTen.cutY 2 (by decide) 201 n0005 n0006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,64,76,80,101,102,2,3⟩ State.av001 39196694 := L006.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,64,76,80,101,102,3,4⟩ State.av001 39196694 := L007.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,76,80,101,102,1,2⟩ State.av001 39196694 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,38,40,50,51,1,2⟩ State.av001 39196694 := PieceTen.cutY 2 (by decide) 101 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,38,40,50,51,1,2⟩ State.av000 33326156 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,32,38,40,51,52,1,2⟩ State.av000 33326156 := L008.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,19,20,25,26,1,2⟩ State.av000 33326156 := PieceTen.cutY 2 (by decide) 51 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,19,20,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,19,20,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_25_0
namespace SqPack.T2.Karakus75.R19TenMore.K_34_11_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [472,24,420]
def images : List ℕ := [0,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,68,69,22,24,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,14),(1,62),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,496),(1,32448),(1,24512),(1,8382464),(1,2080768)]
noncomputable def ver := R19Ten.Physical.table [(60,65535),(1,63),(1,15),(1,255),(1,1023),(1,8188),(1,1020),(1,2047),(1,511),(1,35),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2291088 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,138,139,44,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,14),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,1900544)]
noncomputable def ver := R19Ten.Physical.table [(60,65535),(1,63),(1,15),(1,255),(1,511),(1,8188),(1,508),(1,2047),(1,511),(1,63),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2291088 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,138,139,44,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,62),(1,16128),(1,33489024),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768)]
noncomputable def ver := R19Ten.Physical.table [(60,131071),(1,255),(1,15),(1,255),(1,1021),(1,8188),(1,1020),(1,2047),(1,511),(1,63),(1,123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2291088 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,556,558,176,184,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,2),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,1933312),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(60,65311),(1,255),(1,15),(1,255),(1,1021),(1,8188),(1,508),(1,2047),(1,511),(1,63),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2291088 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,556,558,184,192,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(14,30),(1,16128),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(60,130831),(1,255),(1,15),(1,255),(1,1021),(1,8188),(1,2044),(1,2047),(1,2047),(1,63),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2291088 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,556,558,184,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(14,62),(1,16128),(1,33489536),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(60,130827),(1,255),(1,15),(1,255),(1,1021),(1,8188),(1,508),(1,2047),(1,511),(1,63),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2291088 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,279,280,88,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,14),(1,62),(1,16128),(1,33489024),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2031616)]
noncomputable def ver := R19Ten.Physical.table [(60,130651),(1,63),(1,15),(1,255),(1,511),(1,8188),(1,508),(1,2047),(1,511),(1,63),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2291088 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 2291088 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 2291088 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,22,24,1,2⟩ State.av000 2291088 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,44,48,2,3⟩ State.av000 2291088 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,44,48,3,4⟩ State.av000 2291088 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,44,48,1,2⟩ State.av000 2291088 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,556,558,176,184,1,2⟩ State.av000 2291088 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,184,192,2,3⟩ State.av000 2291088 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,556,558,184,192,3,4⟩ State.av000 2291088 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,556,558,184,192,1,2⟩ State.av000 2291088 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,278,279,88,96,1,2⟩ State.av000 2291088 := PieceTen.cutY 2 (by decide) 184 n0009 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,279,280,88,96,1,2⟩ State.av000 2291088 := L006.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,44,48,1,2⟩ State.av000 2291088 := PieceTen.cutX 2 (by decide) 279 n0008 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,22,24,1,2⟩ State.av000 2291088 := PieceTen.cutX 2 (by decide) 139 n0004 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,11,12,1,2⟩ State.av000 2291088 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,11,12,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,11,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,34,35,11,12,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_11_1
namespace SqPack.T2.Karakus75.R19TenMore.K_46_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,92,93,90,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,452984832),(1,10741612544)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,16642998272),(1,2183537886208),(1,1098454663360),(1,1098484023296),(1,4381453844544),(1,34767929082114),(1,6870878126080),(1,528482304),(1,561854738860055),(1,260046848),(1,32216449024),(1,120427905282)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,93,94,90,92,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,21985937588352),(1,8793953927168),(1,17575593377856),(1,34767929082114),(1,273808359424),(1,520093696),(1,561854738860055),(1,452984832),(1,6446645248)]
noncomputable def ver := R19Ten.Physical.table [(80,274877906948),(1,260046848),(1,16642998272),(1,1084026258432),(1,1098454663360),(1,1098484023296),(1,4381453844544),(1,34767929082114),(1,548688363520),(1,528482304),(1,561854738860055),(1,260046848),(1,66576187392),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,93,94,90,92,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,33822867456),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575593377856),(1,34767929082114),(1,273808359424),(1,520093696),(1,561854738860055),(1,452984832),(1,6442450944)]
noncomputable def ver := R19Ten.Physical.table [(80,1099511627776),(1,260046848),(1,16642998272),(1,1084026258432),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,34767929082114),(1,548688363520),(1,528482304),(1,561854738860055),(1,260046848),(1,66576187392),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,4,46,47,45,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,260046848),(1,33822867456),(1,2183537886208),(1,4393751543936),(1,17590046949376),(1,70352151511104),(1,34767929082114),(1,273808359424),(1,520093696),(1,561854738860055),(1,251658240),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(80,96482145337344),(1,260046848),(1,16642998272),(1,1084026258432),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,35044954472706),(1,549560778752),(1,528482304),(1,561854738860055),(1,260046848),(1,135295664128),(1,3418962788610),(1,137438953472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,92,93,90,92,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,90,92,4,5⟩ State.initial 0 := L001.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,90,92,5,6⟩ State.initial 0 := L002.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,93,94,90,92,2,3⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,45,46,2,3⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 93 n0002 n0003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,45,46,3,4⟩ State.initial 0 := L003.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,45,46,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0006
def key : Key := ⟨46,45,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,46,47,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_45_4
namespace SqPack.T2.Karakus75.R19TenMore.K_40_31_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,40,41,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,9248768),(1,227278848),(1,2134310912),(1,532676608),(1,281474440889355),(1,536772608),(1,16763904),(1,274873712640),(1,549417123840),(1,274374590464),(1,67389882368),(1,13447110656)]
noncomputable def ver := R19Ten.Physical.table [(68,4194304),(1,117440512),(1,1071919104),(1,134193152),(1,536719360),(1,4192000),(1,274877645317),(1,8386944),(1,67067904),(1,2147386880),(1,267389408),(1,66682944),(1,59015232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,40,41,31,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,25763840),(1,2097938432),(1,2133262336),(1,532676608),(1,281474440889355),(1,536772608),(1,33541120),(1,274865324032),(1,1099172937728),(1,274374590464),(1,67524100096),(1,68476379136),(1,16131293184),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,265289728),(1,125829120),(1,1071919104),(1,134193152),(1,536719360),(1,4186624),(1,274877645317),(1,8386944),(1,67067904),(1,2147386880),(1,1072695776),(1,268009536),(1,2139398752),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,31,32,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,31,32,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,31,32,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨40,31,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,40,41,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_31_4
namespace SqPack.T2.Karakus75.R19TenMore.B102
def keys := (List.append (List.append [K_24_32_3.key] [K_19_25_0.key]) (List.append [K_34_11_1.key] (List.append [K_46_45_4.key] [K_40_31_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_32_3.key K_24_32_3.paid) (TenAtlas.singleton K_19_25_0.key K_19_25_0.paid)) (TenAtlas.join (TenAtlas.singleton K_34_11_1.key K_34_11_1.paid) (TenAtlas.join (TenAtlas.singleton K_46_45_4.key K_46_45_4.paid) (TenAtlas.singleton K_40_31_4.key K_40_31_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B102
