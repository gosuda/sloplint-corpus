import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_25_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,11,3,11,2,17,23,4,12,5,26,4,4,7,2,5,21,6,2,6,1,10,0,4,8,10,0,9,5,11,10,0,20,4,5,12,3,8,7,1,8,0,2,12,13,1,21,1,0,11,3,9,21,14,11,5,0,9,11,14,4,9,8,18,7,1,7,6,12,8,17,13,18,6,8,6,1,12,1,15,6,2,14,7,19,6,5,24,7,10,2,19,14,4,22,2,7,13,20,1,5,8,16,13,4,6,2,1,15,13,6,2,1,0,15,16,10,36,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,2,5,0,1,0,3,1,12,0,1,3,0,5,0,0,0,3,0,5,0,2,2,1,0,2,1,2,6,3,2,1,3,0,0,0,2,2,1,5,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,4,1,0,1,0,1,0,28,3,1,1,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16,12,16]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,13,8,6,3,4,1,7,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,6,1,1,7,19,8]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [24,22,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [30]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [18,6,5]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [4,27,18]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,1,5,10,13,6,5,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [4,3,6,0,4,0,0,13,13,3,1,1,2,1]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [11,2,0,34]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [10,1,19,16]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,7,6,14,2,0,1,4,7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [20,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [17,3,11,8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [25]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,31]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [11,20,1,2,0,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,2,29]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,2,9,19]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [7,10,3,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [16,5,4,6,3,5]
noncomputable def av023 := keep p023 av014
def p024 : List ℕ := [16,3,4,1,10,5]
noncomputable def av024 := keep p024 av014
def p025 : List ℕ := [1,26]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,7,6,14,2,0,1,4]
noncomputable def av026 := keep p026 av013
def p027 : List ℕ := [1,43]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [11,23,5,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,15,4,8,0,4,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,11,1,3,7]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,6,3,5,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8,6,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4,2,0,9,3,2,4]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [0,7,0,3,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,6,0,4,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [10]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [2,2,2,0,8,4,4,9]
noncomputable def av038 := keep p038 av028
def p039 : List ℕ := [0,7,0,16,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [14,7,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [8,0,2,2,2,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [17]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,7,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,8,1]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [1,7,0,4,2,2]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [18]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5,1,0,6,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [6,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [15,1]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [14]
noncomputable def av052 := keep p052 av039
def p053 : List ℕ := [10,8,12]
noncomputable def av053 := keep p053 av038
def p054 : List ℕ := [0,7,0,15]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [21]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [13,7]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [24]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [19,4,9]
noncomputable def av058 := keep p058 av027
def p059 : List ℕ := [16,3,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [22,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [6,0,14,0,5,5]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [20,3,7]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [35,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [11,4,18,2]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [1,32]
noncomputable def av065 := keep p065 av026
def p066 : List ℕ := [15,5,4,9,5,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [18,3,5,2,4]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [18,9,2,4]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [2,28,0,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [15,2,2,4,7,1,5,0]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [11,21,0,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [2,2,3,14]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [17]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [33]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [27,17]
noncomputable def av075 := keep p075 av026
def p076 : List ℕ := [25]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [4,9,6,15,5,4]
noncomputable def av077 := keep p077 av012
def p078 : List ℕ := [40]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [9,1,15,2,9,10]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [10,2,10,27]
noncomputable def av080 := keep p080 av011
def p081 : List ℕ := [10,29,6]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [11,0,7,11,6,13]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [4,27]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [2,8,0,7,5,4,0,6,2,3]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [19,2,14,0,4]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [5,29]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [5,23,5]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [3]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [5]
noncomputable def av089 := keep p089 av084
def p090 : List ℕ := [12,0,7,5,5]
noncomputable def av090 := keep p090 av080
def p091 : List ℕ := [4,1,3,2,18,5]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [4,5,21]
noncomputable def av092 := keep p092 av090
end State
namespace L000
def region : Geom := ⟨40,8,100,102,128,130,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,523152),(1,536347659),(1,130832),(1,16368),(1,4194176),(1,8387072),(1,8355840),(1,2095104),(1,1040384),(1,2076672),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,823562078231),(1,16716544),(1,64512),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,68203054091),(1,442368),(1,2560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22624422 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,100,102,128,130,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,768),(1,31232),(1,32640),(1,457616),(1,536347659),(1,130832),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,4192256),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16651008),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,16776192),(1,67076096),(1,16744448),(1,4129296),(1,68203054091),(1,180224),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26652236 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,102,104,128,130,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32640),(1,523152),(1,8589411339),(1,261632),(1,32736),(1,4194176),(1,8385024),(1,16744448),(1,4173824),(1,2088960),(1,2076672),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,268402688),(1,16762240),(1,4129296),(1,274361484299),(1,516096),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21706840 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,102,104,128,130,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32640),(1,523152),(1,2683831307),(1,261648),(1,32736),(1,4194176),(1,58716672),(1,8355840),(1,4173824),(1,1040384),(1,2076672),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(38,101376),(1,273806264343),(1,1839872),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21706840 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,100,102,130,132,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,32256),(1,16256),(1,64400),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8387072),(1,8374272),(1,4192256),(1,2093056),(1,2076672),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,1098439985175),(1,16519936),(1,64512),(1,134207488),(1,8387584),(1,4193280),(1,8386560),(1,268402688),(1,16744448),(1,4129296),(1,136922530827),(1,180224),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23233932 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,100,102,130,132,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,96),(1,31232),(1,16256),(1,64400),(1,536347659),(1,130576),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,1044480),(1,2076672),(1,8960)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,1098439985175),(1,16587520),(1,64512),(1,134207488),(1,8387584),(1,4193280),(1,16775168),(1,201293824),(1,16744448),(1,4129296),(1,136922006539),(1,180224),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23233932 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,100,102,130,132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,96),(1,31232),(1,32640),(1,64400),(1,536347659),(1,130576),(1,16368),(1,4194176),(1,8387072),(1,8372224),(1,2095104),(1,1044480),(1,2076672),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,548684171287),(1,16587520),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,16775168),(1,67076096),(1,16744448),(1,4129296),(1,136922006539),(1,442368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23519568 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,102,104,130,132,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,96),(1,31232),(1,16256),(1,326544),(1,1073218571),(1,261632),(1,32736),(1,4194176),(1,8385024),(1,16760832),(1,4192256),(1,2088960),(1,2076672),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,83853696),(1,4129296),(1,549239391243),(1,442368),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25553698 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,102,104,130,132,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,16256),(1,326544),(1,1073218571),(1,261632),(1,32736),(1,4194176),(1,8385024),(1,16744448),(1,4173824),(1,2088960),(1,2076672),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8386560),(1,268402688),(1,16745856),(1,4129296),(1,549239391243),(1,507904),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25553698 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,102,104,130,132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,457616),(1,536347659),(1,130560),(1,32736),(1,4192128),(1,41939456),(1,16746496),(1,4192256),(1,1040384),(1,2076672),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(38,100352),(1,273806264343),(1,16515072),(1,64512),(1,134010880),(1,8387584),(1,4193280),(1,16775168),(1,134184960),(1,16744448),(1,4129296),(1,549239391243),(1,966656),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25928232 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,200,204,256,258,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,523216),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16749952),(1,4129296),(1,68203054091),(1,180224),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28564866 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,200,204,256,258,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,523216),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16766336),(1,4129296),(1,68203054091),(1,180224),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28938152 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,400,404,512,516,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,523216),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16766336),(1,4129296),(1,68203054091),(1,180224),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32979026 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,800,808,1024,1028,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,523216),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16766336),(1,4129296),(1,68203054091),(1,180224),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35926580 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,800,808,1028,1032,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136922530827),(1,180224),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33181468 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,404,408,512,516,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,64512),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28367522 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,200,204,258,260,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136922530827),(1,180224),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27437184 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,400,404,516,520,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136905753611),(1,180224),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28498012 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,404,408,516,520,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32640),(1,523152),(1,536347659),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27968460 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,32,3200,3216,4096,4104,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,523216),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16766336),(1,4129296),(1,68203054091),(1,180224),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38314726 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,32,3200,3216,4104,4128,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,68203054091),(1,180224),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37098322 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,804,808,1024,1032,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,136922530827),(1,180224),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33435234 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,3200,3216,4096,4104,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,523216),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16766336),(1,4129296),(1,68203054091),(1,180224),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39058826 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,3200,3216,4096,4104,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,523216),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16766336),(1,4129296),(1,68203054091),(1,180224),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39432112 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,32,3200,3216,4104,4128,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136922530827),(1,180224),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37624488 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,804,808,1024,1032,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,64512),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35177582 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,804,808,1024,1032,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,1536),(1,31232),(1,32640),(1,523152),(1,536347659),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,4135680),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67080192),(1,16765056),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36042904 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,6400,6416,8192,8208,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,523216),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273823041559),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16766336),(1,4129296),(1,136922530827),(1,180224),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40062860 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,6400,6416,8192,8208,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(52,9056),(1,32256),(1,32640),(1,523216),(1,536609803),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2078720),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39988566 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,32,6400,6416,8208,8224,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,32640),(1,523152),(1,536347659),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38719092 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,32,3208,3216,4096,4112,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,12128),(1,32256),(1,32640),(1,523152),(1,536347659),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2093056),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38516936 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,6400,6416,8192,8208,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(52,11104),(1,32256),(1,32640),(1,523216),(1,536609803),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,118272),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39978128 := PieceTen.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,6400,6416,8192,8208,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(52,10080),(1,32256),(1,32640),(1,523216),(1,536610315),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40702548 := PieceTen.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,64,6400,6416,8192,8208,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(52,5728),(1,32256),(1,32640),(1,523216),(1,536380939),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67080192),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39725754 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,64,6400,6416,8208,8224,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(52,8704),(1,32256),(1,32640),(1,523152),(1,536347659),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076608),(1,16745856),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38759434 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,64,6400,6416,8208,8224,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024),(1,31232),(1,32640),(1,195472),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16760832),(1,4129296),(1,136905753611),(1,425984),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39562956 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,32,3208,3216,4096,4112,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,16224),(1,31232),(1,32640),(1,523152),(1,536347659),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,117760),(1,273806264343),(1,14621440),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38489138 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,1608,1616,2048,2056,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,11872),(1,31232),(1,32640),(1,523152),(1,536347659),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,136367310871),(1,2038528),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37044924 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,1608,1616,2048,2056,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,15712),(1,31232),(1,32640),(1,523152),(1,536347659),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136367310871),(1,2038528),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36411888 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,1600,1608,2056,2064,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,512),(1,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076608),(1,16745856),(1,4129296),(1,136922006539),(1,442368),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37126428 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,1600,1608,2056,2064,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32640),(1,195472),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16760832),(1,4129296),(1,136903132171),(1,425984),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37759464 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,16,1608,1616,2056,2064,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,13312),(1,31232),(1,32640),(1,523152),(1,536347659),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,4135680),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076608),(1,16762240),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35100886 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,404,408,512,516,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,10848),(1,31232),(1,32640),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,136367310871),(1,2038528),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29682460 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,404,408,512,516,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,9216),(1,31232),(1,32640),(1,523152),(1,536347659),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136367310871),(1,2038528),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32074656 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,404,408,512,516,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,15360),(1,31232),(1,32640),(1,523152),(1,536347659),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,136367310871),(1,2038528),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31075642 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,404,408,512,516,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,15360),(1,31232),(1,32640),(1,523152),(1,536347659),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136367310871),(1,2038528),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31456440 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,400,404,516,520,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,442368),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30354204 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,800,804,1032,1040,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31941434 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,804,808,1032,1040,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29936134 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,16,1600,1608,2064,2072,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33784438 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,16,1600,1608,2072,2080,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30726276 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,804,808,1032,1040,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,442368),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29003810 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,804,808,1032,1040,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903656459),(1,425984),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29791346 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,16,404,408,516,520,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32640),(1,326544),(1,536347659),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,2038528),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16760832),(1,4129296),(1,136922530827),(1,425984),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26749282 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,16,3232,3248,4128,4136,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,13312),(1,31232),(1,32640),(1,523152),(1,536347659),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076608),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27167352 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,16,3232,3248,4136,4160,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,9216),(1,31232),(1,32640),(1,457616),(1,536347659),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076608),(1,16749952),(1,4129296),(1,136920433675),(1,442368),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27167352 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,16,812,816,1032,1040,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,5120),(1,31232),(1,32640),(1,326544),(1,536347659),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136367310871),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16760832),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27167352 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40,16,102,104,128,130,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32640),(1,523152),(1,1073218571),(1,261648),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,4173824),(1,1040384),(1,2076672),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,136367310871),(1,1839872),(1,64512),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67076096),(1,16766208),(1,4129296),(1,136922530827),(1,516096),(1,19456),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25619788 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40,16,102,104,128,130,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,31232),(1,32640),(1,523152),(1,536347659),(1,261648),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,1040384),(1,2076672),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136367310871),(1,1841920),(1,64512),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25619788 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨40,32,102,104,128,130,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,9216),(1,31232),(1,32640),(1,523152),(1,536347659),(1,130576),(1,32752),(1,4194176),(1,25162240),(1,8355840),(1,4173824),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136367310871),(1,1839872),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,16776192),(1,67080704),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27528600 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨40,32,102,104,128,130,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,7168),(1,31232),(1,32640),(1,523152),(1,536347659),(1,130576),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136367310871),(1,2036480),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67080192),(1,16764928),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27528600 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,16,200,204,260,262,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,96),(1,31232),(1,32640),(1,64400),(1,536347659),(1,130576),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,516096),(1,503808),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16653056),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,16775168),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,442368),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25762180 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,16,200,204,260,262,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,16776192),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24040030 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,8,200,204,262,264,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,64400),(1,536347659),(1,130576),(1,16368),(1,4194176),(1,8387072),(1,8355840),(1,4192256),(1,520192),(1,2093056),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,823562078231),(1,16519936),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,16775168),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24040030 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,16,400,404,520,524,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26119074 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,16,400,404,524,528,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536347659),(1,130576),(1,16368),(1,4194176),(1,41939456),(1,8357888),(1,4192256),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16585472),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,16775168),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26119074 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,32,200,202,260,264,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26316638 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,32,200,202,260,264,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,520192),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16718592),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27001528 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,8,202,204,260,264,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130576),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2095104),(1,520192),(1,1044480),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16587520),(1,64512),(1,134010880),(1,8387584),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,425984),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24455512 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨40,8,102,104,130,132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,326544),(1,536347659),(1,130576),(1,32736),(1,4194176),(1,50328064),(1,16744448),(1,4192256),(1,1044480),(1,2076672),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16519936),(1,64512),(1,134010880),(1,8386560),(1,4193280),(1,16776192),(1,67076096),(1,16744448),(1,4129296),(1,549239391243),(1,442368),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25926014 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨80,16,204,208,260,262,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,64400),(1,536347659),(1,130576),(1,32752),(1,4194176),(1,67105280),(1,16744448),(1,4173824),(1,1040384),(1,2076672),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136367310871),(1,16519936),(1,64512),(1,134010880),(1,8386560),(1,4193280),(1,16776192),(1,67076096),(1,16744448),(1,4129296),(1,549222614027),(1,966656),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24970748 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨80,16,204,208,260,262,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024),(1,31232),(1,32128),(1,64400),(1,536347659),(1,130576),(1,32752),(1,4194176),(1,67105280),(1,16744448),(1,4190208),(1,1040384),(1,2076672),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136367310871),(1,3937024),(1,64512),(1,134010880),(1,8386560),(1,4193280),(1,16776192),(1,67076096),(1,16744448),(1,4129296),(1,549222614027),(1,950272),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24970748 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,8,204,208,262,264,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,31232),(1,32128),(1,64400),(1,536347659),(1,130576),(1,32752),(1,4194176),(1,67105280),(1,16744448),(1,4173824),(1,1040384),(1,2076672),(1,5888)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,273806264343),(1,8131328),(1,64512),(1,134010880),(1,8386560),(1,4193280),(1,16776192),(1,67076608),(1,16744832),(1,4129296),(1,549219992587),(1,966656),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24970748 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L072
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,25,26,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15444846 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15444846 20925084 = true) ∧ (PieceTen.feeOK ⟨20,4,50,52,64,65,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20925084 21706840 = true) ∧ (PieceTen.feeOK ⟨40,4,100,102,128,130,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 21706840 22624422 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,128,130,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 22624422 26652236 = true) ∧ (PieceTen.feeOK ⟨20,4,50,52,65,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 20925084 22777404 = true) ∧ (PieceTen.feeOK ⟨40,4,100,102,130,132,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 22777404 23233932 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 23233932 23519568 = true) ∧ (PieceTen.feeOK ⟨40,4,102,104,130,132,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av005 22777404 23325630 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,130,132,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 23325630 25553698 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av008 23325630 25928232 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,25,26,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15444846 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,25,26,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15444846 20925084 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,50,52,64,65,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20925084 21706840 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,100,102,128,130,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 21706840 22624422 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,100,102,128,130,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 22624422 26652236 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,50,52,65,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 20925084 22777404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,100,102,130,132,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 22777404 23233932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,100,102,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 23233932 23519568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,4,102,104,130,132,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av005 22777404 23325630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,102,104,130,132,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 23325630 25553698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,102,104,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av008 23325630 25928232 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,25,26,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av000 15444846 19443400 = true) ∧ (PieceTen.feeOK ⟨20,4,50,52,64,65,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av011 19443400 21606078 = true) ∧ (PieceTen.feeOK ⟨40,4,100,102,128,130,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av012 21606078 22502322 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 22502322 26463646 = true) ∧ (PieceTen.feeOK ⟨80,8,200,204,256,258,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 26463646 27112718 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,256,258,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 27112718 28564866 = true) ∧ (PieceTen.feeOK ⟨80,32,200,204,256,258,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p017 State.av016 28564866 28938152 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,256,258,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av015 27112718 28367522 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,512,516,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 28367522 31055854 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,512,516,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 31055854 32979026 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,512,516,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p021 State.av019 31055854 33181468 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,1024,1028,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p022 State.av021 33181468 35926580 = true) ∧ (PieceTen.feeOK ⟨80,32,200,204,258,260,24,27⟩ (764291483/1000000000) (4/5) (4/5) State.p023 State.av014 26463646 27437184 = true) ∧ (PieceTen.feeOK ⟨80,32,200,204,258,260,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p024 State.av014 26463646 27968460 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,516,520,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p025 State.av024 27968460 28498012 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,128,130,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av013 22502322 25957728 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨10,4,25,26,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av000 15444846 19443400 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,4,50,52,64,65,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av011 19443400 21606078 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,4,100,102,128,130,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av012 21606078 22502322 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,100,102,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 22502322 26463646 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,200,204,256,258,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 26463646 27112718 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,200,204,256,258,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 27112718 28564866 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,200,204,256,258,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p017 State.av016 28564866 28938152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,200,204,256,258,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av015 27112718 28367522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,400,404,512,516,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 28367522 31055854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,400,404,512,516,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 31055854 32979026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,400,404,512,516,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p021 State.av019 31055854 33181468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,800,808,1024,1028,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p022 State.av021 33181468 35926580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,200,204,258,260,24,27⟩ (764291483/1000000000) (4/5) (4/5) State.p023 State.av014 26463646 27437184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,32,200,204,258,260,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p024 State.av014 26463646 27968460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,400,404,516,520,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p025 State.av024 27968460 28498012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,100,102,128,130,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av013 22502322 25957728 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,200,204,256,258,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 25957728 26795634 = true) ∧ (PieceTen.feeOK ⟨160,8,400,404,512,516,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 26795634 29316186 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,512,516,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 29316186 32069154 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,512,516,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 32069154 33435234 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1024,1032,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 33435234 37098322 = true) ∧ (PieceTen.feeOK ⟨1280,32,3200,3216,4096,4104,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 37098322 38314726 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,512,516,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p033 State.av029 32069154 35177582 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1024,1032,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p034 State.av033 35177582 37624488 = true) ∧ (PieceTen.feeOK ⟨1280,32,3200,3216,4096,4104,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p035 State.av034 37624488 39058826 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3216,4096,4104,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p036 State.av035 39058826 39432112 = true) ∧ (PieceTen.feeOK ⟨320,64,804,808,1024,1032,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p037 State.av033 35177582 36042904 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,512,516,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av028 29316186 33463530 = true) ∧ (PieceTen.feeOK ⟨320,16,800,808,1024,1028,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av038 33463530 36411888 = true) ∧ (PieceTen.feeOK ⟨640,16,1600,1608,2048,2056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p040 State.av039 36411888 37329034 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2048,2056,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p041 State.av040 37329034 38516936 = true) ∧ (PieceTen.feeOK ⟨1280,32,3200,3208,4096,4112,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p042 State.av041 38516936 38719092 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨80,8,200,204,256,258,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 25957728 26795634 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,8,400,404,512,516,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 26795634 29316186 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,400,404,512,516,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 29316186 32069154 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,400,404,512,516,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 32069154 33435234 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1024,1032,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 33435234 37098322 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,32,3200,3216,4096,4104,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 37098322 38314726 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,32,400,404,512,516,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p033 State.av029 32069154 35177582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1024,1032,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p034 State.av033 35177582 37624488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,32,3200,3216,4096,4104,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p035 State.av034 37624488 39058826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3216,4096,4104,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p036 State.av035 39058826 39432112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,64,804,808,1024,1032,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p037 State.av033 35177582 36042904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,400,404,512,516,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av028 29316186 33463530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,16,800,808,1024,1028,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av038 33463530 36411888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,16,1600,1608,2048,2056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p040 State.av039 36411888 37329034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2048,2056,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p041 State.av040 37329034 38516936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,32,3200,3208,4096,4112,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p042 State.av041 38516936 38719092 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,6400,6416,8192,8208,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p043 State.av042 38719092 38989388 = true) ∧ (PieceTen.feeOK ⟨2560,64,6400,6416,8192,8208,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p044 State.av043 38989388 40062860 = true) ∧ (PieceTen.feeOK ⟨2560,64,6400,6416,8192,8208,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p045 State.av043 38989388 39988566 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2048,2056,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p046 State.av040 37329034 38489138 = true) ∧ (PieceTen.feeOK ⟨1280,32,3200,3208,4096,4112,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p047 State.av046 38489138 38759434 = true) ∧ (PieceTen.feeOK ⟨2560,32,6400,6416,8192,8208,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p048 State.av047 38759434 39725754 = true) ∧ (PieceTen.feeOK ⟨2560,64,6400,6416,8192,8208,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p049 State.av048 39725754 39978128 = true) ∧ (PieceTen.feeOK ⟨2560,128,6400,6416,8192,8208,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p050 State.av049 39978128 40702548 = true) ∧ (PieceTen.feeOK ⟨2560,64,6400,6416,8208,8224,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p051 State.av047 38759434 39562956 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,2048,2056,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p052 State.av039 36411888 37044924 = true) ∧ (PieceTen.feeOK ⟨320,16,800,808,1028,1032,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p053 State.av038 33463530 34178070 = true) ∧ (PieceTen.feeOK ⟨640,16,1600,1608,2056,2064,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p054 State.av053 34178070 36203612 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2056,2064,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p055 State.av054 36203612 37126428 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2056,2064,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p056 State.av054 36203612 37759464 = true) ∧ (PieceTen.feeOK ⟨640,16,1608,1616,2056,2064,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av053 34178070 35100886 = true) ∧ (PieceTen.feeOK ⟨160,8,404,408,512,516,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av027 26795634 28367522 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,32,6400,6416,8192,8208,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p043 State.av042 38719092 38989388 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,64,6400,6416,8192,8208,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p044 State.av043 38989388 40062860 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,64,6400,6416,8192,8208,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p045 State.av043 38989388 39988566 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2048,2056,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p046 State.av040 37329034 38489138 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,32,3200,3208,4096,4112,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p047 State.av046 38489138 38759434 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,32,6400,6416,8192,8208,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p048 State.av047 38759434 39725754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,64,6400,6416,8192,8208,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p049 State.av048 39725754 39978128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,128,6400,6416,8192,8208,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p050 State.av049 39978128 40702548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,64,6400,6416,8208,8224,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p051 State.av047 38759434 39562956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,2048,2056,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p052 State.av039 36411888 37044924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,16,800,808,1028,1032,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p053 State.av038 33463530 34178070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,16,1600,1608,2056,2064,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p054 State.av053 34178070 36203612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2056,2064,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p055 State.av054 36203612 37126428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2056,2064,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p056 State.av054 36203612 37759464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,16,1608,1616,2056,2064,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av053 34178070 35100886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,8,404,408,512,516,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av027 26795634 28367522 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,404,408,512,516,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 28367522 28935888 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,512,516,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 28935888 29682460 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,512,516,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p061 State.av059 28935888 32074656 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,512,516,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p062 State.av058 28367522 29684306 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,512,516,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p063 State.av062 29684306 31075642 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,512,516,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p064 State.av062 29684306 31456440 = true) ∧ (PieceTen.feeOK ⟨160,8,400,404,516,520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p065 State.av026 25957728 26327224 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,516,520,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p066 State.av065 26327224 27769172 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,516,520,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 27769172 30354204 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,516,520,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p068 State.av066 27769172 29936134 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1032,1040,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p069 State.av068 29936134 31941434 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,516,520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p070 State.av065 26327224 28772808 = true) ∧ (PieceTen.feeOK ⟨320,16,800,804,1032,1040,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p071 State.av070 28772808 30726276 = true) ∧ (PieceTen.feeOK ⟨640,16,1600,1608,2064,2072,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p072 State.av071 30726276 33784438 = true) ∧ (PieceTen.feeOK ⟨320,16,804,808,1032,1040,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p073 State.av070 28772808 29003810 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1032,1040,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p074 State.av073 29003810 29791346 = true) := by decide +kernel
end G004
namespace F059
theorem valid : PieceTen.feeOK ⟨160,16,404,408,512,516,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 28367522 28935888 = true := And.left (G004.all)
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,32,404,408,512,516,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 28935888 29682460 = true := And.left (And.right (G004.all))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,32,404,408,512,516,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p061 State.av059 28935888 32074656 = true := And.left (And.right (And.right (G004.all)))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,16,404,408,512,516,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p062 State.av058 28367522 29684306 = true := And.left (And.right (And.right (And.right (G004.all))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,32,404,408,512,516,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p063 State.av062 29684306 31075642 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,32,404,408,512,516,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p064 State.av062 29684306 31456440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,8,400,404,516,520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p065 State.av026 25957728 26327224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,16,400,404,516,520,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p066 State.av065 26327224 27769172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,32,400,404,516,520,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 27769172 30354204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,32,400,404,516,520,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p068 State.av066 27769172 29936134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1032,1040,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p069 State.av068 29936134 31941434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,16,400,404,516,520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p070 State.av065 26327224 28772808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,16,800,804,1032,1040,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p071 State.av070 28772808 30726276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,16,1600,1608,2064,2072,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p072 State.av071 30726276 33784438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,16,804,808,1032,1040,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p073 State.av070 28772808 29003810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1032,1040,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p074 State.av073 29003810 29791346 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,404,408,516,520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p075 State.av026 25957728 26749282 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,516,520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p076 State.av075 26749282 27167352 = true) ∧ (PieceTen.feeOK ⟨40,4,102,104,128,130,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p077 State.av012 21606078 24696972 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p078 State.av077 24696972 25619788 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,128,130,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p079 State.av077 24696972 27528600 = true) ∧ (PieceTen.feeOK ⟨20,4,50,52,65,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p080 State.av011 19443400 20798300 = true) ∧ (PieceTen.feeOK ⟨40,4,100,102,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p081 State.av080 20798300 22044942 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p082 State.av081 22044942 24040030 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,260,262,12,13⟩ (388057/500000) (4/5) (4/5) State.p083 State.av082 24040030 25762180 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p084 State.av081 22044942 24213278 = true) ∧ (PieceTen.feeOK ⟨80,8,200,202,260,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av084 24213278 25372310 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,260,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 25372310 26119074 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,260,264,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p087 State.av085 25372310 26316638 = true) ∧ (PieceTen.feeOK ⟨80,32,200,202,260,264,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p088 State.av087 26316638 27001528 = true) ∧ (PieceTen.feeOK ⟨80,8,202,204,260,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p089 State.av084 24213278 24455512 = true) ∧ (PieceTen.feeOK ⟨40,4,102,104,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p090 State.av080 20798300 22408318 = true) := by decide +kernel
end G005
namespace F075
theorem valid : PieceTen.feeOK ⟨160,8,404,408,516,520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p075 State.av026 25957728 26749282 = true := And.left (G005.all)
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,16,404,408,516,520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p076 State.av075 26749282 27167352 = true := And.left (And.right (G005.all))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨40,4,102,104,128,130,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p077 State.av012 21606078 24696972 = true := And.left (And.right (And.right (G005.all)))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨40,8,102,104,128,130,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p078 State.av077 24696972 25619788 = true := And.left (And.right (And.right (And.right (G005.all))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨40,8,102,104,128,130,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p079 State.av077 24696972 27528600 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨20,4,50,52,65,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p080 State.av011 19443400 20798300 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨40,4,100,102,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p081 State.av080 20798300 22044942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨40,8,100,102,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p082 State.av081 22044942 24040030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨80,16,200,204,260,262,12,13⟩ (388057/500000) (4/5) (4/5) State.p083 State.av082 24040030 25762180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨40,8,100,102,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p084 State.av081 22044942 24213278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨80,8,200,202,260,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av084 24213278 25372310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨80,16,200,202,260,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 25372310 26119074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨80,16,200,202,260,264,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p087 State.av085 25372310 26316638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨80,32,200,202,260,264,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p088 State.av087 26316638 27001528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨80,8,202,204,260,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p089 State.av084 24213278 24455512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨40,4,102,104,130,132,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p090 State.av080 20798300 22408318 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F090
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,102,104,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p091 State.av090 22408318 25926014 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p092 State.av090 22408318 24970748 = true) := by decide +kernel
end G006
namespace F091
theorem valid : PieceTen.feeOK ⟨40,8,102,104,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p091 State.av090 22408318 25926014 = true := And.left (G006.all)
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨40,8,102,104,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p092 State.av090 22408318 24970748 = true := And.right (G006.all)
end F092
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,128,130,4,5⟩ State.av003 22624422 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,128,130,5,6⟩ State.av004 26652236 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,128,130,5,6⟩ State.av003 22624422 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,128,130,2,3⟩ State.av003 22624422 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,128,130,2,3⟩ State.av002 21706840 := PieceTen.fee F003.valid n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,128,130,4,5⟩ State.av002 21706840 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,128,130,5,6⟩ State.av002 21706840 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,128,130,2,3⟩ State.av002 21706840 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,64,65,2,3⟩ State.av002 21706840 := PieceTen.cutX 2 (by decide) 102 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,64,65,2,3⟩ State.av001 20925084 := PieceTen.fee F002.valid n0005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,130,132,8,9⟩ State.av006 23233932 := L004.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,130,132,9,10⟩ State.av006 23233932 := L005.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,130,132,4,5⟩ State.av006 23233932 := PieceTen.cutT 2 (by decide) 9 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,130,132,5,6⟩ State.av007 23519568 := L006.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,130,132,5,6⟩ State.av006 23233932 := PieceTen.fee F007.valid n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,130,132,2,3⟩ State.av006 23233932 := PieceTen.cutT 2 (by decide) 5 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,130,132,2,3⟩ State.av005 22777404 := PieceTen.fee F006.valid n0017
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,130,132,8,9⟩ State.av009 25553698 := L007.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,130,132,9,10⟩ State.av009 25553698 := L008.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,130,132,4,5⟩ State.av009 25553698 := PieceTen.cutT 2 (by decide) 9 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,130,132,4,5⟩ State.av008 23325630 := PieceTen.fee F009.valid n0026
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,130,132,5,6⟩ State.av010 25928232 := L009.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,130,132,5,6⟩ State.av008 23325630 := PieceTen.fee F010.valid n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,130,132,2,3⟩ State.av008 23325630 := PieceTen.cutT 2 (by decide) 5 n0025 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,130,132,2,3⟩ State.av005 22777404 := PieceTen.fee F008.valid n0024
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,65,66,2,3⟩ State.av005 22777404 := PieceTen.cutX 2 (by decide) 102 n0016 n0023
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,65,66,2,3⟩ State.av001 20925084 := PieceTen.fee F005.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,32,33,2,3⟩ State.av001 20925084 := PieceTen.cutY 2 (by decide) 65 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,32,33,2,3⟩ State.av000 15444846 := PieceTen.fee F001.valid n0003
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,200,204,256,258,24,25⟩ State.av016 28564866 := L010.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,200,204,256,258,25,26⟩ State.av017 28938152 := L011.paid State.av017
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,200,204,256,258,25,26⟩ State.av016 28564866 := PieceTen.fee F017.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,256,258,12,13⟩ State.av016 28564866 := PieceTen.cutT 2 (by decide) 25 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,256,258,12,13⟩ State.av015 27112718 := PieceTen.fee F016.valid n0042
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,512,516,26,27⟩ State.av020 32979026 := L012.paid State.av020
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,512,516,26,27⟩ State.av019 31055854 := PieceTen.fee F020.valid n0051
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1024,1028,27,28⟩ State.av022 35926580 := L013.paid State.av022
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1024,1028,27,28⟩ State.av021 33181468 := PieceTen.fee F022.valid n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1028,1032,27,28⟩ State.av021 33181468 := L014.paid State.av021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,512,516,27,28⟩ State.av021 33181468 := PieceTen.cutY 2 (by decide) 1028 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,512,516,27,28⟩ State.av019 31055854 := PieceTen.fee F021.valid n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,512,516,13,14⟩ State.av019 31055854 := PieceTen.cutT 2 (by decide) 27 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,512,516,13,14⟩ State.av018 28367522 := PieceTen.fee F019.valid n0049
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,512,516,13,14⟩ State.av018 28367522 := L015.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,256,258,13,14⟩ State.av018 28367522 := PieceTen.cutX 2 (by decide) 404 n0048 n0057
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,256,258,13,14⟩ State.av015 27112718 := PieceTen.fee F018.valid n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,256,258,6,7⟩ State.av015 27112718 := PieceTen.cutT 2 (by decide) 13 n0041 n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,256,258,6,7⟩ State.av014 26463646 := PieceTen.fee F015.valid n0040
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,200,204,258,260,24,27⟩ State.av023 27437184 := L016.paid State.av023
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,200,204,258,260,24,27⟩ State.av014 26463646 := PieceTen.fee F023.valid n0060
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,516,520,27,28⟩ State.av025 28498012 := L017.paid State.av025
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,516,520,27,28⟩ State.av024 27968460 := PieceTen.fee F025.valid n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,516,520,27,28⟩ State.av024 27968460 := L018.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,200,204,258,260,27,28⟩ State.av024 27968460 := PieceTen.cutX 2 (by decide) 404 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,200,204,258,260,27,28⟩ State.av014 26463646 := PieceTen.fee F024.valid n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,258,260,6,7⟩ State.av014 26463646 := PieceTen.cutT 4 (by decide) 27 n0059 n0061
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,128,130,6,7⟩ State.av014 26463646 := PieceTen.cutY 2 (by decide) 258 n0039 n0058
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,128,130,6,7⟩ State.av013 22502322 := PieceTen.fee F014.valid n0038
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3216,4096,4104,28,29⟩ State.av032 38314726 := L019.paid State.av032
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3216,4096,4104,28,29⟩ State.av031 37098322 := PieceTen.fee F032.valid n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3216,4104,4128,28,29⟩ State.av031 37098322 := L020.paid State.av031
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1024,1032,28,29⟩ State.av031 37098322 := PieceTen.cutY 4 (by decide) 4104 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1024,1032,28,29⟩ State.av030 33435234 := PieceTen.fee F031.valid n0077
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1024,1032,28,29⟩ State.av030 33435234 := L021.paid State.av030
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,512,516,28,29⟩ State.av030 33435234 := PieceTen.cutX 2 (by decide) 804 n0076 n0081
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,512,516,28,29⟩ State.av029 32069154 := PieceTen.fee F030.valid n0075
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3216,4096,4104,58,59⟩ State.av035 39058826 := L022.paid State.av035
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3216,4096,4104,59,60⟩ State.av036 39432112 := L023.paid State.av036
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3216,4096,4104,59,60⟩ State.av035 39058826 := PieceTen.fee F036.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3216,4096,4104,29,30⟩ State.av035 39058826 := PieceTen.cutT 2 (by decide) 59 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3216,4096,4104,29,30⟩ State.av034 37624488 := PieceTen.fee F035.valid n0087
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3216,4104,4128,29,30⟩ State.av034 37624488 := L024.paid State.av034
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1024,1032,29,30⟩ State.av034 37624488 := PieceTen.cutY 4 (by decide) 4104 n0086 n0091
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1024,1032,29,30⟩ State.av033 35177582 := PieceTen.fee F034.valid n0085
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1024,1032,58,59⟩ State.av033 35177582 := L025.paid State.av033
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1024,1032,59,60⟩ State.av037 36042904 := L026.paid State.av037
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1024,1032,59,60⟩ State.av033 35177582 := PieceTen.fee F037.valid n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1024,1032,29,30⟩ State.av033 35177582 := PieceTen.cutT 2 (by decide) 59 n0093 n0094
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,512,516,29,30⟩ State.av033 35177582 := PieceTen.cutX 2 (by decide) 804 n0084 n0092
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,512,516,29,30⟩ State.av029 32069154 := PieceTen.fee F033.valid n0083
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,512,516,14,15⟩ State.av029 32069154 := PieceTen.cutT 2 (by decide) 29 n0074 n0082
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,512,516,14,15⟩ State.av028 29316186 := PieceTen.fee F029.valid n0073
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6416,8192,8208,60,61⟩ State.av044 40062860 := L027.paid State.av044
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6416,8192,8208,60,61⟩ State.av043 38989388 := PieceTen.fee F044.valid n0109
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6416,8192,8208,61,62⟩ State.av045 39988566 := L028.paid State.av045
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6416,8192,8208,61,62⟩ State.av043 38989388 := PieceTen.fee F045.valid n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,32,6400,6416,8192,8208,30,31⟩ State.av043 38989388 := PieceTen.cutT 2 (by decide) 61 n0108 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,32,6400,6416,8192,8208,30,31⟩ State.av042 38719092 := PieceTen.fee F043.valid n0107
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,32,6400,6416,8208,8224,30,31⟩ State.av042 38719092 := L029.paid State.av042
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3208,4096,4112,30,31⟩ State.av042 38719092 := PieceTen.cutY 2 (by decide) 8208 n0106 n0112
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3208,4096,4112,30,31⟩ State.av041 38516936 := PieceTen.fee F042.valid n0105
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,32,3208,3216,4096,4112,30,31⟩ State.av041 38516936 := L030.paid State.av041
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2048,2056,30,31⟩ State.av041 38516936 := PieceTen.cutX 2 (by decide) 3208 n0104 n0113
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2048,2056,30,31⟩ State.av040 37329034 := PieceTen.fee F041.valid n0103
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,128,6400,6416,8192,8208,124,125⟩ State.av049 39978128 := L031.paid State.av049
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,128,6400,6416,8192,8208,125,126⟩ State.av050 40702548 := L032.paid State.av050
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,128,6400,6416,8192,8208,125,126⟩ State.av049 39978128 := PieceTen.fee F050.valid n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6416,8192,8208,62,63⟩ State.av049 39978128 := PieceTen.cutT 2 (by decide) 125 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6416,8192,8208,62,63⟩ State.av048 39725754 := PieceTen.fee F049.valid n0121
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6416,8192,8208,63,64⟩ State.av048 39725754 := L033.paid State.av048
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,32,6400,6416,8192,8208,31,32⟩ State.av048 39725754 := PieceTen.cutT 2 (by decide) 63 n0120 n0125
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,32,6400,6416,8192,8208,31,32⟩ State.av047 38759434 := PieceTen.fee F048.valid n0119
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6416,8208,8224,62,63⟩ State.av047 38759434 := L034.paid State.av047
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6416,8208,8224,63,64⟩ State.av051 39562956 := L035.paid State.av051
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6416,8208,8224,63,64⟩ State.av047 38759434 := PieceTen.fee F051.valid n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,32,6400,6416,8208,8224,31,32⟩ State.av047 38759434 := PieceTen.cutT 2 (by decide) 63 n0127 n0128
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3208,4096,4112,31,32⟩ State.av047 38759434 := PieceTen.cutY 2 (by decide) 8208 n0118 n0126
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3208,4096,4112,31,32⟩ State.av046 38489138 := PieceTen.fee F047.valid n0117
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,32,3208,3216,4096,4112,31,32⟩ State.av046 38489138 := L036.paid State.av046
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2048,2056,31,32⟩ State.av046 38489138 := PieceTen.cutX 2 (by decide) 3208 n0116 n0130
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2048,2056,31,32⟩ State.av040 37329034 := PieceTen.fee F046.valid n0115
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,2048,2056,15,16⟩ State.av040 37329034 := PieceTen.cutT 2 (by decide) 31 n0102 n0114
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,2048,2056,15,16⟩ State.av039 36411888 := PieceTen.fee F040.valid n0101
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2048,2056,30,31⟩ State.av052 37044924 := L037.paid State.av052
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2048,2056,30,31⟩ State.av039 36411888 := PieceTen.fee F052.valid n0133
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2048,2056,31,32⟩ State.av039 36411888 := L038.paid State.av039
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,16,1608,1616,2048,2056,15,16⟩ State.av039 36411888 := PieceTen.cutT 2 (by decide) 31 n0132 n0134
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,1024,1028,15,16⟩ State.av039 36411888 := PieceTen.cutX 2 (by decide) 1608 n0100 n0131
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,1024,1028,15,16⟩ State.av038 33463530 := PieceTen.fee F039.valid n0099
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2056,2064,30,31⟩ State.av055 37126428 := L039.paid State.av055
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2056,2064,30,31⟩ State.av054 36203612 := PieceTen.fee F055.valid n0140
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2056,2064,31,32⟩ State.av056 37759464 := L040.paid State.av056
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2056,2064,31,32⟩ State.av054 36203612 := PieceTen.fee F056.valid n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,2056,2064,15,16⟩ State.av054 36203612 := PieceTen.cutT 2 (by decide) 31 n0139 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,2056,2064,15,16⟩ State.av053 34178070 := PieceTen.fee F054.valid n0138
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,16,1608,1616,2056,2064,15,16⟩ State.av057 35100886 := L041.paid State.av057
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,16,1608,1616,2056,2064,15,16⟩ State.av053 34178070 := PieceTen.fee F057.valid n0144
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,1028,1032,15,16⟩ State.av053 34178070 := PieceTen.cutX 2 (by decide) 1608 n0137 n0143
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,1028,1032,15,16⟩ State.av038 33463530 := PieceTen.fee F053.valid n0136
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,512,516,15,16⟩ State.av038 33463530 := PieceTen.cutY 2 (by decide) 1028 n0098 n0135
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,512,516,15,16⟩ State.av028 29316186 := PieceTen.fee F038.valid n0097
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,512,516,7,8⟩ State.av028 29316186 := PieceTen.cutT 2 (by decide) 15 n0072 n0096
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,512,516,7,8⟩ State.av027 26795634 := PieceTen.fee F028.valid n0071
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,512,516,28,29⟩ State.av060 29682460 := L042.paid State.av060
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,512,516,28,29⟩ State.av059 28935888 := PieceTen.fee F060.valid n0150
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,512,516,29,30⟩ State.av061 32074656 := L043.paid State.av061
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,512,516,29,30⟩ State.av059 28935888 := PieceTen.fee F061.valid n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,512,516,14,15⟩ State.av059 28935888 := PieceTen.cutT 2 (by decide) 29 n0149 n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,512,516,14,15⟩ State.av058 28367522 := PieceTen.fee F059.valid n0148
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,512,516,30,31⟩ State.av063 31075642 := L044.paid State.av063
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,512,516,30,31⟩ State.av062 29684306 := PieceTen.fee F063.valid n0156
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,512,516,31,32⟩ State.av064 31456440 := L045.paid State.av064
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,512,516,31,32⟩ State.av062 29684306 := PieceTen.fee F064.valid n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,512,516,15,16⟩ State.av062 29684306 := PieceTen.cutT 2 (by decide) 31 n0155 n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,512,516,15,16⟩ State.av058 28367522 := PieceTen.fee F062.valid n0154
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,512,516,7,8⟩ State.av058 28367522 := PieceTen.cutT 2 (by decide) 15 n0147 n0153
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,512,516,7,8⟩ State.av027 26795634 := PieceTen.fee F058.valid n0146
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,256,258,7,8⟩ State.av027 26795634 := PieceTen.cutX 2 (by decide) 404 n0070 n0145
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,256,258,7,8⟩ State.av026 25957728 := PieceTen.fee F027.valid n0069
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,516,520,28,29⟩ State.av067 30354204 := L046.paid State.av067
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,516,520,28,29⟩ State.av066 27769172 := PieceTen.fee F067.valid n0165
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1032,1040,29,30⟩ State.av069 31941434 := L047.paid State.av069
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1032,1040,29,30⟩ State.av068 29936134 := PieceTen.fee F069.valid n0169
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1032,1040,29,30⟩ State.av068 29936134 := L048.paid State.av068
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,516,520,29,30⟩ State.av068 29936134 := PieceTen.cutX 2 (by decide) 804 n0168 n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,516,520,29,30⟩ State.av066 27769172 := PieceTen.fee F068.valid n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,516,520,14,15⟩ State.av066 27769172 := PieceTen.cutT 2 (by decide) 29 n0164 n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,516,520,14,15⟩ State.av065 26327224 := PieceTen.fee F066.valid n0163
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,2064,2072,15,16⟩ State.av072 33784438 := L049.paid State.av072
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,2064,2072,15,16⟩ State.av071 30726276 := PieceTen.fee F072.valid n0176
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,2072,2080,15,16⟩ State.av071 30726276 := L050.paid State.av071
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1032,1040,15,16⟩ State.av071 30726276 := PieceTen.cutY 2 (by decide) 2072 n0175 n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1032,1040,15,16⟩ State.av070 28772808 := PieceTen.fee F071.valid n0174
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1032,1040,30,31⟩ State.av073 29003810 := L051.paid State.av073
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1032,1040,31,32⟩ State.av074 29791346 := L052.paid State.av074
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1032,1040,31,32⟩ State.av073 29003810 := PieceTen.fee F074.valid n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,1032,1040,15,16⟩ State.av073 29003810 := PieceTen.cutT 2 (by decide) 31 n0180 n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,1032,1040,15,16⟩ State.av070 28772808 := PieceTen.fee F073.valid n0179
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,516,520,15,16⟩ State.av070 28772808 := PieceTen.cutX 2 (by decide) 804 n0173 n0178
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,516,520,15,16⟩ State.av065 26327224 := PieceTen.fee F070.valid n0172
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,516,520,7,8⟩ State.av065 26327224 := PieceTen.cutT 2 (by decide) 15 n0162 n0171
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,516,520,7,8⟩ State.av026 25957728 := PieceTen.fee F065.valid n0161
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,516,520,14,15⟩ State.av075 26749282 := L053.paid State.av075
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,16,3232,3248,4128,4136,15,16⟩ State.av076 27167352 := L054.paid State.av076
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,16,3232,3248,4136,4160,15,16⟩ State.av076 27167352 := L055.paid State.av076
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,1032,1040,15,16⟩ State.av076 27167352 := PieceTen.cutY 4 (by decide) 4136 n0189 n0190
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,16,812,816,1032,1040,15,16⟩ State.av076 27167352 := L056.paid State.av076
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,516,520,15,16⟩ State.av076 27167352 := PieceTen.cutX 2 (by decide) 812 n0188 n0191
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,516,520,15,16⟩ State.av075 26749282 := PieceTen.fee F076.valid n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,516,520,7,8⟩ State.av075 26749282 := PieceTen.cutT 2 (by decide) 15 n0185 n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,516,520,7,8⟩ State.av026 25957728 := PieceTen.fee F075.valid n0184
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,258,260,7,8⟩ State.av026 25957728 := PieceTen.cutX 2 (by decide) 404 n0160 n0183
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,128,130,7,8⟩ State.av026 25957728 := PieceTen.cutY 2 (by decide) 258 n0068 n0159
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,128,130,7,8⟩ State.av013 22502322 := PieceTen.fee F026.valid n0067
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,128,130,3,4⟩ State.av013 22502322 := PieceTen.cutT 2 (by decide) 7 n0037 n0066
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,128,130,3,4⟩ State.av012 21606078 := PieceTen.fee F013.valid n0036
theorem n0196 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,128,130,12,13⟩ State.av078 25619788 := L057.paid State.av078
theorem n0197 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,128,130,13,14⟩ State.av078 25619788 := L058.paid State.av078
theorem n0195 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,128,130,6,7⟩ State.av078 25619788 := PieceTen.cutT 2 (by decide) 13 n0196 n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,128,130,6,7⟩ State.av077 24696972 := PieceTen.fee F078.valid n0195
theorem n0200 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,128,130,28,29⟩ State.av079 27528600 := L059.paid State.av079
theorem n0201 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,128,130,29,32⟩ State.av079 27528600 := L060.paid State.av079
theorem n0199 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,128,130,7,8⟩ State.av079 27528600 := PieceTen.cutT 4 (by decide) 29 n0200 n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,128,130,7,8⟩ State.av077 24696972 := PieceTen.fee F079.valid n0199
theorem n0193 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,128,130,3,4⟩ State.av077 24696972 := PieceTen.cutT 2 (by decide) 7 n0194 n0198
theorem n0192 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,128,130,3,4⟩ State.av012 21606078 := PieceTen.fee F077.valid n0193
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,64,65,3,4⟩ State.av012 21606078 := PieceTen.cutX 2 (by decide) 102 n0035 n0192
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,64,65,3,4⟩ State.av011 19443400 := PieceTen.fee F012.valid n0034
theorem n0210 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,260,262,12,13⟩ State.av083 25762180 := L061.paid State.av083
theorem n0209 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,260,262,12,13⟩ State.av082 24040030 := PieceTen.fee F083.valid n0210
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,260,262,13,14⟩ State.av082 24040030 := L062.paid State.av082
theorem n0208 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,260,262,6,7⟩ State.av082 24040030 := PieceTen.cutT 2 (by decide) 13 n0209 n0211
theorem n0212 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,262,264,6,7⟩ State.av082 24040030 := L063.paid State.av082
theorem n0207 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,130,132,6,7⟩ State.av082 24040030 := PieceTen.cutY 2 (by decide) 262 n0208 n0212
theorem n0206 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,130,132,6,7⟩ State.av081 22044942 := PieceTen.fee F082.valid n0207
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,520,524,14,15⟩ State.av086 26119074 := L064.paid State.av086
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,524,528,14,15⟩ State.av086 26119074 := L065.paid State.av086
theorem n0218 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,260,264,14,15⟩ State.av086 26119074 := PieceTen.cutY 2 (by decide) 524 n0219 n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,260,264,14,15⟩ State.av085 25372310 := PieceTen.fee F086.valid n0218
theorem n0223 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,260,264,30,31⟩ State.av087 26316638 := L066.paid State.av087
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,260,264,31,32⟩ State.av088 27001528 := L067.paid State.av088
theorem n0224 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,260,264,31,32⟩ State.av087 26316638 := PieceTen.fee F088.valid n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,260,264,15,16⟩ State.av087 26316638 := PieceTen.cutT 2 (by decide) 31 n0223 n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,260,264,15,16⟩ State.av085 25372310 := PieceTen.fee F087.valid n0222
theorem n0216 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,260,264,7,8⟩ State.av085 25372310 := PieceTen.cutT 2 (by decide) 15 n0217 n0221
theorem n0215 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,260,264,7,8⟩ State.av084 24213278 := PieceTen.fee F085.valid n0216
theorem n0227 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,260,264,7,8⟩ State.av089 24455512 := L068.paid State.av089
theorem n0226 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,260,264,7,8⟩ State.av084 24213278 := PieceTen.fee F089.valid n0227
theorem n0214 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,130,132,7,8⟩ State.av084 24213278 := PieceTen.cutX 2 (by decide) 202 n0215 n0226
theorem n0213 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,130,132,7,8⟩ State.av081 22044942 := PieceTen.fee F084.valid n0214
theorem n0205 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,130,132,3,4⟩ State.av081 22044942 := PieceTen.cutT 2 (by decide) 7 n0206 n0213
theorem n0204 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,130,132,3,4⟩ State.av080 20798300 := PieceTen.fee F081.valid n0205
theorem n0231 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,130,132,6,7⟩ State.av091 25926014 := L069.paid State.av091
theorem n0230 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,130,132,6,7⟩ State.av090 22408318 := PieceTen.fee F091.valid n0231
theorem n0235 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,260,262,14,15⟩ State.av092 24970748 := L070.paid State.av092
theorem n0236 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,260,262,15,16⟩ State.av092 24970748 := L071.paid State.av092
theorem n0234 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,260,262,7,8⟩ State.av092 24970748 := PieceTen.cutT 2 (by decide) 15 n0235 n0236
theorem n0237 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,262,264,7,8⟩ State.av092 24970748 := L072.paid State.av092
theorem n0233 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,130,132,7,8⟩ State.av092 24970748 := PieceTen.cutY 2 (by decide) 262 n0234 n0237
theorem n0232 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,130,132,7,8⟩ State.av090 22408318 := PieceTen.fee F092.valid n0233
theorem n0229 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,130,132,3,4⟩ State.av090 22408318 := PieceTen.cutT 2 (by decide) 7 n0230 n0232
theorem n0228 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,130,132,3,4⟩ State.av080 20798300 := PieceTen.fee F090.valid n0229
theorem n0203 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,65,66,3,4⟩ State.av080 20798300 := PieceTen.cutX 2 (by decide) 102 n0204 n0228
theorem n0202 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,65,66,3,4⟩ State.av011 19443400 := PieceTen.fee F080.valid n0203
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,32,33,3,4⟩ State.av011 19443400 := PieceTen.cutY 2 (by decide) 65 n0033 n0202
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,32,33,3,4⟩ State.av000 15444846 := PieceTen.fee F011.valid n0032
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,32,33,1,2⟩ State.av000 15444846 := PieceTen.cutT 2 (by decide) 3 n0002 n0031
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,32,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,25,26,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_25_32_4
