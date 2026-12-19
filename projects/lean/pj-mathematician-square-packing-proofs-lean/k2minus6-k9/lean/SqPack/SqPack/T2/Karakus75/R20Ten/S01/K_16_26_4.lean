import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_16_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,0,6,0,10,6,5,1,0,5,7,3,0,3,5,4,5,0,2,4,9,2,0,4,1,0,4,5,9,2,6,10,9,3,11,0,5,22,3,2,13,0,9,9,2,7,9,0,6,7,5,2,3,4,3,0,10,5,3,3,4,0,0,8,5,5,3,7,16,2,10,11,7,3,0,8,4,5,15,1,2,1,0,11,7,10,1,0,7,9,8,6,1,14,16,6,2,13,9,6,4,3,6,5,2,15,4,8,2,20,8,12,0,10,3,3,6,4,19,1,6,15,2,4,13,9,10,6,2,10,16,4,4,10,13,10,3,3,22,5,2,9,9,8,6,1,2,12,13,18,1,0,10,2,3,6,9,5,13,21,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,1,0,2,0,1,2,1,0,0,3,1,1,0,0,1,1,2,0,1,1,0,2,0,0,1,5,1,0,0,6,0,0,0,0,1,0,1,0,0,0,0,2,5,0,1,1,1,1,3,0,2,0,0,2,0,0,1,3,0,0,0,0,1,0,1,3,1,2,1,0,0,2,0,1,1,3,0,0,3,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14,3,6,3,5,7,20,15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,38,20]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,42,2,4,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [17,2,3,11,5,1,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [46]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11,4,2,0,9,3,0,4,8,2,2]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [6,4,3,3,0,8,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,1,12,2,1,7,3,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [21,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,1,15,1,7,3,2]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [0,14]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [20]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [21]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [11,10,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [18]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [12,0,11]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [5,7,4,2,10,9,11,6,0]
noncomputable def av018 := keep p018 av001
def p019 : List ℕ := [14,17]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [30,11,1,2,0,3,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6,42]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11,7,0,8,7,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,3,19,11]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [10,1,8,4,9,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7,4,0,13,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [30]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,3,23]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [3,8,7,0,16]
noncomputable def av029 := keep p029 av020
def p030 : List ℕ := [6,22,14,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,3,6,8,1,9,4,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [13,0,4,2,14]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [14,22]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [3,1,1,16,10,5]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [11,8,14,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [11,8,18]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [6,35,4,0,4,2]
noncomputable def av037 := keep p037 av019
def p038 : List ℕ := [31,12,5,7]
noncomputable def av038 := keep p038 av018
def p039 : List ℕ := [7,4,8,0,7,4,4,4,5,2,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6,9,10]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [11,1,2,0,4,0,2,1,4,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [18,7,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9,13,5]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,9,2,1,8]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,18]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [15]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [15]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [16,3]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [1,9,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [14]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [1,7,2,2,1,6,4,2]
noncomputable def av052 := keep p052 av041
def p053 : List ℕ := [12]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [11,11,0,5,3,1,0]
noncomputable def av054 := keep p054 av040
def p055 : List ℕ := [33]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [12,2,13]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [9,2,2,0,3,0,1,1,2,0,5,1]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [1,9,2,8]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [12,12,11,1,3]
noncomputable def av059 := keep p059 av039
def p060 : List ℕ := [10,4,1,0,3,0,1,1,5,0,5,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [3,14]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1,1,2,3,0,2,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [9]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,1,2,4,2,3,6]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [7,13]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [7]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [7,2,2,6]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [1,5,3,1,2,0,4,5,1]
noncomputable def av069 := keep p069 av060
def p070 : List ℕ := [9,2,2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [5]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [6,3,4,1,0,4,0,2,6,5,1]
noncomputable def av073 := keep p073 av059
def p074 : List ℕ := [3]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [17]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1,1,2,7,1,6,3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [8]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [6,0,0,5]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [3,4,2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [8]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [3,2,9,4]
noncomputable def av081 := keep p081 av075
def p082 : List ℕ := [8,0,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,2,9]
noncomputable def av083 := keep p083 av074
def p084 : List ℕ := [1,10]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [1,10,2,1,0,6,3]
noncomputable def av085 := keep p085 av073
def p086 : List ℕ := [10]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [5,6,2,0,6]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [12]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [2,1]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [10,2]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [1]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [5,6,3]
noncomputable def av095 := keep p095 av086
def p096 : List ℕ := [13,3]
noncomputable def av096 := keep p096 av085
def p097 : List ℕ := [6,0,4,1,6,0,8,3,4,3,2,9]
noncomputable def av097 := keep p097 av038
def p098 : List ℕ := [14,16,3,1,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [24,13]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [9,2,2,0,4,0,2,5,5]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [24,16,1]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [14,1,0,4,0,2,6,0,4,3]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [3,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [7,8,7,5]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [13]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [1,7,6,1,7,3,1]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [15,4,2]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [11,2]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [16,5,0,2,7,4]
noncomputable def av109 := keep p109 av101
def p110 : List ℕ := [5,1,5,0,3,4,1,16,9,11,0,8]
noncomputable def av110 := keep p110 av000
def p111 : List ℕ := [15,6,5,1,4,4,10,5,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [41,5]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [17,25,4]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0,5,2,1,0,2,3,0,16,6]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [14,6,0,2,1,10,2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [20,1,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [8,18,1]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [11]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [11]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [14,6,3,3,8,2]
noncomputable def av120 := keep p120 av114
def p121 : List ℕ := [11,1,6,0,16,10,4]
noncomputable def av121 := keep p121 av112
def p122 : List ℕ := [26,3,14]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [15,20,4]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [16]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [16]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [28,1,4,4,6,9]
noncomputable def av126 := keep p126 av110
def p127 : List ℕ := [54]
noncomputable def av127 := keep p127 av126
end State
namespace L000
def region : Geom := ⟨40,8,64,66,104,106,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,28),(1,14),(1,992),(1,482),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508),(1,16),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,18),(1,56),(1,992),(1,226),(1,130816),(1,130816),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,130816),(1,448),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37054406 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,64,66,104,106,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,124),(1,14),(1,992),(1,224),(1,1016),(1,508),(1,5105),(1,508),(1,2044),(1,523787),(1,508),(3,1920)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,10),(1,8),(1,992),(1,224),(1,130992),(1,130816),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37054406 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,8,264,270,416,424,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,124),(1,30),(1,992),(1,480),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,48),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,543166473),(3,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4080),(1,65488),(1,1072695319),(1,261888),(1,4032),(1,391168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41888906 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,8,270,272,416,424,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,124),(1,30),(1,4064),(1,480),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,48),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(22,2),(3,992),(1,224),(1,130864),(1,130816),(1,16368),(1,4080),(1,32720),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42947820 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,132,134,208,212,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,124),(1,30),(1,4064),(1,224),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,16),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,2),(3,992),(1,224),(1,65280),(1,130816),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42221498 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,536,540,832,840,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,124),(1,30),(1,992),(1,480),(1,1016),(1,1020),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,32),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,10),(3,992),(1,224),(1,65280),(1,130816),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49079976 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,540,544,832,840,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,124),(1,30),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(3,256)]
noncomputable def ver := R19Ten.Physical.table [(20,536870912),(1,10),(3,992),(1,224),(1,65280),(1,130816),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49079976 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,268,272,420,424,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,124),(1,30),(1,992),(1,480),(1,1016),(1,1020),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(3,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,8388653),(3,32),(1,992),(1,224),(1,65328),(1,130816),(1,16368),(1,8176),(1,32720),(1,1072695319),(1,261888),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47538480 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,268,270,416,424,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,124),(1,30),(1,4064),(1,224),(1,1016),(1,1020),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(3,128)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,2),(3,992),(1,224),(1,65328),(1,130816),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47524374 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,540,542,832,848,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,124),(1,30),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,508),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,10),(3,992),(1,224),(1,65280),(1,130816),(1,16368),(1,8176),(1,16336),(1,1072695319),(1,130816),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48287780 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,16,2168,2176,3328,3344,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,187415),(1,124),(1,30),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(3,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,10),(3,992),(1,224),(1,65280),(1,130816),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51866648 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,32,2168,2176,3344,3360,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,124),(1,30),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(3,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,4194304),(1,10),(3,992),(1,224),(1,65280),(1,130816),(1,16368),(1,8176),(1,16336),(1,1072695319),(1,261888),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50006480 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,32,2168,2176,3344,3360,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,318487),(1,124),(1,30),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(3,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,268435459),(5,992),(1,224),(1,65280),(1,130816),(1,16368),(1,8176),(1,16336),(1,1072695319),(1,261888),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50730900 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,16,1084,1088,1680,1696,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,124),(1,30),(1,992),(1,480),(1,1016),(1,1020),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(3,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,10),(3,992),(1,224),(1,65280),(1,130816),(1,16368),(1,8176),(1,16336),(1,1072695319),(1,261888),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50197364 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,256,264,424,426,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,28),(1,6),(1,992),(1,482),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,508),(1,16),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,49104),(1,1072695319),(1,65280),(1,384),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44091180 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,512,520,852,856,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,53250),(1,28),(1,6),(1,992),(1,224),(1,504),(1,508),(1,1008),(1,510),(1,2046),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,18),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8160),(1,65488),(1,1072695319),(1,130816),(1,3840),(1,47104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45301894 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,1040,1048,1704,1712,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,4096),(1,28),(1,14),(1,992),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47364716 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1048,1056,1704,1712,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,36880),(1,28),(1,14),(1,992),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49625228 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1048,1056,1704,1712,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,69632),(1,28),(1,14),(1,992),(1,480),(1,1016),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49100990 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,256,264,426,428,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,28),(1,14),(1,992),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,1072695319),(1,130816),(1,3840),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45196664 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,128,132,212,214,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,28),(1,14),(1,992),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,1072695319),(1,130816),(1,3840),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42306646 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,256,260,428,432,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,28),(1,6),(1,992),(1,224),(1,504),(1,508),(1,1008),(1,510),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8160),(1,65488),(1,1072695319),(1,130816),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42268622 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,256,260,428,432,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,28),(1,6),(1,992),(1,224),(1,504),(1,508),(1,1008),(1,510),(1,2044),(1,523787),(1,508),(1,44),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,26),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,1072695319),(1,130816),(1,3840),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42268622 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,260,264,428,432,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(42,28),(1,14),(1,992),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47878048 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,260,264,428,432,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,3075),(1,28),(1,14),(1,992),(1,224),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,1072695319),(1,130816),(1,3840),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46802516 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,260,264,428,432,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,16384),(1,28),(1,14),(1,992),(1,224),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8160),(1,65488),(1,1072695319),(1,261888),(1,3840),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46802516 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,260,264,428,432,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,16403),(1,28),(1,14),(1,992),(1,224),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,1072695319),(1,130816),(1,3840),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46827612 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,260,264,428,432,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,4116),(1,28),(1,6),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8160),(1,65488),(1,1072695319),(1,130816),(1,3840),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46662048 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,8,256,264,424,430,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,28),(1,14),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,510),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,65520),(1,8176),(1,65488),(1,1072695319),(1,261888),(1,3840),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40891558 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,8,256,264,430,432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,12307),(1,28),(1,14),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,510),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,65520),(1,8176),(1,65488),(1,1072695319),(1,261888),(1,3840),(1,55296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40891558 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,16,528,536,848,852,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,28),(1,14),(1,992),(1,480),(1,1016),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,508),(1,48),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,6295553),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4080),(1,65488),(1,1072695319),(1,130816),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48098696 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,32,4224,4256,6816,6840,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,20496),(1,28),(1,14),(1,992),(1,480),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,4293920791),(1,261888),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51843026 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,64,4224,4256,6840,6848,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,12288),(1,28),(1,14),(1,992),(1,480),(1,504),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51783916 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,64,4224,4256,6840,6848,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,37911),(1,28),(1,14),(1,992),(1,480),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51783916 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,1064,1072,1704,1712,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,29700),(1,28),(1,14),(1,992),(1,480),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,131024),(1,8588888087),(1,261888),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51948492 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,528,536,852,856,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,28),(1,14),(1,992),(1,480),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,130816),(1,3840),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51267924 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,528,536,852,856,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,28),(1,14),(1,992),(1,480),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,131024),(1,8588888087),(1,261888),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49879160 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,268,272,424,428,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,97300),(1,28),(1,14),(1,992),(1,480),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,56),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,543166472),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,131024),(1,8588888087),(1,261888),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50822800 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,268,272,424,428,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,28),(1,14),(1,992),(1,480),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,568332298),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,131024),(1,8588888087),(1,261888),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49957478 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,264,268,424,428,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,28),(1,14),(1,992),(1,480),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47710318 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,264,268,424,428,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,28),(1,14),(1,992),(1,224),(1,1016),(1,1020),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130992),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,3840),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46126976 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,268,272,424,428,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,28),(1,14),(1,992),(1,224),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,23068673),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,4032),(1,129024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51442718 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,268,272,424,428,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,28),(1,14),(1,992),(1,224),(1,1016),(1,1020),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,16),(1,48),(1,992),(1,224),(1,130864),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,3840),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48960060 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,32,1056,1064,1712,1720,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,4115),(1,28),(1,14),(1,992),(1,480),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51700988 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,32,1064,1072,1712,1720,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,47110),(1,28),(1,14),(1,992),(1,480),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,131024),(1,8588888087),(1,261888),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52566310 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,1056,1064,1712,1720,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,4103),(1,28),(1,14),(1,992),(1,480),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,1072695319),(1,261888),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52489674 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,1056,1064,1712,1720,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,5123),(1,28),(1,14),(1,992),(1,224),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,1072695319),(1,261888),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51965436 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1064,1072,1712,1720,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,20483),(1,28),(1,14),(1,992),(1,480),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,3904),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54210524 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,1064,1072,1712,1720,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,20483),(1,28),(1,14),(1,992),(1,480),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54210524 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,16,528,536,860,864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,28),(1,14),(1,992),(1,224),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,3840),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47898854 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,268,272,428,432,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,7171),(1,28),(1,14),(1,992),(1,480),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,568332329),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,131024),(1,8588888087),(1,261888),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52422222 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,32,8576,8592,13696,13728,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,61440),(1,28),(1,14),(1,992),(1,480),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,131024),(1,8588888087),(1,261888),(1,3840),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54529076 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,32,8592,8704,13696,13728,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,86032),(1,28),(1,14),(1,992),(1,224),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,559943691),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,131024),(1,8588888087),(1,261888),(1,3840),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54228340 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,32,1072,1088,1716,1728,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(42,28),(1,14),(1,992),(1,224),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,131024),(1,8588888087),(1,261888),(1,3840),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53729504 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,1056,1064,1712,1720,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,5127),(1,28),(1,14),(1,992),(1,224),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,1072695319),(1,261888),(1,3840),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51121282 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,1056,1064,1712,1720,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(40,20480),(1,28),(1,14),(1,992),(1,224),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,2146437143),(1,261888),(1,3840),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50158458 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,1064,1072,1712,1720,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,28672),(1,28),(1,14),(1,992),(1,224),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,3840),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54370178 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,1064,1072,1712,1720,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(40,20500),(1,28),(1,14),(1,992),(1,224),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,3840),(1,325632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52887092 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,32,1056,1064,1712,1720,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,20480),(1,28),(1,14),(1,992),(1,224),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,1072695319),(1,261888),(1,3840),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49271756 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,32,1064,1072,1712,1720,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,55315),(1,28),(1,14),(1,992),(1,224),(1,1016),(1,1020),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130864),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,3840),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51264342 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,528,536,860,864,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(42,28),(1,14),(1,992),(1,224),(1,1016),(1,1020),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,3840),(1,194560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48664474 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,528,536,860,864,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,1024),(1,28),(1,14),(1,992),(1,224),(1,1016),(1,1020),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,6441404439),(1,261888),(1,3840),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49560246 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,64,17152,17168,27392,27456,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,28672),(1,28),(1,14),(1,992),(1,224),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,3840),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54977678 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,64,17168,17280,27392,27456,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,21504),(1,28),(1,14),(1,992),(1,224),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,543166474),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,131024),(1,8588888087),(1,261888),(1,3840),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54977678 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,2144,2160,3424,3432,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,28),(1,14),(1,992),(1,224),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,543162381),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,3840),(1,391168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54676942 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,128,4288,4320,6864,6872,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(40,22528),(1,28),(1,14),(1,992),(1,224),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,543162376),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,4032),(1,63488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55918206 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,128,4288,4320,6864,6872,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(40,20500),(1,28),(1,14),(1,992),(1,224),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,543162377),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,3840),(1,129024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55737000 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,64,4288,4320,6864,6872,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(40,20502),(1,28),(1,14),(1,992),(1,224),(1,1016),(1,508),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,543162381),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,3840),(1,391168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55405012 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,32,4288,4320,6872,6880,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,4099),(1,28),(1,14),(1,992),(1,224),(1,1016),(1,1020),(1,8176),(1,1532),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,543166510),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,3840),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54917644 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,32,1080,1088,1712,1720,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,22548),(1,28),(1,14),(1,992),(1,224),(1,1016),(1,1020),(1,8176),(1,1532),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(22,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,3840),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54172006 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,536,544,856,860,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,55316),(1,28),(1,14),(1,992),(1,224),(1,1016),(1,1020),(1,8176),(1,1532),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,551555080),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,3840),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53283982 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,16,536,544,860,864,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,4096),(1,28),(1,14),(1,992),(1,224),(1,1016),(1,1020),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,543166507),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,3840),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52016932 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,16,264,268,424,428,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,28),(1,14),(1,992),(1,224),(1,1016),(1,1020),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,1072695319),(1,261888),(1,3840),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45311604 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,16,268,272,424,428,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,92),(1,14),(1,992),(1,224),(1,1016),(1,1020),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,14684165),(3,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,1072695319),(1,261888),(1,3840),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48136124 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨80,16,132,136,212,214,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,124),(1,30),(1,992),(1,224),(1,504),(1,1020),(1,8176),(1,1532),(1,2044),(1,523787),(1,508),(1,52),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568328229),(3,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,1072695319),(1,261888),(1,3840),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44696484 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,32,528,536,856,860,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,28),(1,14),(1,992),(1,224),(1,1016),(1,1020),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,6441404439),(1,261888),(1,3840),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48450990 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,32,528,536,860,864,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,5120),(1,28),(1,14),(1,992),(1,224),(1,504),(1,1020),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8160),(1,65488),(1,6441404439),(1,261888),(1,3840),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48920822 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,32,264,268,428,432,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,37909),(1,92),(1,14),(1,992),(1,224),(1,504),(1,1020),(1,8176),(1,1532),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,5367662615),(1,261888),(1,3840),(1,514048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47500204 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,16,536,544,856,860,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,28),(1,14),(1,992),(1,224),(1,1016),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,559943689),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,3840),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49900188 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,16,536,544,860,864,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,20483),(1,28),(1,14),(1,992),(1,224),(1,1016),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,559943689),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,3840),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50993530 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,16,264,268,428,432,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,37888),(1,28),(1,14),(1,992),(1,224),(1,504),(1,1020),(1,8176),(1,2046),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,49136),(1,8176),(1,65488),(1,1072695319),(1,261888),(1,3840),(1,514048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46089192 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,16,268,272,428,432,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,53267),(1,124),(1,14),(1,992),(1,224),(1,1016),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,568328239),(3,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,3840),(1,514048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46089192 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20,8,32,33,52,54,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,28),(1,14),(1,992),(1,226),(1,504),(1,1020),(1,8177),(1,508),(1,2044),(1,523787),(1,508),(1,12),(1,1920)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,10),(1,56),(1,992),(1,224),(1,130864),(1,130816),(1,49136),(1,8176),(1,16336),(1,1072695319),(1,130816),(1,4032),(1,120832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39513358 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,8,264,270,416,424,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,124),(1,30),(1,4064),(1,224),(1,1016),(1,1020),(1,8177),(1,508),(1,2044),(1,523787),(1,508),(3,256)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,10),(3,992),(1,224),(1,65280),(1,130816),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,130816),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41904404 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,16,540,544,832,840,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,318487),(1,124),(1,30),(1,992),(1,480),(1,1016),(1,1020),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(3,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,10),(3,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,16336),(1,1072695319),(1,261888),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50448642 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,32,540,544,840,848,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,124),(1,30),(1,992),(1,480),(1,1016),(1,1020),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(3,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,10),(3,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,16336),(1,1072695319),(1,261888),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49693650 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,32,540,544,840,848,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,124),(1,30),(1,992),(1,480),(1,1016),(1,1020),(1,8176),(1,1020),(1,2044),(1,523787),(1,508),(3,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,10),(3,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,16336),(1,1072695319),(1,261888),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49693650 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,16,270,272,416,424,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,318487),(1,124),(1,30),(1,992),(1,224),(1,1016),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(3,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,10),(3,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,16336),(1,1072695319),(1,261888),(1,3840),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48375486 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨80,8,132,134,212,216,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,56340),(1,124),(1,14),(1,992),(1,224),(1,504),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(3,48),(1,992),(1,224),(1,130816),(1,130816),(1,65520),(1,8176),(1,65488),(1,1072695319),(1,261888),(1,3840),(1,514048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42728674 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,16,268,272,424,428,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,124),(1,30),(1,992),(1,224),(1,1016),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(1,12),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,10),(3,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,16336),(1,1072695319),(1,261888),(1,3840),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46173502 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,32,268,272,424,428,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,124),(1,30),(1,992),(1,224),(1,504),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(1,12),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,2),(3,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,16336),(1,1072695319),(1,261888),(1,3840),(1,514048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46173502 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,32,268,272,424,428,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,318487),(1,124),(1,30),(1,992),(1,224),(1,504),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(1,12),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,10),(3,992),(1,224),(1,130816),(1,130816),(1,65520),(1,8176),(1,16336),(1,1072695319),(1,261888),(1,3840),(1,514048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46173502 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,8,268,272,428,432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,39959),(1,124),(1,14),(1,992),(1,224),(1,504),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,270532614),(3,48),(1,992),(1,224),(1,130816),(1,130816),(1,65520),(1,8176),(1,65488),(1,1072695319),(1,261888),(1,3840),(1,514048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43712826 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨20,8,32,34,52,53,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,433175),(1,124),(1,30),(1,4064),(1,224),(1,1016),(1,1020),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,8),(1,1920)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,10),(3,992),(1,224),(1,130816),(1,130816),(1,32752),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,4032),(1,514048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39469452 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨20,16,32,34,53,54,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,302103),(1,124),(1,14),(1,992),(1,224),(1,504),(1,1020),(1,8177),(1,2044),(1,2044),(1,523787),(1,508),(1,12),(1,1920)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,2),(1,16),(1,992),(1,224),(1,130816),(1,130816),(1,65520),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,3840),(1,514048),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40093514 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨20,16,32,34,53,54,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,302103),(1,60),(1,14),(1,992),(1,226),(1,504),(1,1020),(1,8181),(1,1020),(1,2044),(1,523787),(1,508),(1,12),(1,1984),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,970985519),(1,30),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,65520),(1,4064),(1,16336),(1,1072695319),(1,261888),(1,3840),(1,514048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40093514 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L095
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,16,17,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 33773322 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 33773322 35328970 = true) ∧ (PieceTen.feeOK ⟨20,4,32,34,52,53,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 35328970 37054406 = true) ∧ (PieceTen.feeOK ⟨40,4,66,68,104,106,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 37054406 39381092 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,104,106,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 39381092 41888906 = true) ∧ (PieceTen.feeOK ⟨160,8,270,272,416,424,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 41888906 42947820 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,104,106,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av003 39381092 42221498 = true) ∧ (PieceTen.feeOK ⟨80,8,134,136,208,212,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 42221498 44227482 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,16,17,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 33773322 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,16,17,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 33773322 35328970 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,32,34,52,53,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 35328970 37054406 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,66,68,104,106,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 37054406 39381092 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,66,68,104,106,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 39381092 41888906 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,8,270,272,416,424,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 41888906 42947820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,66,68,104,106,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av003 39381092 42221498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,134,136,208,212,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 42221498 44227482 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,134,136,208,212,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 44227482 47538480 = true) ∧ (PieceTen.feeOK ⟨160,16,268,272,416,420,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 47538480 49079976 = true) ∧ (PieceTen.feeOK ⟨80,16,134,136,208,212,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av007 44227482 47524374 = true) ∧ (PieceTen.feeOK ⟨160,16,270,272,416,424,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av010 47524374 48287780 = true) ∧ (PieceTen.feeOK ⟨320,16,542,544,832,848,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 48287780 48933542 = true) ∧ (PieceTen.feeOK ⟨640,16,1084,1088,1664,1680,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av012 48933542 49829276 = true) ∧ (PieceTen.feeOK ⟨1280,16,2168,2176,3328,3344,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 49829276 51866648 = true) ∧ (PieceTen.feeOK ⟨1280,16,2168,2176,3344,3360,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av013 49829276 50006480 = true) ∧ (PieceTen.feeOK ⟨1280,32,2168,2176,3344,3360,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p016 State.av015 50006480 50730900 = true) ∧ (PieceTen.feeOK ⟨640,16,1084,1088,1680,1696,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av012 48933542 50197364 = true) ∧ (PieceTen.feeOK ⟨20,4,32,34,53,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p018 State.av001 35328970 37197410 = true) ∧ (PieceTen.feeOK ⟨40,4,64,66,106,108,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 37197410 38119258 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,106,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 38119258 40941056 = true) ∧ (PieceTen.feeOK ⟨80,8,128,132,212,214,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 40941056 42306646 = true) ∧ (PieceTen.feeOK ⟨80,16,128,132,212,214,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 42306646 44091180 = true) ∧ (PieceTen.feeOK ⟨160,16,256,264,426,428,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 44091180 44236270 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,134,136,208,212,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 44227482 47538480 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,268,272,416,420,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 47538480 49079976 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,134,136,208,212,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av007 44227482 47524374 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,270,272,416,424,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av010 47524374 48287780 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,16,542,544,832,848,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 48287780 48933542 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,16,1084,1088,1664,1680,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av012 48933542 49829276 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,16,2168,2176,3328,3344,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 49829276 51866648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,16,2168,2176,3344,3360,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av013 49829276 50006480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,32,2168,2176,3344,3360,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p016 State.av015 50006480 50730900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,16,1084,1088,1680,1696,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av012 48933542 50197364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,4,32,34,53,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p018 State.av001 35328970 37197410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,4,64,66,106,108,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 37197410 38119258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,64,66,106,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 38119258 40941056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,8,128,132,212,214,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 40941056 42306646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,128,132,212,214,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 42306646 44091180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,256,264,426,428,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 44091180 44236270 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,256,264,426,428,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 44236270 45301894 = true) ∧ (PieceTen.feeOK ⟨320,32,520,528,852,856,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 45301894 47364716 = true) ∧ (PieceTen.feeOK ⟨640,32,1048,1056,1704,1712,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 47364716 49100990 = true) ∧ (PieceTen.feeOK ⟨640,64,1048,1056,1704,1712,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 49100990 49625228 = true) ∧ (PieceTen.feeOK ⟨160,32,256,264,426,428,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av023 44236270 45196664 = true) ∧ (PieceTen.feeOK ⟨80,8,128,132,214,216,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p029 State.av020 40941056 42268622 = true) ∧ (PieceTen.feeOK ⟨160,8,260,264,428,432,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 42268622 43746298 = true) ∧ (PieceTen.feeOK ⟨160,16,260,264,428,432,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 43746298 46037868 = true) ∧ (PieceTen.feeOK ⟨160,32,260,264,428,432,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 46037868 47878048 = true) ∧ (PieceTen.feeOK ⟨160,32,260,264,428,432,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av031 46037868 46802516 = true) ∧ (PieceTen.feeOK ⟨160,16,260,264,428,432,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p034 State.av030 43746298 45582094 = true) ∧ (PieceTen.feeOK ⟨160,32,260,264,428,432,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p035 State.av034 45582094 46827612 = true) ∧ (PieceTen.feeOK ⟨160,32,260,264,428,432,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p036 State.av034 45582094 46662048 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,106,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p037 State.av019 38119258 40891558 = true) ∧ (PieceTen.feeOK ⟨40,4,66,68,106,108,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p038 State.av018 37197410 39035910 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,106,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 39035910 42568842 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,256,264,426,428,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 44236270 45301894 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,520,528,852,856,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 45301894 47364716 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,1048,1056,1704,1712,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 47364716 49100990 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,1048,1056,1704,1712,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 49100990 49625228 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,256,264,426,428,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av023 44236270 45196664 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,8,128,132,214,216,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p029 State.av020 40941056 42268622 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,8,260,264,428,432,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 42268622 43746298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,260,264,428,432,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 43746298 46037868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,260,264,428,432,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 46037868 47878048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,32,260,264,428,432,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av031 46037868 46802516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,260,264,428,432,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p034 State.av030 43746298 45582094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,260,264,428,432,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p035 State.av034 45582094 46827612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,32,260,264,428,432,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p036 State.av034 45582094 46662048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,8,64,66,106,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p037 State.av019 38119258 40891558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,4,66,68,106,108,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p038 State.av018 37197410 39035910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,8,66,68,106,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 39035910 42568842 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,132,136,212,214,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 42568842 43693626 = true) ∧ (PieceTen.feeOK ⟨80,16,132,136,212,214,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 43693626 46883648 = true) ∧ (PieceTen.feeOK ⟨160,16,264,268,424,428,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 46883648 48098696 = true) ∧ (PieceTen.feeOK ⟨320,16,528,536,852,856,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 48098696 48657476 = true) ∧ (PieceTen.feeOK ⟨320,32,528,536,852,856,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 48657476 51172526 = true) ∧ (PieceTen.feeOK ⟨640,32,1056,1064,1704,1712,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 51172526 51483180 = true) ∧ (PieceTen.feeOK ⟨2560,32,4224,4256,6816,6840,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 51483180 51843026 = true) ∧ (PieceTen.feeOK ⟨2560,32,4224,4256,6840,6848,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av045 51483180 51783916 = true) ∧ (PieceTen.feeOK ⟨640,32,1064,1072,1704,1712,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av044 51172526 51948492 = true) ∧ (PieceTen.feeOK ⟨320,32,528,536,852,856,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av043 48657476 49409328 = true) ∧ (PieceTen.feeOK ⟨320,64,528,536,852,856,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av049 49409328 51267924 = true) ∧ (PieceTen.feeOK ⟨320,64,528,536,852,856,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p051 State.av049 49409328 49879160 = true) ∧ (PieceTen.feeOK ⟨160,16,268,272,424,428,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av041 46883648 49957478 = true) ∧ (PieceTen.feeOK ⟨160,32,268,272,424,428,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 49957478 50822800 = true) ∧ (PieceTen.feeOK ⟨80,16,132,136,212,214,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p054 State.av040 43693626 45502914 = true) ∧ (PieceTen.feeOK ⟨160,16,264,268,424,428,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p055 State.av054 45502914 46126976 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨80,8,132,136,212,214,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 42568842 43693626 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,16,132,136,212,214,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 43693626 46883648 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,16,264,268,424,428,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 46883648 48098696 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,16,528,536,852,856,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 48098696 48657476 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,528,536,852,856,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 48657476 51172526 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,1056,1064,1704,1712,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 51172526 51483180 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,32,4224,4256,6816,6840,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 51483180 51843026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,32,4224,4256,6840,6848,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av045 51483180 51783916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,32,1064,1072,1704,1712,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av044 51172526 51948492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,32,528,536,852,856,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av043 48657476 49409328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,64,528,536,852,856,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av049 49409328 51267924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,64,528,536,852,856,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p051 State.av049 49409328 49879160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,16,268,272,424,428,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av041 46883648 49957478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,32,268,272,424,428,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 49957478 50822800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,16,132,136,212,214,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p054 State.av040 43693626 45502914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,16,264,268,424,428,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p055 State.av054 45502914 46126976 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,264,268,424,428,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 46126976 47710318 = true) ∧ (PieceTen.feeOK ⟨160,16,268,272,424,428,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p057 State.av054 45502914 48960060 = true) ∧ (PieceTen.feeOK ⟨160,32,268,272,424,428,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p058 State.av057 48960060 51442718 = true) ∧ (PieceTen.feeOK ⟨80,8,132,136,214,216,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p059 State.av039 42568842 44051696 = true) ∧ (PieceTen.feeOK ⟨80,16,132,136,214,216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 44051696 47290636 = true) ∧ (PieceTen.feeOK ⟨160,16,264,268,428,432,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 47290636 47898854 = true) ∧ (PieceTen.feeOK ⟨320,16,528,536,856,860,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 47898854 48397690 = true) ∧ (PieceTen.feeOK ⟨320,32,528,536,856,860,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 48397690 51700988 = true) ∧ (PieceTen.feeOK ⟨640,32,1064,1072,1712,1720,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 51700988 52566310 = true) ∧ (PieceTen.feeOK ⟨320,32,528,536,856,860,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p065 State.av062 48397690 51405506 = true) ∧ (PieceTen.feeOK ⟨640,64,1056,1064,1712,1720,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p066 State.av065 51405506 52489674 = true) ∧ (PieceTen.feeOK ⟨640,64,1056,1064,1712,1720,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p067 State.av065 51405506 51965436 = true) ∧ (PieceTen.feeOK ⟨640,32,1064,1072,1712,1720,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av065 51405506 54210524 = true) ∧ (PieceTen.feeOK ⟨160,16,268,272,428,432,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av060 47290636 52422222 = true) ∧ (PieceTen.feeOK ⟨160,32,268,272,428,432,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p070 State.av069 52422222 53729504 = true) ∧ (PieceTen.feeOK ⟨640,32,1072,1088,1712,1716,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p071 State.av070 53729504 54228340 = true) := by decide +kernel
end G004
namespace F056
theorem valid : PieceTen.feeOK ⟨160,32,264,268,424,428,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 46126976 47710318 = true := And.left (G004.all)
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,16,268,272,424,428,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p057 State.av054 45502914 48960060 = true := And.left (And.right (G004.all))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,32,268,272,424,428,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p058 State.av057 48960060 51442718 = true := And.left (And.right (And.right (G004.all)))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,8,132,136,214,216,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p059 State.av039 42568842 44051696 = true := And.left (And.right (And.right (And.right (G004.all))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨80,16,132,136,214,216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 44051696 47290636 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,16,264,268,428,432,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 47290636 47898854 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,16,528,536,856,860,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 47898854 48397690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,32,528,536,856,860,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 48397690 51700988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,32,1064,1072,1712,1720,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 51700988 52566310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,32,528,536,856,860,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p065 State.av062 48397690 51405506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,64,1056,1064,1712,1720,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p066 State.av065 51405506 52489674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,64,1056,1064,1712,1720,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p067 State.av065 51405506 51965436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,32,1064,1072,1712,1720,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av065 51405506 54210524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,16,268,272,428,432,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av060 47290636 52422222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,32,268,272,428,432,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p070 State.av069 52422222 53729504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,32,1072,1088,1712,1716,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p071 State.av070 53729504 54228340 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,32,8576,8592,13696,13728,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p072 State.av071 54228340 54529076 = true) ∧ (PieceTen.feeOK ⟨80,16,132,136,214,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p073 State.av059 44051696 47526830 = true) ∧ (PieceTen.feeOK ⟨160,16,264,268,428,432,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p074 State.av073 47526830 47671920 = true) ∧ (PieceTen.feeOK ⟨320,16,528,536,856,860,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p075 State.av074 47671920 47919356 = true) ∧ (PieceTen.feeOK ⟨320,32,528,536,856,860,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p076 State.av075 47919356 50158458 = true) ∧ (PieceTen.feeOK ⟨640,64,1056,1064,1712,1720,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p077 State.av076 50158458 51121282 = true) ∧ (PieceTen.feeOK ⟨640,32,1064,1072,1712,1720,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p078 State.av076 50158458 52021770 = true) ∧ (PieceTen.feeOK ⟨640,64,1064,1072,1712,1720,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p079 State.av078 52021770 54370178 = true) ∧ (PieceTen.feeOK ⟨640,64,1064,1072,1712,1720,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p080 State.av078 52021770 52887092 = true) ∧ (PieceTen.feeOK ⟨320,32,528,536,856,860,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p081 State.av075 47919356 49271756 = true) ∧ (PieceTen.feeOK ⟨640,32,1064,1072,1712,1720,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p082 State.av081 49271756 51264342 = true) ∧ (PieceTen.feeOK ⟨320,16,528,536,860,864,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p083 State.av074 47671920 48664474 = true) ∧ (PieceTen.feeOK ⟨320,32,528,536,860,864,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p084 State.av083 48664474 49560246 = true) ∧ (PieceTen.feeOK ⟨160,16,268,272,428,432,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p085 State.av073 47526830 50375644 = true) ∧ (PieceTen.feeOK ⟨320,16,536,544,856,860,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 50375644 50935574 = true) ∧ (PieceTen.feeOK ⟨320,32,536,544,856,860,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p087 State.av086 50935574 54172006 = true) := by decide +kernel
end G005
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,32,8576,8592,13696,13728,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p072 State.av071 54228340 54529076 = true := And.left (G005.all)
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨80,16,132,136,214,216,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p073 State.av059 44051696 47526830 = true := And.left (And.right (G005.all))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,16,264,268,428,432,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p074 State.av073 47526830 47671920 = true := And.left (And.right (And.right (G005.all)))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,16,528,536,856,860,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p075 State.av074 47671920 47919356 = true := And.left (And.right (And.right (And.right (G005.all))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,32,528,536,856,860,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p076 State.av075 47919356 50158458 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,64,1056,1064,1712,1720,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p077 State.av076 50158458 51121282 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,32,1064,1072,1712,1720,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p078 State.av076 50158458 52021770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,64,1064,1072,1712,1720,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p079 State.av078 52021770 54370178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,64,1064,1072,1712,1720,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p080 State.av078 52021770 52887092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,32,528,536,856,860,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p081 State.av075 47919356 49271756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,32,1064,1072,1712,1720,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p082 State.av081 49271756 51264342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,16,528,536,860,864,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p083 State.av074 47671920 48664474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,32,528,536,860,864,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p084 State.av083 48664474 49560246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,16,268,272,428,432,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p085 State.av073 47526830 50375644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,16,536,544,856,860,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 50375644 50935574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,32,536,544,856,860,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p087 State.av086 50935574 54172006 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F087
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1072,1080,1712,1720,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p088 State.av087 54172006 54317096 = true) ∧ (PieceTen.feeOK ⟨1280,32,2144,2160,3424,3432,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p089 State.av088 54317096 54676942 = true) ∧ (PieceTen.feeOK ⟨1280,64,2144,2160,3424,3432,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p090 State.av089 54676942 54977678 = true) ∧ (PieceTen.feeOK ⟨1280,32,2144,2160,3432,3440,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p091 State.av088 54317096 54917644 = true) ∧ (PieceTen.feeOK ⟨2560,32,4288,4320,6864,6872,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p092 State.av091 54917644 55405012 = true) ∧ (PieceTen.feeOK ⟨2560,128,4288,4320,6864,6872,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p093 State.av092 55405012 55918206 = true) ∧ (PieceTen.feeOK ⟨2560,128,4288,4320,6864,6872,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p094 State.av092 55405012 55737000 = true) ∧ (PieceTen.feeOK ⟨320,32,536,544,856,860,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p095 State.av086 50935574 53283982 = true) ∧ (PieceTen.feeOK ⟨320,16,536,544,860,864,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p096 State.av085 50375644 52016932 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,106,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p097 State.av038 39035910 42472860 = true) ∧ (PieceTen.feeOK ⟨80,8,132,136,212,214,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p098 State.av097 42472860 44696484 = true) ∧ (PieceTen.feeOK ⟨80,16,132,136,212,214,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p099 State.av098 44696484 45311604 = true) ∧ (PieceTen.feeOK ⟨160,16,268,272,424,428,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p100 State.av099 45311604 48136124 = true) ∧ (PieceTen.feeOK ⟨80,8,132,136,214,216,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p101 State.av097 42472860 43478712 = true) ∧ (PieceTen.feeOK ⟨80,16,132,136,214,216,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p102 State.av101 43478712 47054378 = true) ∧ (PieceTen.feeOK ⟨160,16,264,268,428,432,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p103 State.av102 47054378 47500204 = true) := by decide +kernel
end G006
namespace F088
theorem valid : PieceTen.feeOK ⟨640,32,1072,1080,1712,1720,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p088 State.av087 54172006 54317096 = true := And.left (G006.all)
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,32,2144,2160,3424,3432,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p089 State.av088 54317096 54676942 = true := And.left (And.right (G006.all))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,64,2144,2160,3424,3432,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p090 State.av089 54676942 54977678 = true := And.left (And.right (And.right (G006.all)))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,32,2144,2160,3432,3440,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p091 State.av088 54317096 54917644 = true := And.left (And.right (And.right (And.right (G006.all))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,32,4288,4320,6864,6872,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p092 State.av091 54917644 55405012 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,128,4288,4320,6864,6872,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p093 State.av092 55405012 55918206 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,128,4288,4320,6864,6872,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p094 State.av092 55405012 55737000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨320,32,536,544,856,860,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p095 State.av086 50935574 53283982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,16,536,544,860,864,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p096 State.av085 50375644 52016932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨40,8,66,68,106,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p097 State.av038 39035910 42472860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨80,8,132,136,212,214,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p098 State.av097 42472860 44696484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨80,16,132,136,212,214,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p099 State.av098 44696484 45311604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨160,16,268,272,424,428,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p100 State.av099 45311604 48136124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨80,8,132,136,214,216,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p101 State.av097 42472860 43478712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨80,16,132,136,214,216,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p102 State.av101 43478712 47054378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨160,16,264,268,428,432,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p103 State.av102 47054378 47500204 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F103
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,264,268,428,432,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p104 State.av103 47500204 48450990 = true) ∧ (PieceTen.feeOK ⟨320,32,528,536,860,864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p105 State.av104 48450990 48920822 = true) ∧ (PieceTen.feeOK ⟨160,16,268,272,428,432,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p106 State.av102 47054378 49165384 = true) ∧ (PieceTen.feeOK ⟨320,16,536,544,856,860,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p107 State.av106 49165384 49900188 = true) ∧ (PieceTen.feeOK ⟨320,16,536,544,860,864,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p108 State.av106 49165384 50993530 = true) ∧ (PieceTen.feeOK ⟨80,16,132,136,214,216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p109 State.av101 43478712 46089192 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p110 State.av000 33773322 37909784 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,26,27,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p111 State.av110 37909784 39513358 = true) ∧ (PieceTen.feeOK ⟨20,8,33,34,52,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p112 State.av111 39513358 40168148 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,104,106,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p113 State.av112 40168148 41904404 = true) ∧ (PieceTen.feeOK ⟨160,8,270,272,416,424,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p114 State.av113 41904404 46222738 = true) ∧ (PieceTen.feeOK ⟨160,16,270,272,416,424,12,13⟩ (388057/500000) (4/5) (4/5) State.p115 State.av114 46222738 48287642 = true) ∧ (PieceTen.feeOK ⟨320,16,540,544,832,840,12,13⟩ (388057/500000) (4/5) (4/5) State.p116 State.av115 48287642 50448642 = true) ∧ (PieceTen.feeOK ⟨320,16,540,544,840,848,12,13⟩ (388057/500000) (4/5) (4/5) State.p117 State.av115 48287642 48969230 = true) ∧ (PieceTen.feeOK ⟨320,32,540,544,840,848,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p118 State.av117 48969230 49693650 = true) ∧ (PieceTen.feeOK ⟨320,32,540,544,840,848,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p119 State.av117 48969230 49693650 = true) := by decide +kernel
end G007
namespace F104
theorem valid : PieceTen.feeOK ⟨160,32,264,268,428,432,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p104 State.av103 47500204 48450990 = true := And.left (G007.all)
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨320,32,528,536,860,864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p105 State.av104 48450990 48920822 = true := And.left (And.right (G007.all))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨160,16,268,272,428,432,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p106 State.av102 47054378 49165384 = true := And.left (And.right (And.right (G007.all)))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨320,16,536,544,856,860,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p107 State.av106 49165384 49900188 = true := And.left (And.right (And.right (And.right (G007.all))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨320,16,536,544,860,864,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p108 State.av106 49165384 50993530 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨80,16,132,136,214,216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p109 State.av101 43478712 46089192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨10,4,16,17,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p110 State.av000 33773322 37909784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨10,8,16,17,26,27,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p111 State.av110 37909784 39513358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨20,8,33,34,52,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p112 State.av111 39513358 40168148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨40,8,66,68,104,106,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p113 State.av112 40168148 41904404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,8,270,272,416,424,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p114 State.av113 41904404 46222738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨160,16,270,272,416,424,12,13⟩ (388057/500000) (4/5) (4/5) State.p115 State.av114 46222738 48287642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨320,16,540,544,832,840,12,13⟩ (388057/500000) (4/5) (4/5) State.p116 State.av115 48287642 50448642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨320,16,540,544,840,848,12,13⟩ (388057/500000) (4/5) (4/5) State.p117 State.av115 48287642 48969230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨320,32,540,544,840,848,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p118 State.av117 48969230 49693650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨320,32,540,544,840,848,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p119 State.av117 48969230 49693650 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F119
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,270,272,416,424,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p120 State.av114 46222738 48375486 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,106,108,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p121 State.av112 40168148 42728674 = true) ∧ (PieceTen.feeOK ⟨80,8,134,136,212,216,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p122 State.av121 42728674 43712826 = true) ∧ (PieceTen.feeOK ⟨160,8,268,272,424,428,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p123 State.av122 43712826 45449082 = true) ∧ (PieceTen.feeOK ⟨160,16,268,272,424,428,12,13⟩ (388057/500000) (4/5) (4/5) State.p124 State.av123 45449082 46173502 = true) ∧ (PieceTen.feeOK ⟨160,16,268,272,424,428,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p125 State.av123 45449082 46173502 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,26,27,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p126 State.av110 37909784 39469452 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,53,54,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p127 State.av126 39469452 40093514 = true) := by decide +kernel
end G008
namespace F120
theorem valid : PieceTen.feeOK ⟨160,16,270,272,416,424,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p120 State.av114 46222738 48375486 = true := And.left (G008.all)
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨40,8,66,68,106,108,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p121 State.av112 40168148 42728674 = true := And.left (And.right (G008.all))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨80,8,134,136,212,216,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p122 State.av121 42728674 43712826 = true := And.left (And.right (And.right (G008.all)))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨160,8,268,272,424,428,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p123 State.av122 43712826 45449082 = true := And.left (And.right (And.right (And.right (G008.all))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨160,16,268,272,424,428,12,13⟩ (388057/500000) (4/5) (4/5) State.p124 State.av123 45449082 46173502 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨160,16,268,272,424,428,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p125 State.av123 45449082 46173502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨10,8,16,17,26,27,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p126 State.av110 37909784 39469452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨20,8,32,34,53,54,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p127 State.av126 39469452 40093514 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F127
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,104,106,4,5⟩ State.av002 37054406 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,104,106,5,6⟩ State.av002 37054406 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,104,106,2,3⟩ State.av002 37054406 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,8,264,270,416,424,4,5⟩ State.av004 41888906 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,8,270,272,416,424,4,5⟩ State.av005 42947820 := L003.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,8,270,272,416,424,4,5⟩ State.av004 41888906 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,104,106,4,5⟩ State.av004 41888906 := PieceTen.cutX 4 (by decide) 270 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,104,106,4,5⟩ State.av003 39381092 := PieceTen.fee F004.valid n0012
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,132,134,208,212,5,6⟩ State.av006 42221498 := L004.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,16,536,540,832,840,10,11⟩ State.av009 49079976 := L005.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,16,540,544,832,840,10,11⟩ State.av009 49079976 := L006.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,416,420,10,11⟩ State.av009 49079976 := PieceTen.cutX 2 (by decide) 540 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,416,420,10,11⟩ State.av008 47538480 := PieceTen.fee F009.valid n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,420,424,10,11⟩ State.av008 47538480 := L007.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,134,136,208,212,10,11⟩ State.av008 47538480 := PieceTen.cutY 2 (by decide) 420 n0023 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,134,136,208,212,10,11⟩ State.av007 44227482 := PieceTen.fee F008.valid n0022
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,268,270,416,424,11,12⟩ State.av010 47524374 := L008.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,16,540,542,832,848,11,12⟩ State.av011 48287780 := L009.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,16,2168,2176,3328,3344,11,12⟩ State.av014 51866648 := L010.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,16,2168,2176,3328,3344,11,12⟩ State.av013 49829276 := PieceTen.fee F014.valid n0039
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,32,2168,2176,3344,3360,22,23⟩ State.av015 50006480 := L011.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,32,2168,2176,3344,3360,23,24⟩ State.av016 50730900 := L012.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,32,2168,2176,3344,3360,23,24⟩ State.av015 50006480 := PieceTen.fee F016.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,16,2168,2176,3344,3360,11,12⟩ State.av015 50006480 := PieceTen.cutT 2 (by decide) 23 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,16,2168,2176,3344,3360,11,12⟩ State.av013 49829276 := PieceTen.fee F015.valid n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,16,1084,1088,1664,1680,11,12⟩ State.av013 49829276 := PieceTen.cutY 2 (by decide) 3344 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,16,1084,1088,1664,1680,11,12⟩ State.av012 48933542 := PieceTen.fee F013.valid n0037
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,16,1084,1088,1680,1696,11,12⟩ State.av017 50197364 := L013.paid State.av017
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,16,1084,1088,1680,1696,11,12⟩ State.av012 48933542 := PieceTen.fee F017.valid n0046
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,542,544,832,848,11,12⟩ State.av012 48933542 := PieceTen.cutY 2 (by decide) 1680 n0036 n0045
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,542,544,832,848,11,12⟩ State.av011 48287780 := PieceTen.fee F012.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,270,272,416,424,11,12⟩ State.av011 48287780 := PieceTen.cutX 2 (by decide) 542 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,270,272,416,424,11,12⟩ State.av010 47524374 := PieceTen.fee F011.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,134,136,208,212,11,12⟩ State.av010 47524374 := PieceTen.cutX 2 (by decide) 270 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,134,136,208,212,11,12⟩ State.av007 44227482 := PieceTen.fee F010.valid n0029
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,134,136,208,212,5,6⟩ State.av007 44227482 := PieceTen.cutT 2 (by decide) 11 n0021 n0028
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,134,136,208,212,5,6⟩ State.av006 42221498 := PieceTen.fee F007.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,104,106,5,6⟩ State.av006 42221498 := PieceTen.cutX 2 (by decide) 134 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,104,106,5,6⟩ State.av003 39381092 := PieceTen.fee F006.valid n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,104,106,2,3⟩ State.av003 39381092 := PieceTen.cutT 2 (by decide) 5 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,104,106,2,3⟩ State.av002 37054406 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,52,53,2,3⟩ State.av002 37054406 := PieceTen.cutX 2 (by decide) 66 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,52,53,2,3⟩ State.av001 35328970 := PieceTen.fee F002.valid n0005
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,256,264,424,426,8,9⟩ State.av022 44091180 := L014.paid State.av022
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,852,856,16,17⟩ State.av024 45301894 := L015.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,1040,1048,1704,1712,16,17⟩ State.av025 47364716 := L016.paid State.av025
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,1048,1056,1704,1712,32,33⟩ State.av027 49625228 := L017.paid State.av027
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,1048,1056,1704,1712,32,33⟩ State.av026 49100990 := PieceTen.fee F027.valid n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,1048,1056,1704,1712,33,34⟩ State.av026 49100990 := L018.paid State.av026
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,1048,1056,1704,1712,16,17⟩ State.av026 49100990 := PieceTen.cutT 2 (by decide) 33 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,1048,1056,1704,1712,16,17⟩ State.av025 47364716 := PieceTen.fee F026.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,520,528,852,856,16,17⟩ State.av025 47364716 := PieceTen.cutX 2 (by decide) 1048 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,520,528,852,856,16,17⟩ State.av024 45301894 := PieceTen.fee F025.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,426,428,16,17⟩ State.av024 45301894 := PieceTen.cutX 2 (by decide) 520 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,426,428,16,17⟩ State.av023 44236270 := PieceTen.fee F024.valid n0061
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,426,428,17,18⟩ State.av028 45196664 := L019.paid State.av028
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,426,428,17,18⟩ State.av023 44236270 := PieceTen.fee F028.valid n0072
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,256,264,426,428,8,9⟩ State.av023 44236270 := PieceTen.cutT 2 (by decide) 17 n0060 n0071
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,256,264,426,428,8,9⟩ State.av022 44091180 := PieceTen.fee F023.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,212,214,8,9⟩ State.av022 44091180 := PieceTen.cutY 2 (by decide) 426 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,212,214,8,9⟩ State.av021 42306646 := PieceTen.fee F022.valid n0056
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,212,214,9,10⟩ State.av021 42306646 := L020.paid State.av021
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,212,214,4,5⟩ State.av021 42306646 := PieceTen.cutT 2 (by decide) 9 n0055 n0073
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,212,214,4,5⟩ State.av020 40941056 := PieceTen.fee F021.valid n0054
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,428,432,8,9⟩ State.av029 42268622 := L021.paid State.av029
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,428,432,9,10⟩ State.av029 42268622 := L022.paid State.av029
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,8,256,260,428,432,4,5⟩ State.av029 42268622 := PieceTen.cutT 2 (by decide) 9 n0077 n0078
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,428,432,16,17⟩ State.av032 47878048 := L023.paid State.av032
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,428,432,16,17⟩ State.av031 46037868 := PieceTen.fee F032.valid n0084
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,260,264,428,432,34,35⟩ State.av033 46802516 := L024.paid State.av033
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,64,260,264,428,432,35,36⟩ State.av033 46802516 := L025.paid State.av033
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,428,432,17,18⟩ State.av033 46802516 := PieceTen.cutT 2 (by decide) 35 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,428,432,17,18⟩ State.av031 46037868 := PieceTen.fee F033.valid n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,428,432,8,9⟩ State.av031 46037868 := PieceTen.cutT 2 (by decide) 17 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,428,432,8,9⟩ State.av030 43746298 := PieceTen.fee F031.valid n0082
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,428,432,18,19⟩ State.av035 46827612 := L026.paid State.av035
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,428,432,18,19⟩ State.av034 45582094 := PieceTen.fee F035.valid n0092
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,428,432,19,20⟩ State.av036 46662048 := L027.paid State.av036
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,428,432,19,20⟩ State.av034 45582094 := PieceTen.fee F036.valid n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,428,432,9,10⟩ State.av034 45582094 := PieceTen.cutT 2 (by decide) 19 n0091 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,428,432,9,10⟩ State.av030 43746298 := PieceTen.fee F034.valid n0090
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,8,260,264,428,432,4,5⟩ State.av030 43746298 := PieceTen.cutT 2 (by decide) 9 n0081 n0089
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,8,260,264,428,432,4,5⟩ State.av029 42268622 := PieceTen.fee F030.valid n0080
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,214,216,4,5⟩ State.av029 42268622 := PieceTen.cutX 2 (by decide) 260 n0076 n0079
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,214,216,4,5⟩ State.av020 40941056 := PieceTen.fee F029.valid n0075
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,106,108,4,5⟩ State.av020 40941056 := PieceTen.cutY 2 (by decide) 214 n0053 n0074
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,106,108,4,5⟩ State.av019 38119258 := PieceTen.fee F020.valid n0052
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,8,256,264,424,430,5,6⟩ State.av037 40891558 := L028.paid State.av037
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,8,256,264,430,432,5,6⟩ State.av037 40891558 := L029.paid State.av037
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,106,108,5,6⟩ State.av037 40891558 := PieceTen.cutY 4 (by decide) 430 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,106,108,5,6⟩ State.av019 38119258 := PieceTen.fee F037.valid n0096
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,106,108,2,3⟩ State.av019 38119258 := PieceTen.cutT 2 (by decide) 5 n0051 n0095
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,106,108,2,3⟩ State.av018 37197410 := PieceTen.fee F019.valid n0050
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,16,528,536,848,852,8,9⟩ State.av042 48098696 := L030.paid State.av042
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,32,4224,4256,6816,6840,16,17⟩ State.av046 51843026 := L031.paid State.av046
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,32,4224,4256,6816,6840,16,17⟩ State.av045 51483180 := PieceTen.fee F046.valid n0117
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,64,4224,4256,6840,6848,32,33⟩ State.av047 51783916 := L032.paid State.av047
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,64,4224,4256,6840,6848,33,34⟩ State.av047 51783916 := L033.paid State.av047
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,32,4224,4256,6840,6848,16,17⟩ State.av047 51783916 := PieceTen.cutT 2 (by decide) 33 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,32,4224,4256,6840,6848,16,17⟩ State.av045 51483180 := PieceTen.fee F047.valid n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,1056,1064,1704,1712,16,17⟩ State.av045 51483180 := PieceTen.cutY 4 (by decide) 6840 n0116 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,1056,1064,1704,1712,16,17⟩ State.av044 51172526 := PieceTen.fee F045.valid n0115
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,32,1064,1072,1704,1712,16,17⟩ State.av048 51948492 := L034.paid State.av048
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,32,1064,1072,1704,1712,16,17⟩ State.av044 51172526 := PieceTen.fee F048.valid n0123
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,852,856,16,17⟩ State.av044 51172526 := PieceTen.cutX 2 (by decide) 1064 n0114 n0122
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,852,856,16,17⟩ State.av043 48657476 := PieceTen.fee F044.valid n0113
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,528,536,852,856,34,35⟩ State.av050 51267924 := L035.paid State.av050
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,64,528,536,852,856,34,35⟩ State.av049 49409328 := PieceTen.fee F050.valid n0127
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,64,528,536,852,856,35,36⟩ State.av051 49879160 := L036.paid State.av051
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,528,536,852,856,35,36⟩ State.av049 49409328 := PieceTen.fee F051.valid n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,852,856,17,18⟩ State.av049 49409328 := PieceTen.cutT 2 (by decide) 35 n0126 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,852,856,17,18⟩ State.av043 48657476 := PieceTen.fee F049.valid n0125
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,16,528,536,852,856,8,9⟩ State.av043 48657476 := PieceTen.cutT 2 (by decide) 17 n0112 n0124
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,16,528,536,852,856,8,9⟩ State.av042 48098696 := PieceTen.fee F043.valid n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,424,428,8,9⟩ State.av042 48098696 := PieceTen.cutY 2 (by decide) 852 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,424,428,8,9⟩ State.av041 46883648 := PieceTen.fee F042.valid n0108
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,268,272,424,428,16,17⟩ State.av053 50822800 := L037.paid State.av053
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,268,272,424,428,16,17⟩ State.av052 49957478 := PieceTen.fee F053.valid n0133
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,268,272,424,428,17,18⟩ State.av052 49957478 := L038.paid State.av052
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,424,428,8,9⟩ State.av052 49957478 := PieceTen.cutT 2 (by decide) 17 n0132 n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,424,428,8,9⟩ State.av041 46883648 := PieceTen.fee F052.valid n0131
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,212,214,8,9⟩ State.av041 46883648 := PieceTen.cutX 2 (by decide) 268 n0107 n0130
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,212,214,8,9⟩ State.av040 43693626 := PieceTen.fee F041.valid n0106
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,32,264,268,424,428,18,19⟩ State.av056 47710318 := L039.paid State.av056
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,32,264,268,424,428,18,19⟩ State.av055 46126976 := PieceTen.fee F056.valid n0140
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,32,264,268,424,428,19,20⟩ State.av055 46126976 := L040.paid State.av055
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,424,428,9,10⟩ State.av055 46126976 := PieceTen.cutT 2 (by decide) 19 n0139 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,424,428,9,10⟩ State.av054 45502914 := PieceTen.fee F055.valid n0138
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,32,268,272,424,428,18,19⟩ State.av058 51442718 := L041.paid State.av058
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,32,268,272,424,428,18,19⟩ State.av057 48960060 := PieceTen.fee F058.valid n0145
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,32,268,272,424,428,19,20⟩ State.av057 48960060 := L042.paid State.av057
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,424,428,9,10⟩ State.av057 48960060 := PieceTen.cutT 2 (by decide) 19 n0144 n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,424,428,9,10⟩ State.av054 45502914 := PieceTen.fee F057.valid n0143
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,212,214,9,10⟩ State.av054 45502914 := PieceTen.cutX 2 (by decide) 268 n0137 n0142
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,212,214,9,10⟩ State.av040 43693626 := PieceTen.fee F054.valid n0136
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,212,214,4,5⟩ State.av040 43693626 := PieceTen.cutT 2 (by decide) 9 n0105 n0135
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,212,214,4,5⟩ State.av039 42568842 := PieceTen.fee F040.valid n0104
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,32,1056,1064,1712,1720,16,17⟩ State.av063 51700988 := L043.paid State.av063
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,32,1064,1072,1712,1720,16,17⟩ State.av064 52566310 := L044.paid State.av064
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,32,1064,1072,1712,1720,16,17⟩ State.av063 51700988 := PieceTen.fee F064.valid n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,856,860,16,17⟩ State.av063 51700988 := PieceTen.cutX 2 (by decide) 1064 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,856,860,16,17⟩ State.av062 48397690 := PieceTen.fee F063.valid n0156
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1064,1712,1720,34,35⟩ State.av066 52489674 := L045.paid State.av066
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1064,1712,1720,34,35⟩ State.av065 51405506 := PieceTen.fee F066.valid n0164
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1064,1712,1720,35,36⟩ State.av067 51965436 := L046.paid State.av067
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1064,1712,1720,35,36⟩ State.av065 51405506 := PieceTen.fee F067.valid n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,32,1056,1064,1712,1720,17,18⟩ State.av065 51405506 := PieceTen.cutT 2 (by decide) 35 n0163 n0165
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,64,1064,1072,1712,1720,34,35⟩ State.av068 54210524 := L047.paid State.av068
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,64,1064,1072,1712,1720,35,36⟩ State.av068 54210524 := L048.paid State.av068
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,32,1064,1072,1712,1720,17,18⟩ State.av068 54210524 := PieceTen.cutT 2 (by decide) 35 n0169 n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,32,1064,1072,1712,1720,17,18⟩ State.av065 51405506 := PieceTen.fee F068.valid n0168
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,856,860,17,18⟩ State.av065 51405506 := PieceTen.cutX 2 (by decide) 1064 n0162 n0167
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,856,860,17,18⟩ State.av062 48397690 := PieceTen.fee F065.valid n0161
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,16,528,536,856,860,8,9⟩ State.av062 48397690 := PieceTen.cutT 2 (by decide) 17 n0155 n0160
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,16,528,536,856,860,8,9⟩ State.av061 47898854 := PieceTen.fee F062.valid n0154
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,16,528,536,860,864,8,9⟩ State.av061 47898854 := L049.paid State.av061
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,428,432,8,9⟩ State.av061 47898854 := PieceTen.cutY 2 (by decide) 860 n0153 n0171
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,428,432,8,9⟩ State.av060 47290636 := PieceTen.fee F061.valid n0152
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,32,268,272,428,432,16,17⟩ State.av069 52422222 := L050.paid State.av069
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,32,8576,8592,13696,13728,17,18⟩ State.av072 54529076 := L051.paid State.av072
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,32,8576,8592,13696,13728,17,18⟩ State.av071 54228340 := PieceTen.fee F072.valid n0180
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,32,8592,8704,13696,13728,17,18⟩ State.av071 54228340 := L052.paid State.av071
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,32,1072,1088,1712,1716,17,18⟩ State.av071 54228340 := PieceTen.cutX 8 (by decide) 8592 n0179 n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,32,1072,1088,1712,1716,17,18⟩ State.av070 53729504 := PieceTen.fee F071.valid n0178
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,32,1072,1088,1716,1728,17,18⟩ State.av070 53729504 := L053.paid State.av070
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,32,268,272,428,432,17,18⟩ State.av070 53729504 := PieceTen.cutY 4 (by decide) 1716 n0177 n0182
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,32,268,272,428,432,17,18⟩ State.av069 52422222 := PieceTen.fee F070.valid n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,428,432,8,9⟩ State.av069 52422222 := PieceTen.cutT 2 (by decide) 17 n0174 n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,428,432,8,9⟩ State.av060 47290636 := PieceTen.fee F069.valid n0173
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,214,216,8,9⟩ State.av060 47290636 := PieceTen.cutX 2 (by decide) 268 n0151 n0172
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,214,216,8,9⟩ State.av059 44051696 := PieceTen.fee F060.valid n0150
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1064,1712,1720,36,37⟩ State.av077 51121282 := L054.paid State.av077
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1064,1712,1720,36,37⟩ State.av076 50158458 := PieceTen.fee F077.valid n0193
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1064,1712,1720,37,38⟩ State.av076 50158458 := L055.paid State.av076
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,32,1056,1064,1712,1720,18,19⟩ State.av076 50158458 := PieceTen.cutT 2 (by decide) 37 n0192 n0194
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,64,1064,1072,1712,1720,36,37⟩ State.av079 54370178 := L056.paid State.av079
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,64,1064,1072,1712,1720,36,37⟩ State.av078 52021770 := PieceTen.fee F079.valid n0198
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,64,1064,1072,1712,1720,37,38⟩ State.av080 52887092 := L057.paid State.av080
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,64,1064,1072,1712,1720,37,38⟩ State.av078 52021770 := PieceTen.fee F080.valid n0200
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,32,1064,1072,1712,1720,18,19⟩ State.av078 52021770 := PieceTen.cutT 2 (by decide) 37 n0197 n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,32,1064,1072,1712,1720,18,19⟩ State.av076 50158458 := PieceTen.fee F078.valid n0196
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,856,860,18,19⟩ State.av076 50158458 := PieceTen.cutX 2 (by decide) 1064 n0191 n0195
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,856,860,18,19⟩ State.av075 47919356 := PieceTen.fee F076.valid n0190
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,32,1056,1064,1712,1720,19,20⟩ State.av081 49271756 := L058.paid State.av081
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,32,1064,1072,1712,1720,19,20⟩ State.av082 51264342 := L059.paid State.av082
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,32,1064,1072,1712,1720,19,20⟩ State.av081 49271756 := PieceTen.fee F082.valid n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,856,860,19,20⟩ State.av081 49271756 := PieceTen.cutX 2 (by decide) 1064 n0203 n0204
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,856,860,19,20⟩ State.av075 47919356 := PieceTen.fee F081.valid n0202
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,16,528,536,856,860,9,10⟩ State.av075 47919356 := PieceTen.cutT 2 (by decide) 19 n0189 n0201
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,16,528,536,856,860,9,10⟩ State.av074 47671920 := PieceTen.fee F075.valid n0188
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,860,864,18,19⟩ State.av083 48664474 := L060.paid State.av083
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,860,864,19,20⟩ State.av084 49560246 := L061.paid State.av084
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,860,864,19,20⟩ State.av083 48664474 := PieceTen.fee F084.valid n0210
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,16,528,536,860,864,9,10⟩ State.av083 48664474 := PieceTen.cutT 2 (by decide) 19 n0208 n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,16,528,536,860,864,9,10⟩ State.av074 47671920 := PieceTen.fee F083.valid n0207
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,428,432,9,10⟩ State.av074 47671920 := PieceTen.cutY 2 (by decide) 860 n0187 n0206
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,428,432,9,10⟩ State.av073 47526830 := PieceTen.fee F074.valid n0186
theorem n0223 : PieceTen.Good Runs10.All.table ⟨10240,64,17152,17168,27392,27456,36,37⟩ State.av090 54977678 := L062.paid State.av090
theorem n0224 : PieceTen.Good Runs10.All.table ⟨10240,64,17168,17280,27392,27456,36,37⟩ State.av090 54977678 := L063.paid State.av090
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,64,2144,2160,3424,3432,36,37⟩ State.av090 54977678 := PieceTen.cutX 8 (by decide) 17168 n0223 n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,64,2144,2160,3424,3432,36,37⟩ State.av089 54676942 := PieceTen.fee F090.valid n0222
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,64,2144,2160,3424,3432,37,38⟩ State.av089 54676942 := L064.paid State.av089
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,32,2144,2160,3424,3432,18,19⟩ State.av089 54676942 := PieceTen.cutT 2 (by decide) 37 n0221 n0225
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,32,2144,2160,3424,3432,18,19⟩ State.av088 54317096 := PieceTen.fee F089.valid n0220
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,128,4288,4320,6864,6872,72,73⟩ State.av093 55918206 := L065.paid State.av093
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,128,4288,4320,6864,6872,72,73⟩ State.av092 55405012 := PieceTen.fee F093.valid n0232
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,128,4288,4320,6864,6872,73,74⟩ State.av094 55737000 := L066.paid State.av094
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,128,4288,4320,6864,6872,73,74⟩ State.av092 55405012 := PieceTen.fee F094.valid n0234
theorem n0230 : PieceTen.Good Runs10.All.table ⟨2560,64,4288,4320,6864,6872,36,37⟩ State.av092 55405012 := PieceTen.cutT 2 (by decide) 73 n0231 n0233
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,64,4288,4320,6864,6872,37,38⟩ State.av092 55405012 := L067.paid State.av092
theorem n0229 : PieceTen.Good Runs10.All.table ⟨2560,32,4288,4320,6864,6872,18,19⟩ State.av092 55405012 := PieceTen.cutT 2 (by decide) 37 n0230 n0235
theorem n0228 : PieceTen.Good Runs10.All.table ⟨2560,32,4288,4320,6864,6872,18,19⟩ State.av091 54917644 := PieceTen.fee F092.valid n0229
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,32,4288,4320,6872,6880,18,19⟩ State.av091 54917644 := L068.paid State.av091
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,32,2144,2160,3432,3440,18,19⟩ State.av091 54917644 := PieceTen.cutY 2 (by decide) 6872 n0228 n0236
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,32,2144,2160,3432,3440,18,19⟩ State.av088 54317096 := PieceTen.fee F091.valid n0227
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,32,1072,1080,1712,1720,18,19⟩ State.av088 54317096 := PieceTen.cutY 2 (by decide) 3432 n0219 n0226
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,32,1072,1080,1712,1720,18,19⟩ State.av087 54172006 := PieceTen.fee F088.valid n0218
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,32,1080,1088,1712,1720,18,19⟩ State.av087 54172006 := L069.paid State.av087
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,32,536,544,856,860,18,19⟩ State.av087 54172006 := PieceTen.cutX 2 (by decide) 1080 n0217 n0237
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,32,536,544,856,860,18,19⟩ State.av086 50935574 := PieceTen.fee F087.valid n0216
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,32,536,544,856,860,19,20⟩ State.av095 53283982 := L070.paid State.av095
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,32,536,544,856,860,19,20⟩ State.av086 50935574 := PieceTen.fee F095.valid n0239
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,16,536,544,856,860,9,10⟩ State.av086 50935574 := PieceTen.cutT 2 (by decide) 19 n0215 n0238
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,16,536,544,856,860,9,10⟩ State.av085 50375644 := PieceTen.fee F086.valid n0214
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,16,536,544,860,864,9,10⟩ State.av096 52016932 := L071.paid State.av096
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,16,536,544,860,864,9,10⟩ State.av085 50375644 := PieceTen.fee F096.valid n0241
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,428,432,9,10⟩ State.av085 50375644 := PieceTen.cutY 2 (by decide) 860 n0213 n0240
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,428,432,9,10⟩ State.av073 47526830 := PieceTen.fee F085.valid n0212
theorem n0184 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,214,216,9,10⟩ State.av073 47526830 := PieceTen.cutX 2 (by decide) 268 n0185 n0211
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,214,216,9,10⟩ State.av059 44051696 := PieceTen.fee F073.valid n0184
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,214,216,4,5⟩ State.av059 44051696 := PieceTen.cutT 2 (by decide) 9 n0149 n0183
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,214,216,4,5⟩ State.av039 42568842 := PieceTen.fee F059.valid n0148
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,106,108,4,5⟩ State.av039 42568842 := PieceTen.cutY 2 (by decide) 214 n0103 n0147
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,106,108,4,5⟩ State.av038 39035910 := PieceTen.fee F039.valid n0102
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,424,428,10,11⟩ State.av099 45311604 := L072.paid State.av099
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,424,428,10,11⟩ State.av100 48136124 := L073.paid State.av100
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,424,428,10,11⟩ State.av099 45311604 := PieceTen.fee F100.valid n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,212,214,10,11⟩ State.av099 45311604 := PieceTen.cutX 2 (by decide) 268 n0248 n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,212,214,10,11⟩ State.av098 44696484 := PieceTen.fee F099.valid n0247
theorem n0251 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,212,214,11,12⟩ State.av098 44696484 := L074.paid State.av098
theorem n0245 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,212,214,5,6⟩ State.av098 44696484 := PieceTen.cutT 2 (by decide) 11 n0246 n0251
theorem n0244 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,212,214,5,6⟩ State.av097 42472860 := PieceTen.fee F098.valid n0245
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,856,860,20,21⟩ State.av104 48450990 := L075.paid State.av104
theorem n0262 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,860,864,20,21⟩ State.av105 48920822 := L076.paid State.av105
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,860,864,20,21⟩ State.av104 48450990 := PieceTen.fee F105.valid n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,32,264,268,428,432,20,21⟩ State.av104 48450990 := PieceTen.cutY 2 (by decide) 860 n0260 n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,32,264,268,428,432,20,21⟩ State.av103 47500204 := PieceTen.fee F104.valid n0259
theorem n0263 : PieceTen.Good Runs10.All.table ⟨160,32,264,268,428,432,21,22⟩ State.av103 47500204 := L077.paid State.av103
theorem n0257 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,428,432,10,11⟩ State.av103 47500204 := PieceTen.cutT 2 (by decide) 21 n0258 n0263
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,428,432,10,11⟩ State.av102 47054378 := PieceTen.fee F103.valid n0257
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,16,536,544,856,860,10,11⟩ State.av107 49900188 := L078.paid State.av107
theorem n0266 : PieceTen.Good Runs10.All.table ⟨320,16,536,544,856,860,10,11⟩ State.av106 49165384 := PieceTen.fee F107.valid n0267
theorem n0269 : PieceTen.Good Runs10.All.table ⟨320,16,536,544,860,864,10,11⟩ State.av108 50993530 := L079.paid State.av108
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,16,536,544,860,864,10,11⟩ State.av106 49165384 := PieceTen.fee F108.valid n0269
theorem n0265 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,428,432,10,11⟩ State.av106 49165384 := PieceTen.cutY 2 (by decide) 860 n0266 n0268
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,428,432,10,11⟩ State.av102 47054378 := PieceTen.fee F106.valid n0265
theorem n0255 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,214,216,10,11⟩ State.av102 47054378 := PieceTen.cutX 2 (by decide) 268 n0256 n0264
theorem n0254 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,214,216,10,11⟩ State.av101 43478712 := PieceTen.fee F102.valid n0255
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,428,432,11,12⟩ State.av109 46089192 := L080.paid State.av109
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,428,432,11,12⟩ State.av109 46089192 := L081.paid State.av109
theorem n0271 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,214,216,11,12⟩ State.av109 46089192 := PieceTen.cutX 2 (by decide) 268 n0272 n0273
theorem n0270 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,214,216,11,12⟩ State.av101 43478712 := PieceTen.fee F109.valid n0271
theorem n0253 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,214,216,5,6⟩ State.av101 43478712 := PieceTen.cutT 2 (by decide) 11 n0254 n0270
theorem n0252 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,214,216,5,6⟩ State.av097 42472860 := PieceTen.fee F101.valid n0253
theorem n0243 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,106,108,5,6⟩ State.av097 42472860 := PieceTen.cutY 2 (by decide) 214 n0244 n0252
theorem n0242 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,106,108,5,6⟩ State.av038 39035910 := PieceTen.fee F097.valid n0243
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,106,108,2,3⟩ State.av038 39035910 := PieceTen.cutT 2 (by decide) 5 n0101 n0242
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,106,108,2,3⟩ State.av018 37197410 := PieceTen.fee F038.valid n0100
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,53,54,2,3⟩ State.av018 37197410 := PieceTen.cutX 2 (by decide) 66 n0049 n0099
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,53,54,2,3⟩ State.av001 35328970 := PieceTen.fee F018.valid n0048
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,26,27,2,3⟩ State.av001 35328970 := PieceTen.cutY 2 (by decide) 53 n0004 n0047
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,26,27,2,3⟩ State.av000 33773322 := PieceTen.fee F001.valid n0003
theorem n0278 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,52,54,6,7⟩ State.av111 39513358 := L082.paid State.av111
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,8,264,270,416,424,6,7⟩ State.av113 41904404 := L083.paid State.av113
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,16,540,544,832,840,12,13⟩ State.av116 50448642 := L084.paid State.av116
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,16,540,544,832,840,12,13⟩ State.av115 48287642 := PieceTen.fee F116.valid n0289
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,32,540,544,840,848,24,25⟩ State.av118 49693650 := L085.paid State.av118
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,32,540,544,840,848,24,25⟩ State.av117 48969230 := PieceTen.fee F118.valid n0293
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,32,540,544,840,848,25,26⟩ State.av119 49693650 := L086.paid State.av119
theorem n0294 : PieceTen.Good Runs10.All.table ⟨320,32,540,544,840,848,25,26⟩ State.av117 48969230 := PieceTen.fee F119.valid n0295
theorem n0291 : PieceTen.Good Runs10.All.table ⟨320,16,540,544,840,848,12,13⟩ State.av117 48969230 := PieceTen.cutT 2 (by decide) 25 n0292 n0294
theorem n0290 : PieceTen.Good Runs10.All.table ⟨320,16,540,544,840,848,12,13⟩ State.av115 48287642 := PieceTen.fee F117.valid n0291
theorem n0287 : PieceTen.Good Runs10.All.table ⟨160,16,270,272,416,424,12,13⟩ State.av115 48287642 := PieceTen.cutY 2 (by decide) 840 n0288 n0290
theorem n0286 : PieceTen.Good Runs10.All.table ⟨160,16,270,272,416,424,12,13⟩ State.av114 46222738 := PieceTen.fee F115.valid n0287
theorem n0297 : PieceTen.Good Runs10.All.table ⟨160,16,270,272,416,424,13,14⟩ State.av120 48375486 := L087.paid State.av120
theorem n0296 : PieceTen.Good Runs10.All.table ⟨160,16,270,272,416,424,13,14⟩ State.av114 46222738 := PieceTen.fee F120.valid n0297
theorem n0285 : PieceTen.Good Runs10.All.table ⟨160,8,270,272,416,424,6,7⟩ State.av114 46222738 := PieceTen.cutT 2 (by decide) 13 n0286 n0296
theorem n0284 : PieceTen.Good Runs10.All.table ⟨160,8,270,272,416,424,6,7⟩ State.av113 41904404 := PieceTen.fee F114.valid n0285
theorem n0282 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,104,106,6,7⟩ State.av113 41904404 := PieceTen.cutX 4 (by decide) 270 n0283 n0284
theorem n0281 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,104,106,6,7⟩ State.av112 40168148 := PieceTen.fee F113.valid n0282
theorem n0300 : PieceTen.Good Runs10.All.table ⟨80,8,132,134,212,216,6,7⟩ State.av121 42728674 := L088.paid State.av121
theorem n0306 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,424,428,12,13⟩ State.av124 46173502 := L089.paid State.av124
theorem n0305 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,424,428,12,13⟩ State.av123 45449082 := PieceTen.fee F124.valid n0306
theorem n0309 : PieceTen.Good Runs10.All.table ⟨160,32,268,272,424,428,26,27⟩ State.av125 46173502 := L090.paid State.av125
theorem n0310 : PieceTen.Good Runs10.All.table ⟨160,32,268,272,424,428,27,28⟩ State.av125 46173502 := L091.paid State.av125
theorem n0308 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,424,428,13,14⟩ State.av125 46173502 := PieceTen.cutT 2 (by decide) 27 n0309 n0310
theorem n0307 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,424,428,13,14⟩ State.av123 45449082 := PieceTen.fee F125.valid n0308
theorem n0304 : PieceTen.Good Runs10.All.table ⟨160,8,268,272,424,428,6,7⟩ State.av123 45449082 := PieceTen.cutT 2 (by decide) 13 n0305 n0307
theorem n0303 : PieceTen.Good Runs10.All.table ⟨160,8,268,272,424,428,6,7⟩ State.av122 43712826 := PieceTen.fee F123.valid n0304
theorem n0311 : PieceTen.Good Runs10.All.table ⟨160,8,268,272,428,432,6,7⟩ State.av122 43712826 := L092.paid State.av122
theorem n0302 : PieceTen.Good Runs10.All.table ⟨80,8,134,136,212,216,6,7⟩ State.av122 43712826 := PieceTen.cutY 2 (by decide) 428 n0303 n0311
theorem n0301 : PieceTen.Good Runs10.All.table ⟨80,8,134,136,212,216,6,7⟩ State.av121 42728674 := PieceTen.fee F122.valid n0302
theorem n0299 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,106,108,6,7⟩ State.av121 42728674 := PieceTen.cutX 2 (by decide) 134 n0300 n0301
theorem n0298 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,106,108,6,7⟩ State.av112 40168148 := PieceTen.fee F121.valid n0299
theorem n0280 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,52,54,6,7⟩ State.av112 40168148 := PieceTen.cutY 2 (by decide) 106 n0281 n0298
theorem n0279 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,52,54,6,7⟩ State.av111 39513358 := PieceTen.fee F112.valid n0280
theorem n0277 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,26,27,6,7⟩ State.av111 39513358 := PieceTen.cutX 2 (by decide) 33 n0278 n0279
theorem n0276 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,26,27,6,7⟩ State.av110 37909784 := PieceTen.fee F111.valid n0277
theorem n0314 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,52,53,7,8⟩ State.av126 39469452 := L093.paid State.av126
theorem n0317 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,53,54,14,15⟩ State.av127 40093514 := L094.paid State.av127
theorem n0318 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,53,54,15,16⟩ State.av127 40093514 := L095.paid State.av127
theorem n0316 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,53,54,7,8⟩ State.av127 40093514 := PieceTen.cutT 2 (by decide) 15 n0317 n0318
theorem n0315 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,53,54,7,8⟩ State.av126 39469452 := PieceTen.fee F127.valid n0316
theorem n0313 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,26,27,7,8⟩ State.av126 39469452 := PieceTen.cutY 2 (by decide) 53 n0314 n0315
theorem n0312 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,26,27,7,8⟩ State.av110 37909784 := PieceTen.fee F126.valid n0313
theorem n0275 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,26,27,3,4⟩ State.av110 37909784 := PieceTen.cutT 2 (by decide) 7 n0276 n0312
theorem n0274 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,26,27,3,4⟩ State.av000 33773322 := PieceTen.fee F110.valid n0275
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,26,27,1,2⟩ State.av000 33773322 := PieceTen.cutT 2 (by decide) 3 n0002 n0274
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,26,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,16,17,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_16_26_4
