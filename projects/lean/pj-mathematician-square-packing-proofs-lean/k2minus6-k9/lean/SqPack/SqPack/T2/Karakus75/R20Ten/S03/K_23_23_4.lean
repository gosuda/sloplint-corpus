import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_23_23_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,34,13,5,9,29,53,25,17,2,40,30,15,8,44,0,24,7,13,50,25,41,0,17,0,58,13,9,61,72,3,0,76,69,2,71,9,43,22]
def images : List ℕ := [0,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,7,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,1,0,11,0,2,0,13,0,24,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [18,12,5,0,0,0,0,1,0,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,0,16,3,0,3,2,0,0,3,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,5,0,7,0,0,1,4,3,0,3,2,0,0,2,3,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [15,0,1,9,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,18,12]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [17,7,8,0,0,0,0,1,0,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [35,9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11,15,5,6]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [14,1,10,4,4,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,16,2,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [41]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [14,19,0,1,2,0]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [11,12,19]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [13,1,2,1,5,2,1,0,1,1,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [12,40]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [15,5,4,3,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [16,11,2,0,0,0,0,1,0,2,1,7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [32,0,0,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,28,0,0,0,2,0,2]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [8,6,0,10,2,0,3,7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,0,5,5,6,0,1,4,0,0,3,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [15,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [0,0,5,5,2,0,0,0,1,1,2,0,0,2,0,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,0,5,0,4,0,3,0,1,0,3,0,0,3,1]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [0,2,2,0,2,0,7]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [16]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [18,9]
noncomputable def av027 := keep p027 av019
def p028 : List ℕ := [8,6,10,1,4,3,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,0,5,5,9,1,2,0,0,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [15,12,4,7]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [0,0,5,0,5,1,7,0,1,2,0,0,5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [10,6,10,4]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [8,5,0,7,1,1,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,0,5,4,6,2,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7,11,2,0,3]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [8]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [7,0,14,3,0,0]
noncomputable def av037 := keep p037 av032
def p038 : List ℕ := [2,17,12]
noncomputable def av038 := keep p038 av015
def p039 : List ℕ := [24,6,9]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [31,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [14,4,4,6]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [25,3,0,1,2,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [15,12,0,3,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [8,1,14,2,4,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10,26,6]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [2]
noncomputable def av046 := keep p046 av000
def p047 : List ℕ := [20,12,18]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [14,19,0,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,0,5,0,5,1,0,0,0,8,0,0,0,1,0,0,0,0,2,0,0,0,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,1,0,5,2,0,1,0,7,0,0,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [11]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [33,2,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [11,3,4,11]
noncomputable def av054 := keep p054 av047
def p055 : List ℕ := [22,3,3,0,0,0,2,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [28,3,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,0,5,0,6,9,0,1,2,0,0,5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [28]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [10,7]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [0,0,5,0,4,0,0,0,6,0,1,2,0,0,5]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [10,0,7,2,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [10,1,0,4,2,1]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [15]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [32]
noncomputable def av064 := keep p064 av059
def p065 : List ℕ := [8,5,0,8,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [7,12,3,0,0,4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [8,13]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [0,0,5,3,7,2,0,0,4]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [23,0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [27]
noncomputable def av070 := keep p070 av064
def p071 : List ℕ := [8,5,0,10]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [7,12,0,2,0,0,4]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [10,21,4]
noncomputable def av073 := keep p073 av055
def p074 : List ℕ := [7,0,5,10,1,0,2,0,0,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [29,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [17]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [0,0,5,0,5,0,0,6,0,1,0,2,0,0,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [24]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [14,11,0,3]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [28,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [29]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [10,34]
noncomputable def av082 := keep p082 av054
def p083 : List ℕ := [12,16,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [20,13]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [14,5,12,2,0,4,0]
noncomputable def av085 := keep p085 av046
def p086 : List ℕ := [0,0,5,0,8,0,0,11,1,0,0,0,3,0,0,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [23,10,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [10,0,15,16,0]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [28,6]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [10,0,3,5,12,16,0]
noncomputable def av090 := keep p090 av046
def p091 : List ℕ := [26,4,0,4,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [17,4,5,1,0,4]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [17]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0,0,2,2,0,15,1,0,2,0,0,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [17,10,2,4]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [4,2,0,8,3,3,0,2,0,2,0,0,0]
noncomputable def av096 := keep p096 av095
end State
namespace L000
def region : Geom := ⟨160,8,368,372,368,372,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,112),(1,216),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16352),(1,4088),(1,16352),(1,32640),(1,16256),(1,31632),(1,129499137)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,216),(1,1073519639),(1,65512),(1,4092),(1,524032),(1,32736),(1,8184),(1,16352),(1,32640),(1,8064),(1,15312),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21613014 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,8,372,376,368,372,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,112),(1,216),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16352),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,864),(1,224),(1,216),(1,1073519639),(1,65512),(1,4092),(1,524032),(1,32736),(1,8184),(1,16352),(1,32640),(1,16256),(1,15312),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21613014 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,8,368,372,372,376,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,216),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16352),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,216),(1,1073519639),(1,65512),(1,4092),(1,524032),(1,32736),(1,8184),(1,16352),(1,32640),(1,16256),(1,15312),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21613014 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,8,372,376,372,376,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,112),(1,216),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16352),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,208),(1,1073519639),(1,65512),(1,4092),(1,524032),(1,32736),(1,16376),(1,16352),(1,32640),(1,16256),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21613014 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,184,188,184,186,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,112),(1,216),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16352),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,960),(1,224),(1,216),(1,1073519639),(1,65512),(1,4092),(1,524032),(1,32736),(1,16376),(1,16352),(1,32640),(1,16256),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26141132 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,184,188,184,186,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,240),(1,112),(1,220),(1,1073519639),(1,131016),(1,8184),(1,524096),(1,16352),(1,4088),(1,16352),(1,32512),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,240),(1,216),(1,1073519639),(1,65512),(1,4092),(1,524032),(1,32736),(1,8184),(1,16352),(1,32640),(1,8064),(1,15248),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26141132 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,8,368,372,372,376,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,112),(1,216),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16352),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,216),(1,1073519639),(1,65512),(1,4092),(1,524032),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24472234 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,8,372,376,372,376,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,112),(1,216),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16352),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,960),(1,224),(1,208),(1,1073519639),(1,65480),(1,4092),(1,524032),(1,32736),(1,16376),(1,16352),(1,32640),(1,16256),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24472234 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,188,192,184,186,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,112),(1,216),(1,1072733207),(1,262088),(1,8184),(1,524032),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,234881032)]
noncomputable def ver := R19Ten.Physical.table [(36,224),(1,208),(1,1073519639),(1,65512),(1,4092),(1,524096),(1,32736),(1,8184),(1,32736),(1,32640),(1,16320),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14786720 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,188,192,184,186,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,112),(1,216),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,35127296)]
noncomputable def ver := R19Ten.Physical.table [(36,224),(1,208),(1,1073519639),(1,65480),(1,4092),(1,524224),(1,32736),(1,8184),(1,32736),(1,32640),(1,16256),(1,31696),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14786720 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,188,192,186,188,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,112),(1,216),(1,1072699415),(1,262088),(1,8184),(1,524032),(1,32736),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,208),(1,1072962583),(1,65480),(1,4092),(1,524032),(1,16352),(1,8184),(1,32736),(1,65408),(1,16320),(1,31696),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19033488 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,188,192,186,188,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,112),(1,216),(1,1072695319),(1,262088),(1,8184),(1,524032),(1,16352),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,208),(1,1073485847),(1,65480),(1,4092),(1,524032),(1,32736),(1,8184),(1,32736),(1,32640),(1,16256),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22202670 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,188,192,186,188,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,112),(1,216),(1,1073486871),(1,131016),(1,8184),(1,524032),(1,16352),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,208),(1,1073519639),(1,65480),(1,4092),(1,524032),(1,32736),(1,16376),(1,16352),(1,32640),(1,16256),(1,15248),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16586738 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,188,192,184,186,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,240),(1,112),(1,216),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16352),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,208),(1,1073519639),(1,65512),(1,4092),(1,524032),(1,32736),(1,16376),(1,16352),(1,32640),(1,16256),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10429752 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,188,192,184,186,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,240),(1,112),(1,216),(1,1073224727),(1,262088),(1,8184),(1,524032),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,128),(1,224),(1,208),(1,1073519639),(1,65480),(1,4092),(1,524224),(1,32736),(1,16376),(1,16352),(1,32640),(1,16256),(1,31696),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10429752 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,188,192,186,188,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,112),(1,216),(1,1073519639),(1,131016),(1,8184),(1,524032),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,208),(1,1073519639),(1,65480),(1,4092),(1,524032),(1,32736),(1,16376),(1,16352),(1,32640),(1,16256),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18360742 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,188,192,186,188,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,240),(1,112),(1,216),(1,1073518615),(1,131016),(1,8184),(1,524032),(1,32736),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,208),(1,1073519639),(1,65480),(1,4092),(1,524160),(1,32736),(1,16376),(1,16352),(1,32640),(1,16256),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12736160 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,8,184,186,188,192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,216),(1,1073519639),(1,65480),(1,8184),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,216),(1,1073519639),(1,131048),(1,4092),(1,524032),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,15248),(1,524289)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21226854 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,186,188,188,192,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,216),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,208),(1,1073519639),(1,65512),(1,4092),(1,524032),(1,32704),(1,16376),(1,32736),(1,32512),(1,16256),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17261040 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,186,188,188,192,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,216),(1,1073519639),(1,131016),(1,8184),(1,524032),(1,32736),(1,8184),(1,16368),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,208),(1,1073519639),(1,65480),(1,4092),(1,524032),(1,32736),(1,16376),(1,16352),(1,32512),(1,16256),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17261040 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,8,368,372,376,380,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,216),(1,1073519639),(1,65480),(1,8184),(1,524032),(1,32736),(1,8184),(1,16364),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,216),(1,1073519639),(1,131016),(1,4092),(1,524032),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,3671050)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27246028 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,368,372,380,384,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,1073519639),(1,65480),(1,8184),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,524032),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,15248),(1,524289)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30488138 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,368,372,380,384,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,1073519639),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,864),(1,224),(1,4056),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30488138 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,16,1472,1484,1520,1536,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,1073519639),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30759284 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,16,1484,1488,1520,1536,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,1073519639),(1,65480),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,960),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,524032),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,7865355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30391092 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,372,376,376,380,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,216),(1,1073519639),(1,131016),(1,8184),(1,524032),(1,32736),(1,8184),(1,16368),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,208),(1,1073519639),(1,65480),(1,4092),(1,524032),(1,32736),(1,16376),(1,16352),(1,32640),(1,16256),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27667796 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,372,376,376,380,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,216),(1,1073519639),(1,131016),(1,8184),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,208),(1,1073519639),(1,131016),(1,4092),(1,524032),(1,32736),(1,16376),(1,16352),(1,32640),(1,16256),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27667796 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,372,376,380,384,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,1073519639),(1,65480),(1,8184),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,2512),(1,1073519639),(1,131016),(1,8184),(1,524032),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20141040 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,372,376,376,380,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,112),(1,216),(1,1073519639),(1,131016),(1,8184),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,960),(1,224),(1,208),(1,1073519639),(1,131016),(1,4092),(1,524032),(1,32704),(1,16376),(1,16352),(1,32512),(1,16256),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27410304 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,372,376,376,380,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,112),(1,216),(1,1073519639),(1,65480),(1,8184),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,208),(1,1073519639),(1,131016),(1,8188),(1,524032),(1,32704),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,24642571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27410304 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,16,1488,1492,1520,1536,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,1073519639),(1,65480),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,960),(1,224),(1,1488),(1,1073519639),(1,131016),(1,8184),(1,524032),(1,32704),(1,16312),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30699436 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,1492,1496,1520,1536,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,1073256471),(1,65480),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,864),(1,224),(1,208),(1,1073519639),(1,131016),(1,4088),(1,524032),(1,32704),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25832330 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,1492,1496,1520,1536,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,1072994327),(1,65480),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,960),(1,224),(1,720),(1,1072699415),(1,131016),(1,8184),(1,524032),(1,32704),(1,16376),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29754952 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,748,752,760,768,44,47⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,1073256471),(1,131016),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,864),(1,224),(1,208),(1,1073486871),(1,131016),(1,4088),(1,524032),(1,32704),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22019270 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,748,752,760,768,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,1072732183),(1,65480),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,208),(1,1072732183),(1,131016),(1,4088),(1,524032),(1,32704),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26603968 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,8,376,384,376,378,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,112),(1,216),(1,1073256471),(1,131016),(1,8184),(1,524032),(1,32736),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,208),(1,1072962583),(1,65480),(1,4092),(1,524032),(1,32704),(1,16376),(1,16352),(1,32640),(1,16256),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12750764 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,8,376,384,378,384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,216),(1,1072696343),(1,131016),(1,8184),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,208),(1,1072700439),(1,65480),(1,4092),(1,524032),(1,32704),(1,16376),(1,32736),(1,32640),(1,16256),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10959296 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,16,752,756,752,760,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,112),(1,216),(1,1073223703),(1,131016),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,208),(1,1073486871),(1,65480),(1,4092),(1,524032),(1,32704),(1,16376),(1,16352),(1,32640),(1,16256),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17277332 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,16,752,756,752,760,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,112),(1,216),(1,1072994327),(1,131016),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,208),(1,1072994327),(1,131016),(1,4088),(1,524032),(1,32736),(1,16376),(1,16352),(1,32640),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21972066 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,16,752,756,760,768,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,208),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,16376),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14126220 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,16,752,756,760,768,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,112),(1,216),(1,1072695319),(1,65480),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16364),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,208),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32736),(1,16376),(1,32736),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14126220 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,8,378,384,376,384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,112),(1,216),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,64),(1,224),(1,208),(1,1072695319),(1,65480),(1,4088),(1,524096),(1,32736),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,12059659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13396434 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,8,1472,1488,1472,1500,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,240),(1,112),(1,220),(1,1073519639),(1,131016),(1,8184),(1,524224),(1,16352),(1,4088),(1,16352),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,240),(1,216),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,15248),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29256306 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,8,1472,1488,1500,1504,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,112),(1,216),(1,1073519639),(1,65480),(1,4088),(1,1048512),(1,32736),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,66585611)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,240),(1,216),(1,1073519639),(1,131016),(1,8184),(1,1048512),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30096586 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,8,186,188,184,188,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,240),(1,112),(1,216),(1,1073519639),(1,131016),(1,8184),(1,524160),(1,32736),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,216),(1,1073519639),(1,131016),(1,4092),(1,524160),(1,32736),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24314602 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40,16,94,96,92,94,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,224),(1,112),(1,2264),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,224),(1,208),(1,1073519639),(1,65480),(1,4088),(1,524224),(1,32736),(1,8184),(1,16352),(1,32640),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13020242 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40,16,94,96,92,94,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,224),(1,112),(1,984),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,96),(1,208),(1,1073519639),(1,65480),(1,4088),(1,524224),(1,32736),(1,8184),(1,16352),(1,32640),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11551880 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,368,372,376,380,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,216),(1,1073519639),(1,131016),(1,8184),(1,524032),(1,32736),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,224),(1,216),(1,1073519639),(1,131016),(1,4092),(1,524096),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26719844 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,368,372,376,380,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,48),(1,216),(1,1073519639),(1,65480),(1,8184),(1,1048384),(1,32736),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,240),(1,216),(1,1073519639),(1,131016),(1,4092),(1,524160),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,24642571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26719844 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,16,372,376,376,380,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,112),(1,216),(1,1073519639),(1,65480),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16364),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,208),(1,1073519639),(1,131016),(1,4088),(1,524032),(1,32704),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25853090 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,368,372,380,384,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,1073519639),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,976),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,24642569)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30739994 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,64,368,372,380,384,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,1073519639),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,2776),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31404014 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,368,372,380,384,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,1073519639),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16368),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,208),(1,1073519639),(1,131016),(1,8184),(1,524032),(1,32704),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31915330 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,16,1488,1496,1520,1528,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,1073486871),(1,65480),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,208),(1,1073519639),(1,131016),(1,8184),(1,524032),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27541690 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,32,1488,1496,1528,1536,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,216),(1,1073256471),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,960),(1,224),(1,4048),(1,1072732183),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29753570 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,1488,1496,1528,1536,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,1072732183),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,720),(1,1072961559),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24964146 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,1496,1504,1520,1528,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,112),(1,216),(1,1072695319),(1,65480),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16364),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,960),(1,224),(1,208),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,16376),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28123058 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,32,1496,1504,1520,1528,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,112),(1,216),(1,1072699415),(1,65480),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,208),(1,1072732183),(1,131016),(1,8184),(1,524032),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22025844 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,16,1496,1504,1528,1536,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,1072695319),(1,65480),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(34,960),(1,224),(1,208),(1,1072695319),(1,131016),(1,8184),(1,524032),(1,32704),(1,16376),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19876004 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,16,368,372,376,380,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,112),(1,216),(1,1073519639),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16364),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,240),(1,216),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26815892 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,16,372,376,376,380,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,224),(1,112),(1,216),(1,1073519639),(1,65480),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,208),(1,1073519639),(1,131016),(1,8184),(1,524032),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25082384 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,16,736,740,760,768,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,1073519639),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16368),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,1752),(1,1073519639),(1,131016),(1,8184),(1,1048384),(1,32704),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28814678 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,740,744,760,768,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,1073519639),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,4048),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27947924 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,740,744,760,768,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,1073519639),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16368),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,224),(1,208),(1,1073519639),(1,131016),(1,8184),(1,1048384),(1,32704),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27947924 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,16,1488,1496,1520,1528,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,112),(1,216),(1,1072995351),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,208),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22468604 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,32,1488,1496,1528,1536,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,1072699415),(1,65480),(1,4088),(1,1048320),(1,32736),(1,8184),(1,16368),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,208),(1,1073223703),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21409690 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,32,1488,1496,1528,1536,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,112),(1,216),(1,1072695319),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16368),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,208),(1,1072728087),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20350776 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,16,748,752,760,768,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,112),(1,216),(1,1072695319),(1,65480),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,208),(1,1072732183),(1,131016),(1,8184),(1,524032),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17693900 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,376,384,376,378,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(34,224),(1,112),(1,216),(1,1072994327),(1,131016),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,224),(1,208),(1,1072995351),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15394234 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,32,376,384,378,380,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,112),(1,216),(1,1072699415),(1,131016),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,224),(1,208),(1,1072695319),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15394234 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨80,32,188,192,188,190,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(34,224),(1,112),(1,216),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,208),(1,1072699415),(1,131016),(1,4088),(1,524160),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14267432 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨80,8,188,192,190,192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,112),(1,216),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,208),(1,1072695319),(1,131016),(1,4088),(1,524160),(1,32736),(1,16376),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12269632 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,16,184,186,184,188,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,240),(1,112),(1,216),(1,1073519639),(1,65480),(1,8184),(1,524224),(1,32736),(1,4088),(1,16352),(1,32640),(1,16256),(1,31632),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,240),(1,216),(1,1073519639),(1,131016),(1,4092),(1,1048512),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22721978 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨80,16,184,186,184,188,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,224),(1,112),(1,216),(1,1073519639),(1,131016),(1,8184),(1,1048512),(1,32736),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,112),(1,216),(1,1073519639),(1,65480),(1,4088),(1,524224),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22721978 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨80,8,186,188,184,188,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,224),(1,112),(1,216),(1,1073519639),(1,65480),(1,8184),(1,1048448),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,240),(1,216),(1,1073519639),(1,131016),(1,4088),(1,524224),(1,32736),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20342708 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨40,16,94,96,92,94,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,224),(1,224),(1,216),(1,1073485847),(1,131016),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,96),(1,208),(1,1072994327),(1,65480),(1,4088),(1,524160),(1,32736),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13954668 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨40,16,94,96,92,94,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,224),(1,224),(1,208),(1,1072962583),(1,131016),(1,8184),(1,1048448),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,96),(1,208),(1,1072961559),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,33031179),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15417220 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨80,16,184,188,188,190,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,224),(1,112),(1,216),(1,1073519639),(1,65480),(1,4088),(1,524160),(1,32736),(1,8184),(1,16364),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,240),(1,216),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17000934 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,16,368,372,380,384,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,1073519639),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16368),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,224),(1,472),(1,1073519639),(1,131016),(1,8184),(1,1048384),(1,32704),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26917596 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,16,372,376,380,384,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,224),(1,112),(1,216),(1,1072695319),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16364),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,208),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17693900 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,16,368,370,376,384,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,224),(1,112),(1,216),(1,1073519639),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,31632),(1,133694475),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(32,1024),(1,992),(1,224),(1,4056),(1,1073519639),(1,131016),(1,8184),(1,1048320),(1,32704),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26259970 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,16,370,376,376,384,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,224),(1,112),(1,216),(1,1073224727),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16364),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,224),(1,208),(1,1072961559),(1,131016),(1,8184),(1,1048448),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16171276 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨40,16,94,96,94,96,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,224),(1,112),(1,208),(1,1072695319),(1,65480),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,96),(1,208),(1,1072695319),(1,65480),(1,4088),(1,1048384),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11166764 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨40,16,94,96,94,96,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,224),(1,96),(1,208),(1,1072695319),(1,131016),(1,8184),(1,1048320),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,224),(1,208),(1,1072695319),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632),(1,133694475),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11166764 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L083
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,23,24,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5909676 = true) ∧ (PieceTen.feeOK ⟨40,4,92,94,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5909676 12132916 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12132916 21613014 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 12132916 24472234 = true) ∧ (PieceTen.feeOK ⟨80,8,184,188,184,186,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 24472234 26141132 = true) ∧ (PieceTen.feeOK ⟨40,4,94,96,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av000 5909676 7438484 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 7438484 13090450 = true) ∧ (PieceTen.feeOK ⟨80,8,188,192,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 13090450 14786720 = true) ∧ (PieceTen.feeOK ⟨80,8,188,192,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 13090450 15719984 = true) ∧ (PieceTen.feeOK ⟨80,16,188,192,186,188,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 15719984 19033488 = true) ∧ (PieceTen.feeOK ⟨80,32,188,192,186,188,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av009 19033488 22202670 = true) ∧ (PieceTen.feeOK ⟨80,16,188,192,186,188,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av008 15719984 16586738 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av005 7438484 10429752 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,23,24,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5909676 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,4,92,94,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5909676 12132916 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,92,94,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12132916 21613014 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,92,94,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 12132916 24472234 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,184,188,184,186,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 24472234 26141132 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,4,94,96,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av000 5909676 7438484 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,94,96,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 7438484 13090450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,188,192,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 13090450 14786720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,188,192,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 13090450 15719984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,188,192,186,188,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 15719984 19033488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,188,192,186,188,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av009 19033488 22202670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,188,192,186,188,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av008 15719984 16586738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,94,96,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av005 7438484 10429752 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,188,192,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 10429752 12736160 = true) ∧ (PieceTen.feeOK ⟨80,16,188,192,186,188,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 12736160 18360742 = true) ∧ (PieceTen.feeOK ⟨20,4,46,48,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p015 State.av000 5909676 7670650 = true) ∧ (PieceTen.feeOK ⟨40,4,92,94,94,96,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 7670650 9812476 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,94,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 9812476 17261040 = true) ∧ (PieceTen.feeOK ⟨80,8,184,186,188,192,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 17261040 21226854 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av016 9812476 14137092 = true) ∧ (PieceTen.feeOK ⟨80,8,184,186,188,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av019 14137092 19400184 = true) ∧ (PieceTen.feeOK ⟨160,8,368,372,376,380,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av020 19400184 27246028 = true) ∧ (PieceTen.feeOK ⟨160,8,368,372,380,384,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av020 19400184 20562982 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,380,384,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 20562982 30488138 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,380,384,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av022 20562982 29470398 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,188,192,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 10429752 12736160 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,188,192,186,188,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 12736160 18360742 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,4,46,48,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p015 State.av000 5909676 7670650 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,4,92,94,94,96,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 7670650 9812476 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,8,92,94,94,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 9812476 17261040 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,8,184,186,188,192,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 17261040 21226854 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,92,94,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av016 9812476 14137092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,8,184,186,188,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av019 14137092 19400184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,8,368,372,376,380,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av020 19400184 27246028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,8,368,372,380,384,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av020 19400184 20562982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,368,372,380,384,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 20562982 30488138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,368,372,380,384,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av022 20562982 29470398 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,1472,1484,1520,1536,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av024 29470398 30759284 = true) ∧ (PieceTen.feeOK ⟨640,16,1484,1488,1520,1536,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av024 29470398 30391092 = true) ∧ (PieceTen.feeOK ⟨80,8,186,188,188,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p027 State.av019 14137092 15239960 = true) ∧ (PieceTen.feeOK ⟨80,16,186,188,188,192,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 15239960 20141040 = true) ∧ (PieceTen.feeOK ⟨160,16,372,376,376,380,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p029 State.av028 20141040 27667796 = true) ∧ (PieceTen.feeOK ⟨80,16,186,188,188,192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p030 State.av027 15239960 18144086 = true) ∧ (PieceTen.feeOK ⟨160,16,372,376,376,380,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p031 State.av030 18144086 27410304 = true) ∧ (PieceTen.feeOK ⟨160,16,372,376,380,384,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p032 State.av030 18144086 21179394 = true) ∧ (PieceTen.feeOK ⟨320,16,744,748,760,768,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av032 21179394 25832330 = true) ∧ (PieceTen.feeOK ⟨640,16,1488,1492,1520,1536,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av033 25832330 30699436 = true) ∧ (PieceTen.feeOK ⟨640,32,1492,1496,1520,1536,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p035 State.av033 25832330 29754952 = true) ∧ (PieceTen.feeOK ⟨320,64,748,752,760,768,44,47⟩ (806004429/1000000000) (32961677/40000000) (206010481/250000000) State.p036 State.av032 21179394 22019270 = true) ∧ (PieceTen.feeOK ⟨320,64,748,752,760,768,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p037 State.av032 21179394 26603968 = true) ∧ (PieceTen.feeOK ⟨40,4,94,96,94,96,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p038 State.av015 7670650 9199458 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,94,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 9199458 10959296 = true) ∧ (PieceTen.feeOK ⟨160,8,376,384,376,378,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 10959296 12750764 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨640,16,1472,1484,1520,1536,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av024 29470398 30759284 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,16,1484,1488,1520,1536,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av024 29470398 30391092 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,8,186,188,188,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p027 State.av019 14137092 15239960 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,186,188,188,192,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 15239960 20141040 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,372,376,376,380,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p029 State.av028 20141040 27667796 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,186,188,188,192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p030 State.av027 15239960 18144086 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,372,376,376,380,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p031 State.av030 18144086 27410304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,372,376,380,384,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p032 State.av030 18144086 21179394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,16,744,748,760,768,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av032 21179394 25832330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,16,1488,1492,1520,1536,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av033 25832330 30699436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,1492,1496,1520,1536,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p035 State.av033 25832330 29754952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,64,748,752,760,768,44,47⟩ (806004429/1000000000) (32961677/40000000) (206010481/250000000) State.p036 State.av032 21179394 22019270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,64,748,752,760,768,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p037 State.av032 21179394 26603968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,4,94,96,94,96,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p038 State.av015 7670650 9199458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,8,94,96,94,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 9199458 10959296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,8,376,384,376,378,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 10959296 12750764 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,94,96,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p041 State.av038 9199458 11054092 = true) ∧ (PieceTen.feeOK ⟨160,8,376,378,376,384,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p042 State.av041 11054092 14126220 = true) ∧ (PieceTen.feeOK ⟨320,8,752,756,752,760,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p043 State.av042 14126220 17277332 = true) ∧ (PieceTen.feeOK ⟨320,16,752,756,752,760,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p044 State.av043 17277332 21972066 = true) ∧ (PieceTen.feeOK ⟨160,8,378,384,376,384,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p045 State.av041 11054092 13396434 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p046 State.av000 5909676 6335616 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,23,24,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av046 6335616 8359178 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,46,47,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p048 State.av047 8359178 10711600 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p049 State.av048 10711600 24314602 = true) ∧ (PieceTen.feeOK ⟨80,8,184,186,184,188,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p050 State.av049 24314602 29256306 = true) ∧ (PieceTen.feeOK ⟨640,8,1472,1488,1500,1504,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p051 State.av050 29256306 30096586 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p052 State.av048 10711600 11551880 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,92,94,12,13⟩ (388057/500000) (4/5) (4/5) State.p053 State.av052 11551880 13020242 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,47,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p054 State.av047 8359178 10508658 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p055 State.av054 10508658 14410444 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨40,8,94,96,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p041 State.av038 9199458 11054092 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,8,376,378,376,384,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p042 State.av041 11054092 14126220 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,8,752,756,752,760,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p043 State.av042 14126220 17277332 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,16,752,756,752,760,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p044 State.av043 17277332 21972066 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,8,378,384,376,384,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p045 State.av041 11054092 13396434 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨10,4,23,24,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p046 State.av000 5909676 6335616 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨10,8,23,24,23,24,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av046 6335616 8359178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨20,8,46,48,46,47,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p048 State.av047 8359178 10711600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨40,8,92,94,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p049 State.av048 10711600 24314602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,8,184,186,184,188,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p050 State.av049 24314602 29256306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,8,1472,1488,1500,1504,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p051 State.av050 29256306 30096586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨40,8,94,96,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p052 State.av048 10711600 11551880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨40,16,94,96,92,94,12,13⟩ (388057/500000) (4/5) (4/5) State.p053 State.av052 11551880 13020242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨20,8,46,48,47,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p054 State.av047 8359178 10508658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨40,8,92,94,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p055 State.av054 10508658 14410444 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F055
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,92,94,94,96,12,13⟩ (388057/500000) (4/5) (4/5) State.p056 State.av055 14410444 16840696 = true) ∧ (PieceTen.feeOK ⟨80,16,184,188,188,190,12,13⟩ (388057/500000) (4/5) (4/5) State.p057 State.av056 16840696 25853090 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,376,380,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av057 25853090 26719844 = true) ∧ (PieceTen.feeOK ⟨80,16,184,188,190,192,12,13⟩ (388057/500000) (4/5) (4/5) State.p059 State.av056 16840696 18373942 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,380,384,12,13⟩ (388057/500000) (4/5) (4/5) State.p060 State.av059 18373942 28330620 = true) ∧ (PieceTen.feeOK ⟨160,32,368,372,380,384,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p061 State.av060 28330620 30739994 = true) ∧ (PieceTen.feeOK ⟨160,32,368,372,380,384,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p062 State.av060 28330620 31404014 = true) ∧ (PieceTen.feeOK ⟨160,64,368,372,380,384,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p063 State.av062 31404014 31915330 = true) ∧ (PieceTen.feeOK ⟨160,16,372,376,380,384,12,13⟩ (388057/500000) (4/5) (4/5) State.p064 State.av059 18373942 19294636 = true) ∧ (PieceTen.feeOK ⟨320,16,744,748,760,768,12,13⟩ (388057/500000) (4/5) (4/5) State.p065 State.av064 19294636 22090238 = true) ∧ (PieceTen.feeOK ⟨640,16,1488,1496,1520,1528,12,13⟩ (388057/500000) (4/5) (4/5) State.p066 State.av065 22090238 27541690 = true) ∧ (PieceTen.feeOK ⟨640,16,1488,1496,1528,1536,12,13⟩ (388057/500000) (4/5) (4/5) State.p067 State.av065 22090238 22846318 = true) ∧ (PieceTen.feeOK ⟨640,32,1488,1496,1528,1536,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p068 State.av067 22846318 29753570 = true) ∧ (PieceTen.feeOK ⟨640,32,1488,1496,1528,1536,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p069 State.av067 22846318 24964146 = true) ∧ (PieceTen.feeOK ⟨320,16,748,752,760,768,12,13⟩ (388057/500000) (4/5) (4/5) State.p070 State.av064 19294636 19876004 = true) ∧ (PieceTen.feeOK ⟨640,16,1496,1504,1520,1528,12,13⟩ (388057/500000) (4/5) (4/5) State.p071 State.av070 19876004 22025844 = true) := by decide +kernel
end G004
namespace F056
theorem valid : PieceTen.feeOK ⟨40,16,92,94,94,96,12,13⟩ (388057/500000) (4/5) (4/5) State.p056 State.av055 14410444 16840696 = true := And.left (G004.all)
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,16,184,188,188,190,12,13⟩ (388057/500000) (4/5) (4/5) State.p057 State.av056 16840696 25853090 = true := And.left (And.right (G004.all))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,16,368,372,376,380,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av057 25853090 26719844 = true := And.left (And.right (And.right (G004.all)))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,16,184,188,190,192,12,13⟩ (388057/500000) (4/5) (4/5) State.p059 State.av056 16840696 18373942 = true := And.left (And.right (And.right (And.right (G004.all))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,16,368,372,380,384,12,13⟩ (388057/500000) (4/5) (4/5) State.p060 State.av059 18373942 28330620 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,32,368,372,380,384,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p061 State.av060 28330620 30739994 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,32,368,372,380,384,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p062 State.av060 28330620 31404014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,64,368,372,380,384,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p063 State.av062 31404014 31915330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,16,372,376,380,384,12,13⟩ (388057/500000) (4/5) (4/5) State.p064 State.av059 18373942 19294636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,16,744,748,760,768,12,13⟩ (388057/500000) (4/5) (4/5) State.p065 State.av064 19294636 22090238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,16,1488,1496,1520,1528,12,13⟩ (388057/500000) (4/5) (4/5) State.p066 State.av065 22090238 27541690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,16,1488,1496,1528,1536,12,13⟩ (388057/500000) (4/5) (4/5) State.p067 State.av065 22090238 22846318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,32,1488,1496,1528,1536,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p068 State.av067 22846318 29753570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,32,1488,1496,1528,1536,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p069 State.av067 22846318 24964146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,16,748,752,760,768,12,13⟩ (388057/500000) (4/5) (4/5) State.p070 State.av064 19294636 19876004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,16,1496,1504,1520,1528,12,13⟩ (388057/500000) (4/5) (4/5) State.p071 State.av070 19876004 22025844 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1496,1504,1520,1528,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p072 State.av071 22025844 28123058 = true) ∧ (PieceTen.feeOK ⟨40,16,92,94,94,96,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p073 State.av055 14410444 17000934 = true) ∧ (PieceTen.feeOK ⟨80,16,184,188,188,190,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p074 State.av073 17000934 25082384 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,376,380,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p075 State.av074 25082384 26815892 = true) ∧ (PieceTen.feeOK ⟨80,16,184,188,190,192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p076 State.av073 17000934 17693900 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,380,384,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p077 State.av076 17693900 27947924 = true) ∧ (PieceTen.feeOK ⟨320,16,736,740,760,768,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p078 State.av077 27947924 28814678 = true) ∧ (PieceTen.feeOK ⟨320,16,744,748,760,768,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p079 State.av076 17693900 20350776 = true) ∧ (PieceTen.feeOK ⟨640,16,1488,1496,1520,1528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p080 State.av079 20350776 22468604 = true) ∧ (PieceTen.feeOK ⟨640,32,1488,1496,1528,1536,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p081 State.av079 20350776 21409690 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p082 State.av054 10508658 12269632 = true) ∧ (PieceTen.feeOK ⟨80,8,188,192,188,190,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p083 State.av082 12269632 14267432 = true) ∧ (PieceTen.feeOK ⟨80,32,188,192,188,190,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p084 State.av083 14267432 15394234 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,46,47,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av046 6335616 10145528 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 10145528 20342708 = true) ∧ (PieceTen.feeOK ⟨80,8,184,186,184,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p087 State.av086 20342708 22721978 = true) := by decide +kernel
end G005
namespace F072
theorem valid : PieceTen.feeOK ⟨640,32,1496,1504,1520,1528,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p072 State.av071 22025844 28123058 = true := And.left (G005.all)
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨40,16,92,94,94,96,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p073 State.av055 14410444 17000934 = true := And.left (And.right (G005.all))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨80,16,184,188,188,190,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p074 State.av073 17000934 25082384 = true := And.left (And.right (And.right (G005.all)))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,16,368,372,376,380,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p075 State.av074 25082384 26815892 = true := And.left (And.right (And.right (And.right (G005.all))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨80,16,184,188,190,192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p076 State.av073 17000934 17693900 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,16,368,372,380,384,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p077 State.av076 17693900 27947924 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,16,736,740,760,768,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p078 State.av077 27947924 28814678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,16,744,748,760,768,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p079 State.av076 17693900 20350776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,16,1488,1496,1520,1528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p080 State.av079 20350776 22468604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,32,1488,1496,1528,1536,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p081 State.av079 20350776 21409690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨40,8,94,96,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p082 State.av054 10508658 12269632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨80,8,188,192,188,190,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p083 State.av082 12269632 14267432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨80,32,188,192,188,190,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p084 State.av083 14267432 15394234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨20,8,46,48,46,47,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av046 6335616 10145528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨40,8,92,94,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 10145528 20342708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨80,8,184,186,184,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p087 State.av086 20342708 22721978 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F087
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,94,96,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p088 State.av085 10145528 13954668 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,92,94,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p089 State.av088 13954668 15417220 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p090 State.av046 6335616 11166764 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p091 State.av090 11166764 13954668 = true) ∧ (PieceTen.feeOK ⟨40,16,92,94,94,96,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p092 State.av091 13954668 17000934 = true) ∧ (PieceTen.feeOK ⟨80,16,184,188,190,192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p093 State.av092 17000934 17693900 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,380,384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p094 State.av093 17693900 26917596 = true) ∧ (PieceTen.feeOK ⟨40,16,92,94,94,96,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p095 State.av091 13954668 16171276 = true) ∧ (PieceTen.feeOK ⟨160,16,368,370,376,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p096 State.av095 16171276 26259970 = true) := by decide +kernel
end G006
namespace F088
theorem valid : PieceTen.feeOK ⟨40,8,94,96,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p088 State.av085 10145528 13954668 = true := And.left (G006.all)
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨40,16,94,96,92,94,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p089 State.av088 13954668 15417220 = true := And.left (And.right (G006.all))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨20,8,46,48,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p090 State.av046 6335616 11166764 = true := And.left (And.right (And.right (G006.all)))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨40,8,92,94,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p091 State.av090 11166764 13954668 = true := And.left (And.right (And.right (And.right (G006.all))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨40,16,92,94,94,96,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p092 State.av091 13954668 17000934 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨80,16,184,188,190,192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p093 State.av092 17000934 17693900 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,16,368,372,380,384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p094 State.av093 17693900 26917596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨40,16,92,94,94,96,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p095 State.av091 13954668 16171276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨160,16,368,370,376,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p096 State.av095 16171276 26259970 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F096
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,368,372,4,5⟩ State.av002 21613014 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,8,372,376,368,372,4,5⟩ State.av002 21613014 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,184,186,4,5⟩ State.av002 21613014 := PieceTen.cutX 2 (by decide) 372 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,372,376,4,5⟩ State.av002 21613014 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,8,372,376,372,376,4,5⟩ State.av002 21613014 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,186,188,4,5⟩ State.av002 21613014 := PieceTen.cutX 2 (by decide) 372 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,92,94,4,5⟩ State.av002 21613014 := PieceTen.cutY 2 (by decide) 186 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,92,94,4,5⟩ State.av001 12132916 := PieceTen.fee F002.valid n0007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,184,186,10,11⟩ State.av004 26141132 := L004.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,184,186,11,12⟩ State.av004 26141132 := L005.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,184,186,5,6⟩ State.av004 26141132 := PieceTen.cutT 2 (by decide) 11 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,184,186,5,6⟩ State.av003 24472234 := PieceTen.fee F004.valid n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,372,376,5,6⟩ State.av003 24472234 := L006.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,8,372,376,372,376,5,6⟩ State.av003 24472234 := L007.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,184,188,186,188,5,6⟩ State.av003 24472234 := PieceTen.cutX 2 (by decide) 372 n0021 n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,92,94,5,6⟩ State.av003 24472234 := PieceTen.cutY 2 (by decide) 186 n0016 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,92,94,5,6⟩ State.av001 12132916 := PieceTen.fee F003.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,92,94,2,3⟩ State.av001 12132916 := PieceTen.cutT 2 (by decide) 5 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,92,94,2,3⟩ State.av000 5909676 := PieceTen.fee F001.valid n0005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,184,186,8,9⟩ State.av007 14786720 := L008.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,184,186,9,10⟩ State.av007 14786720 := L009.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,184,186,4,5⟩ State.av007 14786720 := PieceTen.cutT 2 (by decide) 9 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,184,186,4,5⟩ State.av006 13090450 := PieceTen.fee F007.valid n0028
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,186,188,16,17⟩ State.av009 19033488 := L010.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,186,188,17,18⟩ State.av010 22202670 := L011.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,186,188,17,18⟩ State.av009 19033488 := PieceTen.fee F010.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,186,188,8,9⟩ State.av009 19033488 := PieceTen.cutT 2 (by decide) 17 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,186,188,8,9⟩ State.av008 15719984 := PieceTen.fee F009.valid n0034
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,186,188,9,10⟩ State.av011 16586738 := L012.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,186,188,9,10⟩ State.av008 15719984 := PieceTen.fee F011.valid n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,186,188,4,5⟩ State.av008 15719984 := PieceTen.cutT 2 (by decide) 9 n0033 n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,186,188,4,5⟩ State.av006 13090450 := PieceTen.fee F008.valid n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,92,94,4,5⟩ State.av006 13090450 := PieceTen.cutY 2 (by decide) 186 n0027 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,92,94,4,5⟩ State.av005 7438484 := PieceTen.fee F006.valid n0026
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,184,186,10,11⟩ State.av012 10429752 := L013.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,184,186,11,12⟩ State.av012 10429752 := L014.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,184,186,5,6⟩ State.av012 10429752 := PieceTen.cutT 2 (by decide) 11 n0043 n0044
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,186,188,10,11⟩ State.av014 18360742 := L015.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,186,188,10,11⟩ State.av013 12736160 := PieceTen.fee F014.valid n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,186,188,11,12⟩ State.av013 12736160 := L016.paid State.av013
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,186,188,5,6⟩ State.av013 12736160 := PieceTen.cutT 2 (by decide) 11 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,186,188,5,6⟩ State.av012 10429752 := PieceTen.fee F013.valid n0046
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,92,94,5,6⟩ State.av012 10429752 := PieceTen.cutY 2 (by decide) 186 n0042 n0045
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,92,94,5,6⟩ State.av005 7438484 := PieceTen.fee F012.valid n0041
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,92,94,2,3⟩ State.av005 7438484 := PieceTen.cutT 2 (by decide) 5 n0025 n0040
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,92,94,2,3⟩ State.av000 5909676 := PieceTen.fee F005.valid n0024
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,46,47,2,3⟩ State.av000 5909676 := PieceTen.cutX 2 (by decide) 94 n0004 n0023
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,188,192,4,5⟩ State.av018 21226854 := L017.paid State.av018
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,188,192,4,5⟩ State.av017 17261040 := PieceTen.fee F018.valid n0057
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,188,192,8,9⟩ State.av017 17261040 := L018.paid State.av017
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,188,192,9,10⟩ State.av017 17261040 := L019.paid State.av017
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,188,192,4,5⟩ State.av017 17261040 := PieceTen.cutT 2 (by decide) 9 n0059 n0060
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,94,96,4,5⟩ State.av017 17261040 := PieceTen.cutX 2 (by decide) 186 n0056 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,94,96,4,5⟩ State.av016 9812476 := PieceTen.fee F017.valid n0055
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,376,380,5,6⟩ State.av021 27246028 := L020.paid State.av021
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,376,380,5,6⟩ State.av020 19400184 := PieceTen.fee F021.valid n0066
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,380,384,20,21⟩ State.av023 30488138 := L021.paid State.av023
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,380,384,21,22⟩ State.av023 30488138 := L022.paid State.av023
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,380,384,10,11⟩ State.av023 30488138 := PieceTen.cutT 2 (by decide) 21 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,380,384,10,11⟩ State.av022 20562982 := PieceTen.fee F023.valid n0070
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1484,1520,1536,11,12⟩ State.av025 30759284 := L023.paid State.av025
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1484,1520,1536,11,12⟩ State.av024 29470398 := PieceTen.fee F025.valid n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,16,1484,1488,1520,1536,11,12⟩ State.av026 30391092 := L024.paid State.av026
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,16,1484,1488,1520,1536,11,12⟩ State.av024 29470398 := PieceTen.fee F026.valid n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,380,384,11,12⟩ State.av024 29470398 := PieceTen.cutX 4 (by decide) 1484 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,380,384,11,12⟩ State.av022 20562982 := PieceTen.fee F024.valid n0074
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,380,384,5,6⟩ State.av022 20562982 := PieceTen.cutT 2 (by decide) 11 n0069 n0073
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,380,384,5,6⟩ State.av020 19400184 := PieceTen.fee F022.valid n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,188,192,5,6⟩ State.av020 19400184 := PieceTen.cutY 2 (by decide) 380 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,188,192,5,6⟩ State.av019 14137092 := PieceTen.fee F020.valid n0064
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,372,376,376,380,20,21⟩ State.av029 27667796 := L025.paid State.av029
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,372,376,376,380,21,22⟩ State.av029 27667796 := L026.paid State.av029
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,376,380,10,11⟩ State.av029 27667796 := PieceTen.cutT 2 (by decide) 21 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,376,380,10,11⟩ State.av028 20141040 := PieceTen.fee F029.valid n0084
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,380,384,10,11⟩ State.av028 20141040 := L027.paid State.av028
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,188,192,10,11⟩ State.av028 20141040 := PieceTen.cutY 2 (by decide) 380 n0083 n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,188,192,10,11⟩ State.av027 15239960 := PieceTen.fee F028.valid n0082
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,372,376,376,380,22,23⟩ State.av031 27410304 := L028.paid State.av031
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,372,376,376,380,23,24⟩ State.av031 27410304 := L029.paid State.av031
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,376,380,11,12⟩ State.av031 27410304 := PieceTen.cutT 2 (by decide) 23 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,376,380,11,12⟩ State.av030 18144086 := PieceTen.fee F031.valid n0091
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,16,1488,1492,1520,1536,11,12⟩ State.av034 30699436 := L030.paid State.av034
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,16,1488,1492,1520,1536,11,12⟩ State.av033 25832330 := PieceTen.fee F034.valid n0099
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,1492,1496,1520,1536,22,23⟩ State.av033 25832330 := L031.paid State.av033
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,1492,1496,1520,1536,23,24⟩ State.av035 29754952 := L032.paid State.av035
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,32,1492,1496,1520,1536,23,24⟩ State.av033 25832330 := PieceTen.fee F035.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,16,1492,1496,1520,1536,11,12⟩ State.av033 25832330 := PieceTen.cutT 2 (by decide) 23 n0101 n0102
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,16,744,748,760,768,11,12⟩ State.av033 25832330 := PieceTen.cutX 2 (by decide) 1492 n0098 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,16,744,748,760,768,11,12⟩ State.av032 21179394 := PieceTen.fee F033.valid n0097
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,748,752,760,768,44,47⟩ State.av036 22019270 := L033.paid State.av036
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,748,752,760,768,44,47⟩ State.av032 21179394 := PieceTen.fee F036.valid n0106
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,748,752,760,768,47,48⟩ State.av037 26603968 := L034.paid State.av037
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,64,748,752,760,768,47,48⟩ State.av032 21179394 := PieceTen.fee F037.valid n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,16,748,752,760,768,11,12⟩ State.av032 21179394 := PieceTen.cutT 4 (by decide) 47 n0105 n0107
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,380,384,11,12⟩ State.av032 21179394 := PieceTen.cutX 2 (by decide) 748 n0096 n0104
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,380,384,11,12⟩ State.av030 18144086 := PieceTen.fee F032.valid n0095
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,188,192,11,12⟩ State.av030 18144086 := PieceTen.cutY 2 (by decide) 380 n0090 n0094
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,188,192,11,12⟩ State.av027 15239960 := PieceTen.fee F030.valid n0089
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,188,192,5,6⟩ State.av027 15239960 := PieceTen.cutT 2 (by decide) 11 n0081 n0088
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,188,192,5,6⟩ State.av019 14137092 := PieceTen.fee F027.valid n0080
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,94,96,5,6⟩ State.av019 14137092 := PieceTen.cutX 2 (by decide) 186 n0063 n0079
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,94,96,5,6⟩ State.av016 9812476 := PieceTen.fee F019.valid n0062
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,94,96,2,3⟩ State.av016 9812476 := PieceTen.cutT 2 (by decide) 5 n0054 n0061
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,94,96,2,3⟩ State.av015 7670650 := PieceTen.fee F016.valid n0053
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,8,376,384,376,378,4,5⟩ State.av040 12750764 := L035.paid State.av040
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,8,376,384,376,378,4,5⟩ State.av039 10959296 := PieceTen.fee F040.valid n0114
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,8,376,384,378,384,4,5⟩ State.av039 10959296 := L036.paid State.av039
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,94,96,4,5⟩ State.av039 10959296 := PieceTen.cutY 4 (by decide) 378 n0113 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,94,96,4,5⟩ State.av038 9199458 := PieceTen.fee F039.valid n0112
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,16,752,756,752,760,10,11⟩ State.av043 17277332 := L037.paid State.av043
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,16,752,756,752,760,11,12⟩ State.av044 21972066 := L038.paid State.av044
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,16,752,756,752,760,11,12⟩ State.av043 17277332 := PieceTen.fee F044.valid n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,8,752,756,752,760,5,6⟩ State.av043 17277332 := PieceTen.cutT 2 (by decide) 11 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,8,752,756,752,760,5,6⟩ State.av042 14126220 := PieceTen.fee F043.valid n0121
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,16,752,756,760,768,10,11⟩ State.av042 14126220 := L039.paid State.av042
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,16,752,756,760,768,11,12⟩ State.av042 14126220 := L040.paid State.av042
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,8,752,756,760,768,5,6⟩ State.av042 14126220 := PieceTen.cutT 2 (by decide) 11 n0126 n0127
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,8,376,378,376,384,5,6⟩ State.av042 14126220 := PieceTen.cutY 2 (by decide) 760 n0120 n0125
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,8,376,378,376,384,5,6⟩ State.av041 11054092 := PieceTen.fee F042.valid n0119
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,8,378,384,376,384,5,6⟩ State.av045 13396434 := L041.paid State.av045
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,8,378,384,376,384,5,6⟩ State.av041 11054092 := PieceTen.fee F045.valid n0129
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,94,96,5,6⟩ State.av041 11054092 := PieceTen.cutX 4 (by decide) 378 n0118 n0128
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,94,96,5,6⟩ State.av038 9199458 := PieceTen.fee F041.valid n0117
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,94,96,2,3⟩ State.av038 9199458 := PieceTen.cutT 2 (by decide) 5 n0111 n0116
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,94,96,2,3⟩ State.av015 7670650 := PieceTen.fee F038.valid n0110
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,47,48,2,3⟩ State.av015 7670650 := PieceTen.cutX 2 (by decide) 94 n0052 n0109
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,47,48,2,3⟩ State.av000 5909676 := PieceTen.fee F015.valid n0051
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,23,24,2,3⟩ State.av000 5909676 := PieceTen.cutY 2 (by decide) 47 n0003 n0050
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,8,1472,1488,1472,1500,6,7⟩ State.av050 29256306 := L042.paid State.av050
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,8,1472,1488,1500,1504,6,7⟩ State.av051 30096586 := L043.paid State.av051
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,8,1472,1488,1500,1504,6,7⟩ State.av050 29256306 := PieceTen.fee F051.valid n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,184,188,6,7⟩ State.av050 29256306 := PieceTen.cutY 8 (by decide) 1500 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,184,188,6,7⟩ State.av049 24314602 := PieceTen.fee F050.valid n0139
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,184,188,6,7⟩ State.av049 24314602 := L044.paid State.av049
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,92,94,6,7⟩ State.av049 24314602 := PieceTen.cutX 2 (by decide) 186 n0138 n0143
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,92,94,6,7⟩ State.av048 10711600 := PieceTen.fee F049.valid n0137
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,92,94,12,13⟩ State.av053 13020242 := L045.paid State.av053
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,92,94,12,13⟩ State.av052 11551880 := PieceTen.fee F053.valid n0147
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,92,94,13,14⟩ State.av052 11551880 := L046.paid State.av052
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,92,94,6,7⟩ State.av052 11551880 := PieceTen.cutT 2 (by decide) 13 n0146 n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,92,94,6,7⟩ State.av048 10711600 := PieceTen.fee F052.valid n0145
theorem n0135 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,46,47,6,7⟩ State.av048 10711600 := PieceTen.cutX 2 (by decide) 94 n0136 n0144
theorem n0134 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,46,47,6,7⟩ State.av047 8359178 := PieceTen.fee F048.valid n0135
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,376,380,24,25⟩ State.av058 26719844 := L047.paid State.av058
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,376,380,25,26⟩ State.av058 26719844 := L048.paid State.av058
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,376,380,12,13⟩ State.av058 26719844 := PieceTen.cutT 2 (by decide) 25 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,376,380,12,13⟩ State.av057 25853090 := PieceTen.fee F058.valid n0158
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,376,380,12,13⟩ State.av057 25853090 := L049.paid State.av057
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,188,190,12,13⟩ State.av057 25853090 := PieceTen.cutX 2 (by decide) 372 n0157 n0161
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,188,190,12,13⟩ State.av056 16840696 := PieceTen.fee F057.valid n0156
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,380,384,24,25⟩ State.av061 30739994 := L050.paid State.av061
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,380,384,24,25⟩ State.av060 28330620 := PieceTen.fee F061.valid n0167
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,64,368,372,380,384,50,51⟩ State.av062 31404014 := L051.paid State.av062
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,64,368,372,380,384,51,52⟩ State.av063 31915330 := L052.paid State.av063
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,64,368,372,380,384,51,52⟩ State.av062 31404014 := PieceTen.fee F063.valid n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,380,384,25,26⟩ State.av062 31404014 := PieceTen.cutT 2 (by decide) 51 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,380,384,25,26⟩ State.av060 28330620 := PieceTen.fee F062.valid n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,380,384,12,13⟩ State.av060 28330620 := PieceTen.cutT 2 (by decide) 25 n0166 n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,380,384,12,13⟩ State.av059 18373942 := PieceTen.fee F060.valid n0165
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,16,1488,1496,1520,1528,12,13⟩ State.av066 27541690 := L053.paid State.av066
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,16,1488,1496,1520,1528,12,13⟩ State.av065 22090238 := PieceTen.fee F066.valid n0178
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,32,1488,1496,1528,1536,24,25⟩ State.av068 29753570 := L054.paid State.av068
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,32,1488,1496,1528,1536,24,25⟩ State.av067 22846318 := PieceTen.fee F068.valid n0182
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,32,1488,1496,1528,1536,25,26⟩ State.av069 24964146 := L055.paid State.av069
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,32,1488,1496,1528,1536,25,26⟩ State.av067 22846318 := PieceTen.fee F069.valid n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,16,1488,1496,1528,1536,12,13⟩ State.av067 22846318 := PieceTen.cutT 2 (by decide) 25 n0181 n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,16,1488,1496,1528,1536,12,13⟩ State.av065 22090238 := PieceTen.fee F067.valid n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,16,744,748,760,768,12,13⟩ State.av065 22090238 := PieceTen.cutY 2 (by decide) 1528 n0177 n0179
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,16,744,748,760,768,12,13⟩ State.av064 19294636 := PieceTen.fee F065.valid n0176
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,32,1496,1504,1520,1528,24,25⟩ State.av072 28123058 := L056.paid State.av072
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,32,1496,1504,1520,1528,24,25⟩ State.av071 22025844 := PieceTen.fee F072.valid n0190
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,32,1496,1504,1520,1528,25,26⟩ State.av071 22025844 := L057.paid State.av071
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,16,1496,1504,1520,1528,12,13⟩ State.av071 22025844 := PieceTen.cutT 2 (by decide) 25 n0189 n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,16,1496,1504,1520,1528,12,13⟩ State.av070 19876004 := PieceTen.fee F071.valid n0188
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,16,1496,1504,1528,1536,12,13⟩ State.av070 19876004 := L058.paid State.av070
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,16,748,752,760,768,12,13⟩ State.av070 19876004 := PieceTen.cutY 2 (by decide) 1528 n0187 n0192
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,16,748,752,760,768,12,13⟩ State.av064 19294636 := PieceTen.fee F070.valid n0186
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,380,384,12,13⟩ State.av064 19294636 := PieceTen.cutX 2 (by decide) 748 n0175 n0185
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,380,384,12,13⟩ State.av059 18373942 := PieceTen.fee F064.valid n0174
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,190,192,12,13⟩ State.av059 18373942 := PieceTen.cutX 2 (by decide) 372 n0164 n0173
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,190,192,12,13⟩ State.av056 16840696 := PieceTen.fee F059.valid n0163
theorem n0154 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,94,96,12,13⟩ State.av056 16840696 := PieceTen.cutY 2 (by decide) 190 n0155 n0162
theorem n0153 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,94,96,12,13⟩ State.av055 14410444 := PieceTen.fee F056.valid n0154
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,376,380,13,14⟩ State.av075 26815892 := L059.paid State.av075
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,376,380,13,14⟩ State.av074 25082384 := PieceTen.fee F075.valid n0198
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,376,380,13,14⟩ State.av074 25082384 := L060.paid State.av074
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,188,190,13,14⟩ State.av074 25082384 := PieceTen.cutX 2 (by decide) 372 n0197 n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,188,190,13,14⟩ State.av073 17000934 := PieceTen.fee F074.valid n0196
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,16,736,740,760,768,13,14⟩ State.av078 28814678 := L061.paid State.av078
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,16,736,740,760,768,13,14⟩ State.av077 27947924 := PieceTen.fee F078.valid n0205
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,760,768,26,27⟩ State.av077 27947924 := L062.paid State.av077
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,760,768,27,28⟩ State.av077 27947924 := L063.paid State.av077
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,16,740,744,760,768,13,14⟩ State.av077 27947924 := PieceTen.cutT 2 (by decide) 27 n0207 n0208
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,380,384,13,14⟩ State.av077 27947924 := PieceTen.cutX 2 (by decide) 740 n0204 n0206
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,380,384,13,14⟩ State.av076 17693900 := PieceTen.fee F077.valid n0203
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,16,1488,1496,1520,1528,13,14⟩ State.av080 22468604 := L064.paid State.av080
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,16,1488,1496,1520,1528,13,14⟩ State.av079 20350776 := PieceTen.fee F080.valid n0213
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,32,1488,1496,1528,1536,26,27⟩ State.av081 21409690 := L065.paid State.av081
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,32,1488,1496,1528,1536,26,27⟩ State.av079 20350776 := PieceTen.fee F081.valid n0216
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,32,1488,1496,1528,1536,27,28⟩ State.av079 20350776 := L066.paid State.av079
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,16,1488,1496,1528,1536,13,14⟩ State.av079 20350776 := PieceTen.cutT 2 (by decide) 27 n0215 n0217
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,16,744,748,760,768,13,14⟩ State.av079 20350776 := PieceTen.cutY 2 (by decide) 1528 n0212 n0214
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,16,744,748,760,768,13,14⟩ State.av076 17693900 := PieceTen.fee F079.valid n0211
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,16,748,752,760,768,13,14⟩ State.av076 17693900 := L067.paid State.av076
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,380,384,13,14⟩ State.av076 17693900 := PieceTen.cutX 2 (by decide) 748 n0210 n0218
theorem n0201 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,190,192,13,14⟩ State.av076 17693900 := PieceTen.cutX 2 (by decide) 372 n0202 n0209
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,190,192,13,14⟩ State.av073 17000934 := PieceTen.fee F076.valid n0201
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,94,96,13,14⟩ State.av073 17000934 := PieceTen.cutY 2 (by decide) 190 n0195 n0200
theorem n0193 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,94,96,13,14⟩ State.av055 14410444 := PieceTen.fee F073.valid n0194
theorem n0152 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,94,96,6,7⟩ State.av055 14410444 := PieceTen.cutT 2 (by decide) 13 n0153 n0193
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,94,96,6,7⟩ State.av054 10508658 := PieceTen.fee F055.valid n0152
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,32,376,384,376,378,24,25⟩ State.av084 15394234 := L068.paid State.av084
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,32,376,384,378,380,24,25⟩ State.av084 15394234 := L069.paid State.av084
theorem n0224 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,188,190,24,25⟩ State.av084 15394234 := PieceTen.cutY 2 (by decide) 378 n0225 n0226
theorem n0223 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,188,190,24,25⟩ State.av083 14267432 := PieceTen.fee F084.valid n0224
theorem n0227 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,188,190,25,28⟩ State.av083 14267432 := L070.paid State.av083
theorem n0222 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,188,190,6,7⟩ State.av083 14267432 := PieceTen.cutT 4 (by decide) 25 n0223 n0227
theorem n0221 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,188,190,6,7⟩ State.av082 12269632 := PieceTen.fee F083.valid n0222
theorem n0228 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,190,192,6,7⟩ State.av082 12269632 := L071.paid State.av082
theorem n0220 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,94,96,6,7⟩ State.av082 12269632 := PieceTen.cutY 2 (by decide) 190 n0221 n0228
theorem n0219 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,94,96,6,7⟩ State.av054 10508658 := PieceTen.fee F082.valid n0220
theorem n0150 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,47,48,6,7⟩ State.av054 10508658 := PieceTen.cutX 2 (by decide) 94 n0151 n0219
theorem n0149 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,47,48,6,7⟩ State.av047 8359178 := PieceTen.fee F054.valid n0150
theorem n0133 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,23,24,6,7⟩ State.av047 8359178 := PieceTen.cutY 2 (by decide) 47 n0134 n0149
theorem n0132 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,23,24,6,7⟩ State.av046 6335616 := PieceTen.fee F047.valid n0133
theorem n0236 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,184,188,14,15⟩ State.av087 22721978 := L072.paid State.av087
theorem n0237 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,184,188,15,16⟩ State.av087 22721978 := L073.paid State.av087
theorem n0235 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,184,188,7,8⟩ State.av087 22721978 := PieceTen.cutT 2 (by decide) 15 n0236 n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,184,188,7,8⟩ State.av086 20342708 := PieceTen.fee F087.valid n0235
theorem n0238 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,184,188,7,8⟩ State.av086 20342708 := L074.paid State.av086
theorem n0233 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,92,94,7,8⟩ State.av086 20342708 := PieceTen.cutX 2 (by decide) 186 n0234 n0238
theorem n0232 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,92,94,7,8⟩ State.av085 10145528 := PieceTen.fee F086.valid n0233
theorem n0241 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,92,94,14,15⟩ State.av088 13954668 := L075.paid State.av088
theorem n0243 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,92,94,15,16⟩ State.av089 15417220 := L076.paid State.av089
theorem n0242 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,92,94,15,16⟩ State.av088 13954668 := PieceTen.fee F089.valid n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,92,94,7,8⟩ State.av088 13954668 := PieceTen.cutT 2 (by decide) 15 n0241 n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,92,94,7,8⟩ State.av085 10145528 := PieceTen.fee F088.valid n0240
theorem n0231 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,46,47,7,8⟩ State.av085 10145528 := PieceTen.cutX 2 (by decide) 94 n0232 n0239
theorem n0230 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,46,47,7,8⟩ State.av046 6335616 := PieceTen.fee F085.valid n0231
theorem n0250 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,188,190,14,15⟩ State.av092 17000934 := L077.paid State.av092
theorem n0254 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,380,384,14,15⟩ State.av094 26917596 := L078.paid State.av094
theorem n0253 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,380,384,14,15⟩ State.av093 17693900 := PieceTen.fee F094.valid n0254
theorem n0255 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,380,384,14,15⟩ State.av093 17693900 := L079.paid State.av093
theorem n0252 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,190,192,14,15⟩ State.av093 17693900 := PieceTen.cutX 2 (by decide) 372 n0253 n0255
theorem n0251 : PieceTen.Good Runs10.All.table ⟨80,16,184,188,190,192,14,15⟩ State.av092 17000934 := PieceTen.fee F093.valid n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,94,96,14,15⟩ State.av092 17000934 := PieceTen.cutY 2 (by decide) 190 n0250 n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,94,96,14,15⟩ State.av091 13954668 := PieceTen.fee F092.valid n0249
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,16,368,370,376,384,15,16⟩ State.av096 26259970 := L080.paid State.av096
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,16,368,370,376,384,15,16⟩ State.av095 16171276 := PieceTen.fee F096.valid n0259
theorem n0260 : PieceTen.Good Runs10.All.table ⟨160,16,370,376,376,384,15,16⟩ State.av095 16171276 := L081.paid State.av095
theorem n0257 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,94,96,15,16⟩ State.av095 16171276 := PieceTen.cutX 4 (by decide) 370 n0258 n0260
theorem n0256 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,94,96,15,16⟩ State.av091 13954668 := PieceTen.fee F095.valid n0257
theorem n0247 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,94,96,7,8⟩ State.av091 13954668 := PieceTen.cutT 2 (by decide) 15 n0248 n0256
theorem n0246 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,94,96,7,8⟩ State.av090 11166764 := PieceTen.fee F091.valid n0247
theorem n0262 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,94,96,14,15⟩ State.av090 11166764 := L082.paid State.av090
theorem n0263 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,94,96,15,16⟩ State.av090 11166764 := L083.paid State.av090
theorem n0261 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,94,96,7,8⟩ State.av090 11166764 := PieceTen.cutT 2 (by decide) 15 n0262 n0263
theorem n0245 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,47,48,7,8⟩ State.av090 11166764 := PieceTen.cutX 2 (by decide) 94 n0246 n0261
theorem n0244 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,47,48,7,8⟩ State.av046 6335616 := PieceTen.fee F090.valid n0245
theorem n0229 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,23,24,7,8⟩ State.av046 6335616 := PieceTen.cutY 2 (by decide) 47 n0230 n0244
theorem n0131 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,23,24,3,4⟩ State.av046 6335616 := PieceTen.cutT 2 (by decide) 7 n0132 n0229
theorem n0130 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,23,24,3,4⟩ State.av000 5909676 := PieceTen.fee F046.valid n0131
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,23,24,1,2⟩ State.av000 5909676 := PieceTen.cutT 2 (by decide) 3 n0002 n0130
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,23,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,23,24,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_23_23_4
