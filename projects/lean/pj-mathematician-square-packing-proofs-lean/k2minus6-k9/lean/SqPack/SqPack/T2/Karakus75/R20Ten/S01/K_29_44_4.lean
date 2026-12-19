import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_29_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,7,13,1,6,1,1,14,10,3,3,5,12,5,4,8,4,0,3,9,10,2,7,1,1,4,4,23,6,1,3,3,9,2,4,4,4,14,0,4,11,8,16,0,1,3,5,1,8,7,14,9,12,4,0,23,2,7,0,15,18,15,0,15,4,5,11,2,4,16,7,19,1,6,5,5,1,12,3,17,0,4,3,2,13,5,0,7,7,11,10,1,4,2,1,12,2,1,7,2,7,11,4,4,12,4,1,6,6,1,2,6,6,21,7,1,6,0,9,0,8,1,9,8,0,5,4,7,1,3,17,3,15,0,0,5,4,4,13,0,12,4,9,7,5,14,11,2,0,8,0,12,5,0,6,3,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,1,1,2,0,1,0,1,6,0,3,0,2,4,0,3,6,0,1,1,0,0,2,0,0,0,1,3,0,0,3,0,0,0,0,1,3,1,1,1,0,0,2,0,1,0,1,1,0,4,1,0,1,0,1,4,1,3,1,0,0,0,1,0,0,0,1,2,1,0,1,0,0,2,3,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,3,1,3,9,2,6,4,2,2,4,6,5,0,8,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [17,8,24]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,6,0,4,0,1,4,1,4,2,2,6,5,3,4,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,3,1,0,2,3,2,0,0,2,2,1,5,2,0,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,4,1,5,3,10,7]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [14,7,2,6,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,3,3,2,2,2,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10,3,7,9,2]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [5,15,5,6,5,4,6,3,1,3]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [14]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,12,3,6,1,2,9,8,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,0,0,4,0,1,0,0,0,0,0,2,1,2,0,0,1,1,2,4,2,2,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,30]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1,0,7,13,18]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,1,3,0,3,0,0,0,4,3,0,1,4,3,2,3,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [1,2,1,0,2,3,2,3,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8,2,0,5,3,0]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [15,3,3,1,11,6,1]
noncomputable def av020 := keep p020 av010
def p021 : List ℕ := [0,0,0,0,7,8,0,2,0,1,1,0,3,4,1,2,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [26,11]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [28]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [25,18]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,6]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [6]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [4,0,9,2,4,2,0,6,7,0,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,6,2,8,9,1,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,15]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,5,3,6,22]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [19,13]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [14,1,7,2,3,12,0]
noncomputable def av032 := keep p032 av009
def p033 : List ℕ := [4,0,10,3,8,16]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,19,7,10]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,4,0,3,8,1,11,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,1,3,0,3,1,0,0,0,0,2,0,0,0,5]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [15]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,2,10]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,3,0,1,1,4]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [10,3,5,5,2]
noncomputable def av040 := keep p040 av035
def p041 : List ℕ := [2,5,3,0,0,0,1,1,2,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [8,3,0,0,0,1,2,5]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [2,8,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,5,6]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [0,4]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [1,4,4,2,3,0,0,1,3,2,2,3,1]
noncomputable def av046 := keep p046 av034
def p047 : List ℕ := [5,3,3,0,0,0,0,5,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,0,1,3,3,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5,10,0,5]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [2,5,0,2,0,0,7]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [10,1]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [8,3,0,0,7]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [5]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [0,5,10]
noncomputable def av057 := keep p057 av046
def p058 : List ℕ := [12]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2,11,5,2]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [5,0,9,0,5,2]
noncomputable def av060 := keep p060 av046
def p061 : List ℕ := [0,6,0,2,0,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,9]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,3]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [0,6,1,1,0,0]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [1,4]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [9]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [8]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [2]
noncomputable def av069 := keep p069 av064
def p070 : List ℕ := [0,4,0,4,4,0,5]
noncomputable def av070 := keep p070 av046
def p071 : List ℕ := [6,12]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [2,5,0,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1,8]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,5,0,0]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [2,16]
noncomputable def av075 := keep p075 av070
def p076 : List ℕ := [9]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [18,4,9,6]
noncomputable def av077 := keep p077 av032
def p078 : List ℕ := [0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [6,33]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [10]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [4,0,8,2,3,2,0,13,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,3]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [25]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [0,0,8,7,12]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [8,15,2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [2]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [2,7]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [0,3,1,6,17]
noncomputable def av088 := keep p088 av083
def p089 : List ℕ := [0,3,2,6,9]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [10]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [9,12]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [9,0,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [23]
noncomputable def av093 := keep p093 av088
def p094 : List ℕ := [0,4,0,3,4,1,7,14]
noncomputable def av094 := keep p094 av079
def p095 : List ℕ := [3,8,6]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [14,17]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [22]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0,7,6,12]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [11,3]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [4,6,3,6]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [21]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [11,3]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [0]
noncomputable def av103 := keep p103 av097
def p104 : List ℕ := [2,1,2,0,5,5,1,5,4,0,0,1,7,4,1,2,1,0,4,3,1,7,1]
noncomputable def av104 := keep p104 av000
def p105 : List ℕ := [20,0,5,2,1,0,11,0,0,4]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [5,11,23,1]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [4,11,2,7,0,12,1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [5]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [12,6,0,4,2,7,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [1,17]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,7]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [19,2]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [24,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [8,8]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [0]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [0]
noncomputable def av116 := keep p116 av106
end State
namespace L000
def region : Geom := ⟨80,8,232,236,352,354,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,1945600),(1,254464),(1,12884640261),(1,260480),(1,33546240),(1,134186496),(1,805277152),(1,268419136),(1,2147459680),(1,268173570),(1,8364032),(1,512000),(1,7523534871)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8556380160),(1,2143289344),(1,4278190080),(1,34310193152),(1,17163419648),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496),(1,266287972352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37832006 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,232,236,354,356,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,1945600),(1,254464),(1,4294705669),(1,260480),(1,33546240),(1,134186496),(1,268340704),(1,268419136),(1,3221201504),(1,268173570),(1,8380416),(1,512000),(1,41916827671)]
noncomputable def ver := R19Ten.Physical.table [(46,31206670336),(1,8489271296),(1,2143289344),(1,4278263808),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,1090960490496),(1,266287972352),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37832006 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,232,236,354,356,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,1945600),(1,254464),(1,4294705669),(1,260480),(1,33546240),(1,134186496),(1,536776160),(1,268419136),(1,4294943328),(1,268173570),(1,16769024),(1,512000),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8489271296),(1,2143289344),(1,4278263808),(1,34310193152),(1,34345517056),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,266287972352),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37832006 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,232,236,356,358,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,561152),(1,254464),(1,4294705669),(1,260480),(1,33546240),(1,134186496),(1,268340704),(1,268419136),(1,1073717856),(1,268173698),(1,8380416),(1,512000),(1,41933604887)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8489271296),(1,2143289344),(1,4278198272),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,2190472118272),(1,266287972352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39017230 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,232,236,358,360,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,25088),(1,805044741),(1,63872),(1,16769024),(1,134186496),(1,1073647072),(1,268419136),(1,1073717856),(1,268173698),(1,16769024),(1,512000),(1,59113474071)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8489271296),(1,2143289344),(1,4278255616),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,266287972352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36150256 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,116,118,178,180,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,32768),(1,254464),(1,4026270213),(1,63872),(1,16769024),(1,134186496),(1,1073647072),(1,268419136),(1,4294943328),(1,268173570),(1,16769024),(1,512000),(1,67703408663)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8489271296),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,547713187840),(1,4389495373824),(1,266287972352),(1,4303355904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35999960 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,116,118,176,178,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,1945600),(1,254464),(1,8589672965),(1,260480),(1,33546240),(1,2147452416),(1,1073712608),(1,268427328),(1,4294943328),(1,268173570),(1,8364032),(1,495616),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143289344),(1,4278190080),(1,34310193152),(1,17165647872),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,266287972352),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27207386 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,116,118,178,180,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,1056768),(1,254464),(1,4026270213),(1,63872),(1,16769024),(1,134186496),(1,1073647072),(1,536854592),(1,4294943328),(1,8858108162),(1,16769024),(1,512000),(1,50523539479)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8489271296),(1,2143289344),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1065353216),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27207386 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,472,476,704,708,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,4042752),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,1073710592),(1,1073647072),(1,268419136),(1,4294943328),(1,268173570),(1,16752640),(1,495616),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,22549626880),(1,8489271296),(1,2143289344),(1,4278190080),(1,34310193152),(1,17165647872),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,266287972352),(1,12893290496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36394662 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,472,476,708,712,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,1945600),(1,254464),(1,12884640261),(1,260480),(1,33546240),(1,1476363776),(1,1073647072),(1,268419136),(1,4294943328),(1,268173570),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8489271296),(1,2143289344),(1,4278190080),(1,34310193152),(1,34343419904),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,266287972352),(1,30073159680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36394662 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,236,238,352,356,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,1945600),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,268419136),(1,4294943328),(1,268173570),(1,16752640),(1,495616),(1,50469013527)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8489271296),(1,2143289344),(1,4278190080),(1,34310193152),(1,17165647872),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36394662 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,476,480,704,708,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,4042752),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,268173570),(1,16752640),(1,495616),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,8658092032),(1,8489271296),(1,2143289344),(1,4278190080),(1,34310193152),(1,17165647872),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32629364 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,476,480,708,712,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,1945600),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147386880),(1,1073647072),(1,536854592),(1,4294943328),(1,105763307778),(1,16752640),(1,495616),(1,67653077015)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2126512128),(1,4278190080),(1,34310193152),(1,17165647872),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32629364 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,476,480,704,708,36,39⟩
noncomputable def hor := R19Ten.Physical.table [(76,4042752),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,103615561986),(1,16752640),(1,495616),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,532676608),(1,4278190080),(1,34310193152),(1,17165647872),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38349484 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,476,480,704,708,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(76,4042752),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438429442),(1,16752640),(1,495616),(1,67682437143)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,532676608),(1,4278190080),(1,34310193152),(1,17165647872),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39425150 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,476,480,708,712,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(76,1945600),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147386880),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,495616),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2126512128),(1,4278190080),(1,34310193152),(1,17163550720),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37277150 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,476,480,708,712,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,495616),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143289344),(1,4278190080),(1,34310193152),(1,17163091968),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37777938 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,472,474,712,720,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,524288),(1,57856),(1,4294705669),(1,63872),(1,16769024),(1,134186496),(1,1073647072),(1,268419136),(1,4294943328),(1,536609026),(1,16769024),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8489271296),(1,2126512128),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,547713187840),(1,4389495373824),(1,266287972352),(1,30073159680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36670960 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,474,476,712,720,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,1572864),(1,254464),(1,4294705669),(1,63872),(1,16769024),(1,1342080512),(1,1073647072),(1,268402752),(1,4294943328),(1,17448042754),(1,16769024),(1,512000),(1,67686631447),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(46,9731833856),(1,8489271296),(1,2126512128),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,55842963456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36670960 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,236,238,356,360,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,1376256),(1,254464),(1,4294705669),(1,63872),(1,16769024),(1,805209600),(1,1073647072),(1,536854592),(1,4294943328),(1,8858108162),(1,16769024),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8489271296),(1,2143289344),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31156572 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,476,480,712,716,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,1421312),(1,254464),(1,12884640261),(1,260480),(1,33546240),(1,2147386880),(1,1073647072),(1,536838208),(1,4294943328),(1,137438691586),(1,16769024),(1,512000),(1,67686631447),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2126512128),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32690048 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,476,480,716,720,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,254464),(1,4210819589),(1,260480),(1,33546240),(1,2147386880),(1,1073647072),(1,536838208),(1,4294943328),(1,137438691586),(1,16769024),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,8589934592),(1,8489271296),(1,2126512128),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32803988 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,476,480,712,716,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(76,1421312),(1,254464),(1,12884640261),(1,260480),(1,33546240),(1,2147386880),(1,1073647072),(1,536838208),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2126512128),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34310896 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,476,480,712,716,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(76,1421312),(1,254464),(1,12817531397),(1,260480),(1,33546240),(1,2147386880),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16769024),(1,512000),(1,67686631447),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2126512128),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36808184 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,476,480,712,716,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(76,1421312),(1,254464),(1,4227596805),(1,260480),(1,33546240),(1,2147386880),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2126512128),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37779168 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,476,480,716,720,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,254464),(1,4210819589),(1,260480),(1,16769024),(1,2147386880),(1,1073647072),(1,536838208),(1,4294943328),(1,137438691586),(1,16769024),(1,512000),(1,67703408663),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2126512128),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34105374 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,476,480,716,720,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,1421312),(1,254464),(1,4210819589),(1,260480),(1,16769024),(1,2147386880),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16769024),(1,512000),(1,67703408663)]
noncomputable def ver := R19Ten.Physical.table [(46,8657043456),(1,8489271296),(1,2126512128),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34498634 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,236,238,352,356,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,4042752),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,268173570),(1,16752640),(1,495616),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8489271296),(1,2143289344),(1,4278190080),(1,34310193152),(1,34345517056),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31821174 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,236,238,352,356,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,268173570),(1,16752640),(1,495616),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143289344),(1,4278190080),(1,34310193152),(1,34343026688),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31821174 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,16,952,956,1408,1416,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,4042752),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,267911426),(1,16752640),(1,495616),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8489271296),(1,532676608),(1,4278190080),(1,34310193152),(1,17163419648),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38870480 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,32,3824,3840,5632,5640,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(76,4042752),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438429442),(1,16752640),(1,495616),(1,67682437143)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,532676608),(1,4278190080),(1,34310193152),(1,17165647872),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40844602 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,32,3824,3840,5640,5664,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438429442),(1,16752640),(1,495616),(1,67682437143)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,532676608),(1,4278190080),(1,34310193152),(1,17165385728),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40844602 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,956,960,1408,1416,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,45633503490),(1,16752640),(1,495616),(1,67682437143)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,532676608),(1,4278190080),(1,34310193152),(1,17165385728),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41341294 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,956,960,1408,1416,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,9126281474),(1,16752640),(1,495616),(1,24736958487)]
noncomputable def ver := R19Ten.Physical.table [(48,973078528),(1,532676608),(1,4278190080),(1,34310193152),(1,17163091968),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41341294 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,16,952,956,1416,1424,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,495616),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8489271296),(1,2143289344),(1,4278190080),(1,34310193152),(1,17163288576),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36119238 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,956,960,1416,1424,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,495616),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,532676608),(1,4278190080),(1,34310193152),(1,17163091968),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39086116 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,956,960,1416,1424,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,495616),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,532676608),(1,4278190080),(1,34310193152),(1,17163091968),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39086116 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,1912,1920,2832,2840,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438429442),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,532676608),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39256824 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,32,3824,3840,5680,5688,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143289344),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39150954 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,3824,3840,5688,5696,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143289344),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39429180 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,3824,3840,5688,5696,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143289344),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39429180 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,476,480,704,708,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,103615561986),(1,16752640),(1,495616),(1,24736958487)]
noncomputable def ver := R19Ten.Physical.table [(48,973078528),(1,532676608),(1,4278190080),(1,34310193152),(1,17163091968),(1,4290772992),(1,280967634748427),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40693624 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,476,480,704,708,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438429442),(1,16752640),(1,495616),(1,24736958487)]
noncomputable def ver := R19Ten.Physical.table [(48,973078528),(1,532676608),(1,4278190080),(1,34310193152),(1,17163091968),(1,4290772992),(1,280967634748427),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38745630 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,16,952,956,1416,1424,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,24736958487)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8489271296),(1,2143289344),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36301776 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1912,1920,2832,2840,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438429442),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,532676608),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39622276 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,1912,1920,2832,2840,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438429442),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,532676608),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39577890 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,32,3824,3840,5664,5672,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438429442),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,532676608),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38745630 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,3824,3840,5672,5680,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438429442),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,532676608),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39657188 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,3824,3840,5672,5680,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438429442),(1,16752640),(1,512000),(1,59096696855)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,532676608),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39657188 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,32,3824,3832,5680,5696,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17112498693),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8489271296),(1,2143289344),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38104698 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,32,3824,3832,5680,5696,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8489271296),(1,1606418432),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38991418 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,64,15328,15360,22720,22736,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,1069547520),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40290520 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,64,15328,15360,22736,22752,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17162830341),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143289344),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40290520 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,64,7664,7680,11376,11392,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17112498693),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143289344),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40480894 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,64,15328,15344,22720,22752,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8489271296),(1,2143289344),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40246414 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,64,30688,30720,45440,45472,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17162830341),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438429442),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,1606418432),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40503888 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,128,30688,30720,45472,45504,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17112498693),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143289344),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40734614 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,128,30688,30720,45472,45504,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17112498693),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143289344),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40992088 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,64,15328,15344,22752,22784,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17112498693),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,30065819648),(1,8489271296),(1,2143289344),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40358756 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,64,15344,15360,22752,22784,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17095721477),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143289344),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40358756 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,7664,7680,11360,11376,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17112498693),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438429442),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,1606418432),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40869950 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,7664,7680,11376,11392,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17095721477),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143289344),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40358756 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,7664,7672,11360,11392,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17095721477),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438429442),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8489271296),(1,532676608),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40358756 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,7672,7680,11360,11392,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17095721477),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438429442),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,9730785280),(1,8489271296),(1,532676608),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40358756 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,64,7664,7680,11360,11376,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17095721477),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438429442),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,11878268928),(1,8489271296),(1,532676608),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39730930 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,64,7664,7680,11376,11392,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17028612613),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8489271296),(1,2143289344),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39263024 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,16,236,238,356,360,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,1421312),(1,254464),(1,4294705669),(1,194944),(1,16769024),(1,1744733696),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67703408663)]
noncomputable def ver := R19Ten.Physical.table [(46,16174284800),(1,8489271296),(1,2126512128),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31922356 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,16,236,238,356,360,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,1421312),(1,254464),(1,4227596805),(1,260480),(1,16769024),(1,268338688),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16769024),(1,512000),(1,50523539479)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8489271296),(1,2126512128),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31922356 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,32,952,956,1424,1432,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(76,1421312),(1,254464),(1,12817531397),(1,260480),(1,16769024),(1,2147386880),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8489271296),(1,2126512128),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35836752 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,952,956,1424,1432,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,12817531397),(1,260480),(1,16769024),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16769024),(1,512000),(1,67703408663)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8489271296),(1,2143289344),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35836752 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,1912,1920,2848,2856,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(76,1421312),(1,254464),(1,17095721477),(1,260480),(1,33546240),(1,2147386880),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16769024),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2126512128),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37507780 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1912,1920,2848,2856,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17095721477),(1,260480),(1,33546240),(1,2147386880),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2126512128),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37995980 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,32,1912,1920,2856,2864,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(76,1421312),(1,254464),(1,8505786885),(1,260480),(1,33546240),(1,2147386880),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2126512128),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37394148 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,1912,1920,2848,2856,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17112498693),(1,260480),(1,33546240),(1,2147386880),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,8657043456),(1,8489271296),(1,2143289344),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38200270 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,3824,3840,5696,5704,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17112498693),(1,260480),(1,33546240),(1,2147386880),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143289344),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39647290 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,3824,3840,5704,5712,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17095721477),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143289344),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38469930 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,1912,1920,2856,2864,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(76,1421312),(1,254464),(1,17095721477),(1,260480),(1,33546240),(1,2147386880),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2126512128),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36882814 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,1912,1920,2856,2864,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(76,1421312),(1,254464),(1,8371569157),(1,260480),(1,16769024),(1,2147386880),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67703408663)]
noncomputable def ver := R19Ten.Physical.table [(46,4294967296),(1,8489271296),(1,2126512128),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36882814 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,16,952,956,1432,1440,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,1421312),(1,254464),(1,4277928453),(1,260480),(1,16769024),(1,2147386880),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16769024),(1,512000),(1,67703408663)]
noncomputable def ver := R19Ten.Physical.table [(46,14026801152),(1,8489271296),(1,2126512128),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32920464 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,16,956,960,1432,1440,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,1421312),(1,254464),(1,4143710725),(1,260480),(1,16769024),(1,2147386880),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16769024),(1,512000),(1,67703408663)]
noncomputable def ver := R19Ten.Physical.table [(46,8658092032),(1,8489271296),(1,2126512128),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32920464 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,16,1904,1912,2848,2856,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17112498693),(1,260480),(1,16769024),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67703408663)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8489271296),(1,2143289344),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36050120 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,32,3824,3832,5696,5712,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17095721477),(1,260480),(1,16769024),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8489271296),(1,2143289344),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38145740 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,64,7664,7672,11392,11424,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17095721477),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143289344),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38842396 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,64,7672,7680,11392,11424,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17028612613),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2143289344),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38432964 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,3832,3840,5696,5712,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,16978280965),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,6443499520),(1,8489271296),(1,2143289344),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38145740 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,32,3824,3832,5696,5712,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17028612613),(1,260480),(1,16769024),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8489271296),(1,2143289344),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36857468 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,32,3832,3840,5696,5712,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,16961503749),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8489271296),(1,2143289344),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36857468 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,16,1904,1912,2856,2864,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,4227596805),(1,260480),(1,16769024),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67703408663)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8489271296),(1,2143289344),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35625032 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,16,1912,1920,2856,2864,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,8371569157),(1,260480),(1,16769024),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67703408663)]
noncomputable def ver := R19Ten.Physical.table [(46,32279363584),(1,8489271296),(1,2126512128),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35625032 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,16,476,480,716,720,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,1421312),(1,254464),(1,4143710725),(1,260480),(1,16769024),(1,2147386880),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16769024),(1,512000),(1,67703408663)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8489271296),(1,2143289344),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34838066 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨40,4,116,118,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,4294705669),(1,260480),(1,16769024),(1,134186496),(1,1073712608),(1,536862784),(1,4294943328),(1,268173570),(1,8364032),(1,512000),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,1069547520),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28003778 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨40,4,116,118,178,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,3448832),(1,246272),(1,4210819589),(1,63872),(1,8380416),(1,134186496),(1,1073712608),(1,536862784),(1,4294943328),(1,268173570),(1,16769024),(1,512000),(1,7573866519),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143289344),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,1125357668271115),(1,1069547520),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28003778 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨80,8,236,238,352,356,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17179607557),(1,260480),(1,16769024),(1,2147452416),(1,1073712608),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,7573866519)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143289344),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33537990 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,16,476,480,704,708,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17179607557),(1,260480),(1,33546240),(1,2147452416),(1,1073712608),(1,536854592),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(48,503316480),(1,532676608),(1,4278190080),(1,34310193152),(1,17163091968),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35587192 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,32,1904,1916,2832,2848,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17162830341),(1,260480),(1,16769024),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438429442),(1,16752640),(1,512000),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8489271296),(1,532676608),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37145876 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,3832,3840,5664,5680,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17095721477),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438429442),(1,16752640),(1,512000),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(46,18254659584),(1,8489271296),(1,532676608),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38375194 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,3832,3840,5664,5680,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17028612613),(1,260480),(1,33546240),(1,2147452416),(1,1073712608),(1,536854592),(1,4294877792),(1,137438429442),(1,16752640),(1,512000),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,5872025600),(1,532676608),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37498808 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,32,3832,3840,5680,5696,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,16961503749),(1,260480),(1,33546240),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438429442),(1,16752640),(1,512000),(1,50506762263)]
noncomputable def ver := R19Ten.Physical.table [(46,23623368704),(1,8489271296),(1,532676608),(1,4278190080),(1,34310193152),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37363468 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,32,476,480,708,712,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,16961503749),(1,260480),(1,16769024),(1,2147452416),(1,1073712608),(1,536854592),(1,4294943328),(1,68987388162),(1,16752640),(1,512000),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,5872025600),(1,532676608),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35587192 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨80,16,238,240,352,356,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,245760),(1,16978280965),(1,260480),(1,16769024),(1,2147452416),(1,1073712608),(1,536854592),(1,4294877792),(1,112205496578),(1,16752640),(1,512000),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(46,16174284800),(1,503316480),(1,532676608),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280933275010059),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33970046 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,32,472,478,712,720,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,17028612613),(1,260480),(1,16769024),(1,2147452416),(1,1073712608),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,7573866519)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143289344),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32193816 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,32,478,480,712,720,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,16961503749),(1,260480),(1,16769024),(1,2147452416),(1,1073647072),(1,536854592),(1,4294943328),(1,137438691586),(1,16752640),(1,512000),(1,67703408663)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8489271296),(1,2143289344),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32193816 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨40,32,118,120,178,180,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,254464),(1,8371569157),(1,260480),(1,16769024),(1,939492864),(1,1073712608),(1,536854592),(1,4294943328),(1,105763045634),(1,16752640),(1,512000),(1,7573866519)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8489271296),(1,1606418432),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32193816 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨40,8,118,120,176,178,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,1310720),(1,3518464),(1,254464),(1,17028612613),(1,260480),(1,16769024),(1,134186496),(1,1073712608),(1,536854592),(1,4294877792),(1,267911426),(1,8364032),(1,380928),(1,2205157399),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(46,16174284800),(1,503316480),(1,532676608),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,1125401154814987),(1,1069547520),(1,33030144),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30478746 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨40,8,118,120,178,180,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,3518464),(1,246272),(1,4076601861),(1,260480),(1,16769024),(1,134186496),(1,1073647072),(1,536862784),(1,4294877792),(1,124553527554),(1,16752640),(1,512000),(1,7573866519),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,4194304000),(1,532676608),(1,4278190080),(1,34243084288),(1,34342961152),(1,4290772992),(1,1125357668271115),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,541165879296),(1,201871851520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30478746 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L104
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,29,30,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20687002 = true) ∧ (PieceTen.feeOK ⟨10,4,29,30,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20687002 25069564 = true) ∧ (PieceTen.feeOK ⟨20,4,58,59,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25069564 27207386 = true) ∧ (PieceTen.feeOK ⟨20,8,58,59,88,90,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 27207386 31947958 = true) ∧ (PieceTen.feeOK ⟨40,8,116,118,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 31947958 37832006 = true) ∧ (PieceTen.feeOK ⟨40,8,116,118,178,180,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 31947958 34378672 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,29,30,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20687002 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,29,30,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20687002 25069564 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,58,59,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25069564 27207386 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,58,59,88,90,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 27207386 31947958 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,116,118,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 31947958 37832006 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,116,118,178,180,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 31947958 34378672 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,116,118,178,180,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 34378672 36150256 = true) ∧ (PieceTen.feeOK ⟨80,32,232,236,356,358,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 36150256 39017230 = true) ∧ (PieceTen.feeOK ⟨40,32,116,118,178,180,17,20⟩ (26499947/31250000) (22077893/25000000) (883115719/1000000000) State.p008 State.av005 34378672 35999960 = true) ∧ (PieceTen.feeOK ⟨20,4,59,60,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av001 25069564 27904272 = true) ∧ (PieceTen.feeOK ⟨20,8,59,60,88,90,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 27904272 27987794 = true) ∧ (PieceTen.feeOK ⟨40,8,118,120,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 27987794 29672366 = true) ∧ (PieceTen.feeOK ⟨80,8,236,238,352,356,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 29672366 36394662 = true) ∧ (PieceTen.feeOK ⟨80,8,238,240,352,356,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av011 29672366 30383750 = true) ∧ (PieceTen.feeOK ⟨80,16,238,240,352,356,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 30383750 32629364 = true) ∧ (PieceTen.feeOK ⟨80,16,238,240,352,356,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av013 30383750 34880190 = true) ∧ (PieceTen.feeOK ⟨160,16,476,480,704,708,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 34880190 38349484 = true) ∧ (PieceTen.feeOK ⟨160,64,476,480,704,708,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p017 State.av016 38349484 39425150 = true) ∧ (PieceTen.feeOK ⟨160,16,476,480,708,712,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p018 State.av015 34880190 37277150 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,116,118,178,180,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 34378672 36150256 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,232,236,356,358,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 36150256 39017230 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,116,118,178,180,17,20⟩ (26499947/31250000) (22077893/25000000) (883115719/1000000000) State.p008 State.av005 34378672 35999960 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,4,59,60,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av001 25069564 27904272 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,59,60,88,90,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 27904272 27987794 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,118,120,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 27987794 29672366 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,236,238,352,356,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 29672366 36394662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,238,240,352,356,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av011 29672366 30383750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,238,240,352,356,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 30383750 32629364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,238,240,352,356,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av013 30383750 34880190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,476,480,704,708,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 34880190 38349484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,476,480,704,708,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p017 State.av016 38349484 39425150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,476,480,708,712,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p018 State.av015 34880190 37277150 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,476,480,708,712,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p019 State.av018 37277150 37777938 = true) ∧ (PieceTen.feeOK ⟨40,8,118,120,178,180,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p020 State.av010 27987794 31156572 = true) ∧ (PieceTen.feeOK ⟨80,16,236,238,356,360,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 31156572 36670960 = true) ∧ (PieceTen.feeOK ⟨80,8,238,240,356,360,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p022 State.av020 31156572 31399542 = true) ∧ (PieceTen.feeOK ⟨80,16,238,240,356,360,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 31399542 31812710 = true) ∧ (PieceTen.feeOK ⟨160,16,476,480,712,716,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 31812710 32690048 = true) ∧ (PieceTen.feeOK ⟨160,16,476,480,716,720,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av023 31812710 32803988 = true) ∧ (PieceTen.feeOK ⟨80,16,238,240,356,360,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av022 31399542 31831598 = true) ∧ (PieceTen.feeOK ⟨160,16,476,480,712,716,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 31831598 34310896 = true) ∧ (PieceTen.feeOK ⟨160,32,476,480,712,716,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p028 State.av027 34310896 36808184 = true) ∧ (PieceTen.feeOK ⟨160,64,476,480,712,716,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p029 State.av028 36808184 37779168 = true) ∧ (PieceTen.feeOK ⟨160,16,476,480,716,720,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p030 State.av026 31831598 34105374 = true) ∧ (PieceTen.feeOK ⟨160,32,476,480,716,720,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p031 State.av030 34105374 34498634 = true) ∧ (PieceTen.feeOK ⟨20,8,59,60,88,90,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av009 27904272 30388322 = true) ∧ (PieceTen.feeOK ⟨40,8,118,120,176,178,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av032 30388322 31821174 = true) ∧ (PieceTen.feeOK ⟨80,8,238,240,352,356,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av033 31821174 32977606 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,476,480,708,712,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p019 State.av018 37277150 37777938 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,118,120,178,180,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p020 State.av010 27987794 31156572 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,236,238,356,360,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 31156572 36670960 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,8,238,240,356,360,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p022 State.av020 31156572 31399542 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,238,240,356,360,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 31399542 31812710 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,476,480,712,716,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 31812710 32690048 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,476,480,716,720,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av023 31812710 32803988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,238,240,356,360,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av022 31399542 31831598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,476,480,712,716,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 31831598 34310896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,476,480,712,716,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p028 State.av027 34310896 36808184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,64,476,480,712,716,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p029 State.av028 36808184 37779168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,476,480,716,720,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p030 State.av026 31831598 34105374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,476,480,716,720,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p031 State.av030 34105374 34498634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨20,8,59,60,88,90,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av009 27904272 30388322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,8,118,120,176,178,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av032 30388322 31821174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,8,238,240,352,356,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av033 31821174 32977606 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F034
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,238,240,352,356,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 32977606 34427632 = true) ∧ (PieceTen.feeOK ⟨160,16,476,480,704,708,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 34427632 38870480 = true) ∧ (PieceTen.feeOK ⟨320,16,956,960,1408,1416,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 38870480 39531130 = true) ∧ (PieceTen.feeOK ⟨320,32,956,960,1408,1416,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 39531130 40844602 = true) ∧ (PieceTen.feeOK ⟨320,32,956,960,1408,1416,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p039 State.av037 39531130 41341294 = true) ∧ (PieceTen.feeOK ⟨160,16,476,480,708,712,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av035 34427632 36119238 = true) ∧ (PieceTen.feeOK ⟨320,32,956,960,1416,1424,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 36119238 39086116 = true) ∧ (PieceTen.feeOK ⟨320,32,956,960,1416,1424,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p042 State.av040 36119238 38517622 = true) ∧ (PieceTen.feeOK ⟨640,32,1912,1920,2832,2840,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p043 State.av042 38517622 39256824 = true) ∧ (PieceTen.feeOK ⟨1280,32,3824,3840,5680,5688,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p044 State.av042 38517622 39150954 = true) ∧ (PieceTen.feeOK ⟨1280,32,3824,3840,5688,5696,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p045 State.av042 38517622 39429180 = true) ∧ (PieceTen.feeOK ⟨80,16,238,240,352,356,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p046 State.av034 32977606 36301776 = true) ∧ (PieceTen.feeOK ⟨160,16,476,480,704,708,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p047 State.av046 36301776 38745630 = true) ∧ (PieceTen.feeOK ⟨160,32,476,480,704,708,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p048 State.av047 38745630 40693624 = true) := by decide +kernel
end G003
namespace F035
theorem valid : PieceTen.feeOK ⟨80,16,238,240,352,356,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 32977606 34427632 = true := And.left (G003.all)
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,476,480,704,708,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 34427632 38870480 = true := And.left (And.right (G003.all))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,16,956,960,1408,1416,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 38870480 39531130 = true := And.left (And.right (And.right (G003.all)))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,956,960,1408,1416,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 39531130 40844602 = true := And.left (And.right (And.right (And.right (G003.all))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,956,960,1408,1416,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p039 State.av037 39531130 41341294 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,16,476,480,708,712,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av035 34427632 36119238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,956,960,1416,1424,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 36119238 39086116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,956,960,1416,1424,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p042 State.av040 36119238 38517622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,32,1912,1920,2832,2840,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p043 State.av042 38517622 39256824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,32,3824,3840,5680,5688,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p044 State.av042 38517622 39150954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,32,3824,3840,5688,5696,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p045 State.av042 38517622 39429180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,16,238,240,352,356,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p046 State.av034 32977606 36301776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,16,476,480,704,708,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p047 State.av046 36301776 38745630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,32,476,480,704,708,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p048 State.av047 38745630 40693624 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,1912,1920,2832,2840,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p049 State.av046 36301776 37240466 = true) ∧ (PieceTen.feeOK ⟨640,32,1912,1920,2832,2840,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p050 State.av049 37240466 39121488 = true) ∧ (PieceTen.feeOK ⟨640,64,1912,1920,2832,2840,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p051 State.av050 39121488 39622276 = true) ∧ (PieceTen.feeOK ⟨640,64,1912,1920,2832,2840,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p052 State.av050 39121488 39577890 = true) ∧ (PieceTen.feeOK ⟨640,32,1912,1920,2832,2840,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p053 State.av049 37240466 38745630 = true) ∧ (PieceTen.feeOK ⟨1280,32,3824,3840,5672,5680,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p054 State.av053 38745630 39154110 = true) ∧ (PieceTen.feeOK ⟨1280,64,3824,3840,5672,5680,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p055 State.av054 39154110 39657188 = true) ∧ (PieceTen.feeOK ⟨1280,64,3824,3840,5672,5680,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p056 State.av054 39154110 39657188 = true) ∧ (PieceTen.feeOK ⟨1280,16,3824,3832,5680,5696,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p057 State.av046 36301776 37636792 = true) ∧ (PieceTen.feeOK ⟨1280,32,3824,3832,5680,5696,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p058 State.av057 37636792 38104698 = true) ∧ (PieceTen.feeOK ⟨1280,32,3824,3832,5680,5696,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p059 State.av057 37636792 38991418 = true) ∧ (PieceTen.feeOK ⟨1280,32,3832,3840,5680,5696,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p060 State.av046 36301776 38058378 = true) ∧ (PieceTen.feeOK ⟨1280,64,3832,3840,5680,5696,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p061 State.av060 38058378 39779326 = true) ∧ (PieceTen.feeOK ⟨2560,64,7664,7680,11360,11376,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p062 State.av061 39779326 40290520 = true) ∧ (PieceTen.feeOK ⟨2560,64,7664,7680,11376,11392,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p063 State.av061 39779326 40480894 = true) ∧ (PieceTen.feeOK ⟨1280,64,3832,3840,5680,5696,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p064 State.av060 38058378 39870556 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceTen.feeOK ⟨640,16,1912,1920,2832,2840,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p049 State.av046 36301776 37240466 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,1912,1920,2832,2840,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p050 State.av049 37240466 39121488 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,64,1912,1920,2832,2840,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p051 State.av050 39121488 39622276 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,64,1912,1920,2832,2840,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p052 State.av050 39121488 39577890 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,32,1912,1920,2832,2840,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p053 State.av049 37240466 38745630 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,32,3824,3840,5672,5680,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p054 State.av053 38745630 39154110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,64,3824,3840,5672,5680,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p055 State.av054 39154110 39657188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,64,3824,3840,5672,5680,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p056 State.av054 39154110 39657188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,16,3824,3832,5680,5696,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p057 State.av046 36301776 37636792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,32,3824,3832,5680,5696,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p058 State.av057 37636792 38104698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,32,3824,3832,5680,5696,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p059 State.av057 37636792 38991418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,32,3832,3840,5680,5696,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p060 State.av046 36301776 38058378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,64,3832,3840,5680,5696,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p061 State.av060 38058378 39779326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,64,7664,7680,11360,11376,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p062 State.av061 39779326 40290520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,64,7664,7680,11376,11392,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p063 State.av061 39779326 40480894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,64,3832,3840,5680,5696,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p064 State.av060 38058378 39870556 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,7664,7680,11360,11376,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p065 State.av064 39870556 40246414 = true) ∧ (PieceTen.feeOK ⟨10240,64,30688,30720,45440,45472,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p066 State.av065 40246414 40503888 = true) ∧ (PieceTen.feeOK ⟨10240,64,30688,30720,45472,45504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p067 State.av065 40246414 40734614 = true) ∧ (PieceTen.feeOK ⟨10240,128,30688,30720,45472,45504,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p068 State.av067 40734614 40992088 = true) ∧ (PieceTen.feeOK ⟨2560,64,7664,7680,11376,11392,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p069 State.av064 39870556 40358756 = true) ∧ (PieceTen.feeOK ⟨1280,32,3832,3840,5680,5696,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p070 State.av046 36301776 38365392 = true) ∧ (PieceTen.feeOK ⟨1280,64,3832,3840,5680,5696,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p071 State.av070 38365392 38951606 = true) ∧ (PieceTen.feeOK ⟨1280,128,3832,3840,5680,5696,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p072 State.av071 38951606 40358756 = true) ∧ (PieceTen.feeOK ⟨2560,128,7664,7680,11360,11376,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p073 State.av072 40358756 40869950 = true) ∧ (PieceTen.feeOK ⟨1280,128,3832,3840,5680,5696,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p074 State.av071 38951606 40358756 = true) ∧ (PieceTen.feeOK ⟨1280,64,3832,3840,5680,5696,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p075 State.av070 38365392 39263024 = true) ∧ (PieceTen.feeOK ⟨2560,64,7664,7680,11360,11376,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p076 State.av075 39263024 39730930 = true) ∧ (PieceTen.feeOK ⟨40,8,118,120,178,180,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p077 State.av032 30388322 31419278 = true) ∧ (PieceTen.feeOK ⟨80,8,236,238,356,360,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p078 State.av077 31419278 31922356 = true) ∧ (PieceTen.feeOK ⟨80,8,238,240,356,360,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p079 State.av077 31419278 32511984 = true) ∧ (PieceTen.feeOK ⟨80,16,238,240,356,360,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p080 State.av079 32511984 32920464 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,64,7664,7680,11360,11376,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p065 State.av064 39870556 40246414 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨10240,64,30688,30720,45440,45472,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p066 State.av065 40246414 40503888 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨10240,64,30688,30720,45472,45504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p067 State.av065 40246414 40734614 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,128,30688,30720,45472,45504,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p068 State.av067 40734614 40992088 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,64,7664,7680,11376,11392,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p069 State.av064 39870556 40358756 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,32,3832,3840,5680,5696,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p070 State.av046 36301776 38365392 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,64,3832,3840,5680,5696,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p071 State.av070 38365392 38951606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,128,3832,3840,5680,5696,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p072 State.av071 38951606 40358756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,128,7664,7680,11360,11376,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p073 State.av072 40358756 40869950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,128,3832,3840,5680,5696,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p074 State.av071 38951606 40358756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,64,3832,3840,5680,5696,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p075 State.av070 38365392 39263024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,64,7664,7680,11360,11376,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p076 State.av075 39263024 39730930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨40,8,118,120,178,180,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p077 State.av032 30388322 31419278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨80,8,236,238,356,360,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p078 State.av077 31419278 31922356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨80,8,238,240,356,360,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p079 State.av077 31419278 32511984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨80,16,238,240,356,360,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p080 State.av079 32511984 32920464 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,476,480,712,716,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p081 State.av080 32920464 34845474 = true) ∧ (PieceTen.feeOK ⟨320,16,952,956,1424,1432,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p082 State.av081 34845474 35836752 = true) ∧ (PieceTen.feeOK ⟨320,16,956,960,1424,1432,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p083 State.av081 34845474 35243538 = true) ∧ (PieceTen.feeOK ⟨320,32,956,960,1424,1432,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p084 State.av083 35243538 36692580 = true) ∧ (PieceTen.feeOK ⟨640,32,1912,1920,2848,2856,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p085 State.av084 36692580 37507780 = true) ∧ (PieceTen.feeOK ⟨640,64,1912,1920,2848,2856,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p086 State.av085 37507780 37995980 = true) ∧ (PieceTen.feeOK ⟨640,32,1912,1920,2856,2864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p087 State.av084 36692580 37394148 = true) ∧ (PieceTen.feeOK ⟨320,32,956,960,1424,1432,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p088 State.av083 35243538 36655400 = true) ∧ (PieceTen.feeOK ⟨640,32,1912,1920,2848,2856,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p089 State.av088 36655400 37732364 = true) ∧ (PieceTen.feeOK ⟨640,64,1912,1920,2848,2856,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p090 State.av089 37732364 38200270 = true) ∧ (PieceTen.feeOK ⟨640,64,1912,1920,2848,2856,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p091 State.av089 37732364 38469930 = true) ∧ (PieceTen.feeOK ⟨1280,64,3824,3840,5696,5704,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p092 State.av091 38469930 39647290 = true) ∧ (PieceTen.feeOK ⟨640,32,1912,1920,2856,2864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p093 State.av088 36655400 36882814 = true) ∧ (PieceTen.feeOK ⟨80,16,238,240,356,360,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p094 State.av079 32511984 34838066 = true) ∧ (PieceTen.feeOK ⟨160,16,476,480,712,716,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p095 State.av094 34838066 35625032 = true) ∧ (PieceTen.feeOK ⟨320,16,952,960,1424,1428,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p096 State.av095 35625032 36050120 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceTen.feeOK ⟨160,16,476,480,712,716,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p081 State.av080 32920464 34845474 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,16,952,956,1424,1432,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p082 State.av081 34845474 35836752 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,16,956,960,1424,1432,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p083 State.av081 34845474 35243538 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,32,956,960,1424,1432,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p084 State.av083 35243538 36692580 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,32,1912,1920,2848,2856,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p085 State.av084 36692580 37507780 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,64,1912,1920,2848,2856,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p086 State.av085 37507780 37995980 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,32,1912,1920,2856,2864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p087 State.av084 36692580 37394148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,32,956,960,1424,1432,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p088 State.av083 35243538 36655400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,32,1912,1920,2848,2856,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p089 State.av088 36655400 37732364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,64,1912,1920,2848,2856,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p090 State.av089 37732364 38200270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,64,1912,1920,2848,2856,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p091 State.av089 37732364 38469930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨1280,64,3824,3840,5696,5704,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p092 State.av091 38469930 39647290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,32,1912,1920,2856,2864,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p093 State.av088 36655400 36882814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨80,16,238,240,356,360,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p094 State.av079 32511984 34838066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨160,16,476,480,712,716,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p095 State.av094 34838066 35625032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,16,952,960,1424,1428,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p096 State.av095 35625032 36050120 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,1912,1920,2848,2856,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p097 State.av096 36050120 36448184 = true) ∧ (PieceTen.feeOK ⟨640,32,1912,1920,2848,2856,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p098 State.av097 36448184 37394148 = true) ∧ (PieceTen.feeOK ⟨1280,32,3824,3832,5696,5712,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p099 State.av098 37394148 38145740 = true) ∧ (PieceTen.feeOK ⟨1280,64,3832,3840,5696,5712,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p100 State.av098 37394148 38432964 = true) ∧ (PieceTen.feeOK ⟨2560,64,7664,7672,11392,11424,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p101 State.av100 38432964 38842396 = true) ∧ (PieceTen.feeOK ⟨1280,64,3832,3840,5696,5712,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p102 State.av098 37394148 38145740 = true) ∧ (PieceTen.feeOK ⟨640,32,1912,1920,2848,2856,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p103 State.av097 36448184 36857468 = true) ∧ (PieceTen.feeOK ⟨10,4,29,30,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p104 State.av000 20687002 28003778 = true) ∧ (PieceTen.feeOK ⟨20,4,59,60,88,90,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p105 State.av104 28003778 30478746 = true) ∧ (PieceTen.feeOK ⟨20,8,59,60,88,90,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p106 State.av105 30478746 31690738 = true) ∧ (PieceTen.feeOK ⟨40,8,118,120,176,178,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p107 State.av106 31690738 33537990 = true) ∧ (PieceTen.feeOK ⟨80,8,238,240,352,356,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p108 State.av107 33537990 33970046 = true) ∧ (PieceTen.feeOK ⟨80,16,238,240,352,356,12,13⟩ (388057/500000) (4/5) (4/5) State.p109 State.av108 33970046 35587192 = true) ∧ (PieceTen.feeOK ⟨160,32,476,480,708,712,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p110 State.av109 35587192 36234318 = true) ∧ (PieceTen.feeOK ⟨640,32,1904,1916,2832,2848,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p111 State.av110 36234318 37145876 = true) ∧ (PieceTen.feeOK ⟨640,32,1916,1920,2832,2848,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p112 State.av110 36234318 36860390 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceTen.feeOK ⟨640,16,1912,1920,2848,2856,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p097 State.av096 36050120 36448184 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,32,1912,1920,2848,2856,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p098 State.av097 36448184 37394148 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,32,3824,3832,5696,5712,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p099 State.av098 37394148 38145740 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,64,3832,3840,5696,5712,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p100 State.av098 37394148 38432964 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,64,7664,7672,11392,11424,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p101 State.av100 38432964 38842396 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,64,3832,3840,5696,5712,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p102 State.av098 37394148 38145740 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨640,32,1912,1920,2848,2856,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p103 State.av097 36448184 36857468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨10,4,29,30,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p104 State.av000 20687002 28003778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨20,4,59,60,88,90,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p105 State.av104 28003778 30478746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨20,8,59,60,88,90,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p106 State.av105 30478746 31690738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨40,8,118,120,176,178,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p107 State.av106 31690738 33537990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨80,8,238,240,352,356,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p108 State.av107 33537990 33970046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨80,16,238,240,352,356,12,13⟩ (388057/500000) (4/5) (4/5) State.p109 State.av108 33970046 35587192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨160,32,476,480,708,712,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p110 State.av109 35587192 36234318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,32,1904,1916,2832,2848,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p111 State.av110 36234318 37145876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨640,32,1916,1920,2832,2848,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p112 State.av110 36234318 36860390 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F112
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3832,3840,5664,5680,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p113 State.av112 36860390 37498808 = true) ∧ (PieceTen.feeOK ⟨1280,64,3832,3840,5664,5680,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p114 State.av113 37498808 38375194 = true) ∧ (PieceTen.feeOK ⟨1280,32,3832,3840,5680,5696,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p115 State.av112 36860390 37363468 = true) ∧ (PieceTen.feeOK ⟨40,8,118,120,178,180,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p116 State.av106 31690738 32193816 = true) := by decide +kernel
end G008
namespace F113
theorem valid : PieceTen.feeOK ⟨1280,32,3832,3840,5664,5680,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p113 State.av112 36860390 37498808 = true := And.left (G008.all)
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,64,3832,3840,5664,5680,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p114 State.av113 37498808 38375194 = true := And.left (And.right (G008.all))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨1280,32,3832,3840,5680,5696,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p115 State.av112 36860390 37363468 = true := And.left (And.right (And.right (G008.all)))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨40,8,118,120,178,180,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p116 State.av106 31690738 32193816 = true := And.right (And.right (And.right (G008.all)))
end F116
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,232,236,352,354,4,5⟩ State.av004 37832006 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,354,356,8,9⟩ State.av004 37832006 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,354,356,9,10⟩ State.av004 37832006 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,232,236,354,356,4,5⟩ State.av004 37832006 := PieceTen.cutT 2 (by decide) 9 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,176,178,4,5⟩ State.av004 37832006 := PieceTen.cutY 2 (by decide) 354 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,176,178,4,5⟩ State.av003 31947958 := PieceTen.fee F004.valid n0009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,232,236,356,358,16,17⟩ State.av007 39017230 := L003.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,232,236,356,358,16,17⟩ State.av006 36150256 := PieceTen.fee F007.valid n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,232,236,358,360,16,17⟩ State.av006 36150256 := L004.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,116,118,178,180,16,17⟩ State.av006 36150256 := PieceTen.cutY 2 (by decide) 358 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,116,118,178,180,16,17⟩ State.av005 34378672 := PieceTen.fee F006.valid n0017
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,116,118,178,180,17,20⟩ State.av008 35999960 := L005.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,116,118,178,180,17,20⟩ State.av005 34378672 := PieceTen.fee F008.valid n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,178,180,4,5⟩ State.av005 34378672 := PieceTen.cutT 4 (by decide) 17 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,178,180,4,5⟩ State.av003 31947958 := PieceTen.fee F005.valid n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,58,59,88,90,4,5⟩ State.av003 31947958 := PieceTen.cutY 2 (by decide) 178 n0008 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,58,59,88,90,4,5⟩ State.av002 27207386 := PieceTen.fee F003.valid n0007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,176,178,5,6⟩ State.av002 27207386 := L006.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,178,180,5,6⟩ State.av002 27207386 := L007.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,58,59,88,90,5,6⟩ State.av002 27207386 := PieceTen.cutY 2 (by decide) 178 n0024 n0025
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,58,59,88,90,2,3⟩ State.av002 27207386 := PieceTen.cutT 2 (by decide) 5 n0006 n0023
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,58,59,88,90,2,3⟩ State.av001 25069564 := PieceTen.fee F002.valid n0005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,472,476,704,708,8,9⟩ State.av012 36394662 := L008.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,472,476,708,712,8,9⟩ State.av012 36394662 := L009.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,236,238,352,356,8,9⟩ State.av012 36394662 := PieceTen.cutY 2 (by decide) 708 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,236,238,352,356,9,10⟩ State.av012 36394662 := L010.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,236,238,352,356,4,5⟩ State.av012 36394662 := PieceTen.cutT 2 (by decide) 9 n0034 n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,236,238,352,356,4,5⟩ State.av011 29672366 := PieceTen.fee F012.valid n0033
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,704,708,8,9⟩ State.av014 32629364 := L011.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,708,712,8,9⟩ State.av014 32629364 := L012.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,352,356,8,9⟩ State.av014 32629364 := PieceTen.cutY 2 (by decide) 708 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,352,356,8,9⟩ State.av013 30383750 := PieceTen.fee F014.valid n0041
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,476,480,704,708,36,39⟩ State.av016 38349484 := L013.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,476,480,704,708,39,40⟩ State.av017 39425150 := L014.paid State.av017
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,476,480,704,708,39,40⟩ State.av016 38349484 := PieceTen.fee F017.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,704,708,9,10⟩ State.av016 38349484 := PieceTen.cutT 4 (by decide) 39 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,704,708,9,10⟩ State.av015 34880190 := PieceTen.fee F016.valid n0047
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,708,712,18,19⟩ State.av018 37277150 := L015.paid State.av018
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,708,712,19,20⟩ State.av019 37777938 := L016.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,708,712,19,20⟩ State.av018 37277150 := PieceTen.fee F019.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,708,712,9,10⟩ State.av018 37277150 := PieceTen.cutT 2 (by decide) 19 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,708,712,9,10⟩ State.av015 34880190 := PieceTen.fee F018.valid n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,352,356,9,10⟩ State.av015 34880190 := PieceTen.cutY 2 (by decide) 708 n0046 n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,352,356,9,10⟩ State.av013 30383750 := PieceTen.fee F015.valid n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,238,240,352,356,4,5⟩ State.av013 30383750 := PieceTen.cutT 2 (by decide) 9 n0040 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,238,240,352,356,4,5⟩ State.av011 29672366 := PieceTen.fee F013.valid n0039
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,176,178,4,5⟩ State.av011 29672366 := PieceTen.cutX 2 (by decide) 238 n0032 n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,176,178,4,5⟩ State.av010 27987794 := PieceTen.fee F011.valid n0031
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,472,474,712,720,8,9⟩ State.av021 36670960 := L017.paid State.av021
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,474,476,712,720,8,9⟩ State.av021 36670960 := L018.paid State.av021
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,236,238,356,360,8,9⟩ State.av021 36670960 := PieceTen.cutX 2 (by decide) 474 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,236,238,356,360,8,9⟩ State.av020 31156572 := PieceTen.fee F021.valid n0060
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,236,238,356,360,9,10⟩ State.av020 31156572 := L019.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,8,236,238,356,360,4,5⟩ State.av020 31156572 := PieceTen.cutT 2 (by decide) 9 n0059 n0063
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,712,716,8,9⟩ State.av024 32690048 := L020.paid State.av024
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,712,716,8,9⟩ State.av023 31812710 := PieceTen.fee F024.valid n0069
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,716,720,8,9⟩ State.av025 32803988 := L021.paid State.av025
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,716,720,8,9⟩ State.av023 31812710 := PieceTen.fee F025.valid n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,356,360,8,9⟩ State.av023 31812710 := PieceTen.cutY 2 (by decide) 716 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,356,360,8,9⟩ State.av022 31399542 := PieceTen.fee F023.valid n0067
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,712,716,18,19⟩ State.av027 34310896 := L022.paid State.av027
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,476,480,712,716,38,39⟩ State.av028 36808184 := L023.paid State.av028
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,476,480,712,716,39,40⟩ State.av029 37779168 := L024.paid State.av029
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,476,480,712,716,39,40⟩ State.av028 36808184 := PieceTen.fee F029.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,712,716,19,20⟩ State.av028 36808184 := PieceTen.cutT 2 (by decide) 39 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,712,716,19,20⟩ State.av027 34310896 := PieceTen.fee F028.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,712,716,9,10⟩ State.av027 34310896 := PieceTen.cutT 2 (by decide) 19 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,712,716,9,10⟩ State.av026 31831598 := PieceTen.fee F027.valid n0075
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,716,720,18,19⟩ State.av030 34105374 := L025.paid State.av030
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,716,720,19,20⟩ State.av031 34498634 := L026.paid State.av031
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,716,720,19,20⟩ State.av030 34105374 := PieceTen.fee F031.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,716,720,9,10⟩ State.av030 34105374 := PieceTen.cutT 2 (by decide) 19 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,716,720,9,10⟩ State.av026 31831598 := PieceTen.fee F030.valid n0083
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,356,360,9,10⟩ State.av026 31831598 := PieceTen.cutY 2 (by decide) 716 n0074 n0082
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,356,360,9,10⟩ State.av022 31399542 := PieceTen.fee F026.valid n0073
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,8,238,240,356,360,4,5⟩ State.av022 31399542 := PieceTen.cutT 2 (by decide) 9 n0066 n0072
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,8,238,240,356,360,4,5⟩ State.av020 31156572 := PieceTen.fee F022.valid n0065
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,178,180,4,5⟩ State.av020 31156572 := PieceTen.cutX 2 (by decide) 238 n0058 n0064
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,178,180,4,5⟩ State.av010 27987794 := PieceTen.fee F020.valid n0057
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,88,90,4,5⟩ State.av010 27987794 := PieceTen.cutY 2 (by decide) 178 n0030 n0056
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,88,90,4,5⟩ State.av009 27904272 := PieceTen.fee F010.valid n0029
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,236,238,352,356,10,11⟩ State.av033 31821174 := L027.paid State.av033
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,236,238,352,356,11,12⟩ State.av033 31821174 := L028.paid State.av033
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,8,236,238,352,356,5,6⟩ State.av033 31821174 := PieceTen.cutT 2 (by decide) 11 n0092 n0093
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,16,952,956,1408,1416,10,11⟩ State.av036 38870480 := L029.paid State.av036
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3840,5632,5640,20,21⟩ State.av038 40844602 := L030.paid State.av038
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3840,5640,5664,20,21⟩ State.av038 40844602 := L031.paid State.av038
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,956,960,1408,1416,20,21⟩ State.av038 40844602 := PieceTen.cutY 4 (by decide) 5640 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,956,960,1408,1416,20,21⟩ State.av037 39531130 := PieceTen.fee F038.valid n0104
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,956,960,1408,1416,42,43⟩ State.av039 41341294 := L032.paid State.av039
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,956,960,1408,1416,43,44⟩ State.av039 41341294 := L033.paid State.av039
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,956,960,1408,1416,21,22⟩ State.av039 41341294 := PieceTen.cutT 2 (by decide) 43 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,956,960,1408,1416,21,22⟩ State.av037 39531130 := PieceTen.fee F039.valid n0108
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,16,956,960,1408,1416,10,11⟩ State.av037 39531130 := PieceTen.cutT 2 (by decide) 21 n0103 n0107
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,16,956,960,1408,1416,10,11⟩ State.av036 38870480 := PieceTen.fee F037.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,704,708,10,11⟩ State.av036 38870480 := PieceTen.cutX 2 (by decide) 956 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,704,708,10,11⟩ State.av035 34427632 := PieceTen.fee F036.valid n0099
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,16,952,956,1416,1424,10,11⟩ State.av040 36119238 := L034.paid State.av040
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,956,960,1416,1424,40,41⟩ State.av041 39086116 := L035.paid State.av041
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,956,960,1416,1424,41,42⟩ State.av041 39086116 := L036.paid State.av041
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,956,960,1416,1424,20,21⟩ State.av041 39086116 := PieceTen.cutT 2 (by decide) 41 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,956,960,1416,1424,20,21⟩ State.av040 36119238 := PieceTen.fee F041.valid n0116
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2832,2840,21,22⟩ State.av043 39256824 := L037.paid State.av043
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2832,2840,21,22⟩ State.av042 38517622 := PieceTen.fee F043.valid n0122
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3840,5680,5688,21,22⟩ State.av044 39150954 := L038.paid State.av044
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3840,5680,5688,21,22⟩ State.av042 38517622 := PieceTen.fee F044.valid n0125
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,3824,3840,5688,5696,42,43⟩ State.av045 39429180 := L039.paid State.av045
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,3824,3840,5688,5696,43,44⟩ State.av045 39429180 := L040.paid State.av045
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3840,5688,5696,21,22⟩ State.av045 39429180 := PieceTen.cutT 2 (by decide) 43 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3840,5688,5696,21,22⟩ State.av042 38517622 := PieceTen.fee F045.valid n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2840,2848,21,22⟩ State.av042 38517622 := PieceTen.cutY 2 (by decide) 5688 n0124 n0126
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,956,960,1416,1424,21,22⟩ State.av042 38517622 := PieceTen.cutY 2 (by decide) 2840 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,32,956,960,1416,1424,21,22⟩ State.av040 36119238 := PieceTen.fee F042.valid n0120
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,16,956,960,1416,1424,10,11⟩ State.av040 36119238 := PieceTen.cutT 2 (by decide) 21 n0115 n0119
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,708,712,10,11⟩ State.av040 36119238 := PieceTen.cutX 2 (by decide) 956 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,708,712,10,11⟩ State.av035 34427632 := PieceTen.fee F040.valid n0112
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,352,356,10,11⟩ State.av035 34427632 := PieceTen.cutY 2 (by decide) 708 n0098 n0111
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,352,356,10,11⟩ State.av034 32977606 := PieceTen.fee F035.valid n0097
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,704,708,22,23⟩ State.av048 40693624 := L041.paid State.av048
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,704,708,22,23⟩ State.av047 38745630 := PieceTen.fee F048.valid n0135
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,704,708,23,24⟩ State.av047 38745630 := L042.paid State.av047
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,704,708,11,12⟩ State.av047 38745630 := PieceTen.cutT 2 (by decide) 23 n0134 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,704,708,11,12⟩ State.av046 36301776 := PieceTen.fee F047.valid n0133
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,16,952,956,1416,1424,11,12⟩ State.av046 36301776 := L043.paid State.av046
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,2832,2840,44,45⟩ State.av051 39622276 := L044.paid State.av051
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,2832,2840,44,45⟩ State.av050 39121488 := PieceTen.fee F051.valid n0145
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,2832,2840,45,46⟩ State.av052 39577890 := L045.paid State.av052
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,2832,2840,45,46⟩ State.av050 39121488 := PieceTen.fee F052.valid n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2832,2840,22,23⟩ State.av050 39121488 := PieceTen.cutT 2 (by decide) 45 n0144 n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2832,2840,22,23⟩ State.av049 37240466 := PieceTen.fee F050.valid n0143
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3840,5664,5672,23,24⟩ State.av053 38745630 := L046.paid State.av053
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,3824,3840,5672,5680,46,47⟩ State.av055 39657188 := L047.paid State.av055
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,3824,3840,5672,5680,46,47⟩ State.av054 39154110 := PieceTen.fee F055.valid n0154
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,3824,3840,5672,5680,47,48⟩ State.av056 39657188 := L048.paid State.av056
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,3824,3840,5672,5680,47,48⟩ State.av054 39154110 := PieceTen.fee F056.valid n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3840,5672,5680,23,24⟩ State.av054 39154110 := PieceTen.cutT 2 (by decide) 47 n0153 n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3840,5672,5680,23,24⟩ State.av053 38745630 := PieceTen.fee F054.valid n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2832,2840,23,24⟩ State.av053 38745630 := PieceTen.cutY 2 (by decide) 5672 n0150 n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2832,2840,23,24⟩ State.av049 37240466 := PieceTen.fee F053.valid n0149
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,16,1912,1920,2832,2840,11,12⟩ State.av049 37240466 := PieceTen.cutT 2 (by decide) 23 n0142 n0148
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,16,1912,1920,2832,2840,11,12⟩ State.av046 36301776 := PieceTen.fee F049.valid n0141
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3832,5680,5696,22,23⟩ State.av058 38104698 := L049.paid State.av058
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3832,5680,5696,22,23⟩ State.av057 37636792 := PieceTen.fee F058.valid n0161
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3832,5680,5696,23,24⟩ State.av059 38991418 := L050.paid State.av059
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3832,5680,5696,23,24⟩ State.av057 37636792 := PieceTen.fee F059.valid n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,16,3824,3832,5680,5696,11,12⟩ State.av057 37636792 := PieceTen.cutT 2 (by decide) 23 n0160 n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,16,3824,3832,5680,5696,11,12⟩ State.av046 36301776 := PieceTen.fee F057.valid n0159
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,64,15328,15360,22720,22736,44,45⟩ State.av062 40290520 := L051.paid State.av062
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,64,15328,15360,22736,22752,44,45⟩ State.av062 40290520 := L052.paid State.av062
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,64,7664,7680,11360,11376,44,45⟩ State.av062 40290520 := PieceTen.cutY 2 (by decide) 22736 n0171 n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,64,7664,7680,11360,11376,44,45⟩ State.av061 39779326 := PieceTen.fee F062.valid n0170
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,64,7664,7680,11376,11392,44,45⟩ State.av063 40480894 := L053.paid State.av063
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,64,7664,7680,11376,11392,44,45⟩ State.av061 39779326 := PieceTen.fee F063.valid n0174
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,64,3832,3840,5680,5696,44,45⟩ State.av061 39779326 := PieceTen.cutY 2 (by decide) 11376 n0169 n0173
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,64,3832,3840,5680,5696,44,45⟩ State.av060 38058378 := PieceTen.fee F061.valid n0168
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,64,15328,15344,22720,22752,45,46⟩ State.av065 40246414 := L054.paid State.av065
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10240,64,30688,30720,45440,45472,45,46⟩ State.av066 40503888 := L055.paid State.av066
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,64,30688,30720,45440,45472,45,46⟩ State.av065 40246414 := PieceTen.fee F066.valid n0182
theorem n0185 : PieceTen.Good Runs10.All.table ⟨10240,128,30688,30720,45472,45504,90,91⟩ State.av067 40734614 := L056.paid State.av067
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,128,30688,30720,45472,45504,91,92⟩ State.av068 40992088 := L057.paid State.av068
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10240,128,30688,30720,45472,45504,91,92⟩ State.av067 40734614 := PieceTen.fee F068.valid n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨10240,64,30688,30720,45472,45504,45,46⟩ State.av067 40734614 := PieceTen.cutT 2 (by decide) 91 n0185 n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨10240,64,30688,30720,45472,45504,45,46⟩ State.av065 40246414 := PieceTen.fee F067.valid n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,64,15344,15360,22720,22752,45,46⟩ State.av065 40246414 := PieceTen.cutY 2 (by decide) 45472 n0181 n0183
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,64,7664,7680,11360,11376,45,46⟩ State.av065 40246414 := PieceTen.cutX 2 (by decide) 15344 n0179 n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,64,7664,7680,11360,11376,45,46⟩ State.av064 39870556 := PieceTen.fee F065.valid n0178
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,64,15328,15344,22752,22784,45,46⟩ State.av069 40358756 := L058.paid State.av069
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,64,15344,15360,22752,22784,45,46⟩ State.av069 40358756 := L059.paid State.av069
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,64,7664,7680,11376,11392,45,46⟩ State.av069 40358756 := PieceTen.cutX 2 (by decide) 15344 n0190 n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,64,7664,7680,11376,11392,45,46⟩ State.av064 39870556 := PieceTen.fee F069.valid n0189
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,3832,3840,5680,5696,45,46⟩ State.av064 39870556 := PieceTen.cutY 2 (by decide) 11376 n0177 n0188
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,3832,3840,5680,5696,45,46⟩ State.av060 38058378 := PieceTen.fee F064.valid n0176
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,32,3832,3840,5680,5696,22,23⟩ State.av060 38058378 := PieceTen.cutT 2 (by decide) 45 n0167 n0175
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,32,3832,3840,5680,5696,22,23⟩ State.av046 36301776 := PieceTen.fee F060.valid n0166
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,128,7664,7680,11360,11376,92,93⟩ State.av073 40869950 := L060.paid State.av073
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,128,7664,7680,11360,11376,92,93⟩ State.av072 40358756 := PieceTen.fee F073.valid n0199
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,128,7664,7680,11376,11392,92,93⟩ State.av072 40358756 := L061.paid State.av072
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,128,3832,3840,5680,5696,92,93⟩ State.av072 40358756 := PieceTen.cutY 2 (by decide) 11376 n0198 n0200
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,128,3832,3840,5680,5696,92,93⟩ State.av071 38951606 := PieceTen.fee F072.valid n0197
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,128,7664,7672,11360,11392,93,94⟩ State.av074 40358756 := L062.paid State.av074
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,128,7672,7680,11360,11392,93,94⟩ State.av074 40358756 := L063.paid State.av074
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,128,3832,3840,5680,5696,93,94⟩ State.av074 40358756 := PieceTen.cutX 2 (by decide) 7672 n0203 n0204
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,128,3832,3840,5680,5696,93,94⟩ State.av071 38951606 := PieceTen.fee F074.valid n0202
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,64,3832,3840,5680,5696,46,47⟩ State.av071 38951606 := PieceTen.cutT 2 (by decide) 93 n0196 n0201
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,64,3832,3840,5680,5696,46,47⟩ State.av070 38365392 := PieceTen.fee F071.valid n0195
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,64,7664,7680,11360,11376,47,48⟩ State.av076 39730930 := L064.paid State.av076
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,64,7664,7680,11360,11376,47,48⟩ State.av075 39263024 := PieceTen.fee F076.valid n0208
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,64,7664,7680,11376,11392,47,48⟩ State.av075 39263024 := L065.paid State.av075
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,64,3832,3840,5680,5696,47,48⟩ State.av075 39263024 := PieceTen.cutY 2 (by decide) 11376 n0207 n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,3832,3840,5680,5696,47,48⟩ State.av070 38365392 := PieceTen.fee F075.valid n0206
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,32,3832,3840,5680,5696,23,24⟩ State.av070 38365392 := PieceTen.cutT 2 (by decide) 47 n0194 n0205
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,32,3832,3840,5680,5696,23,24⟩ State.av046 36301776 := PieceTen.fee F070.valid n0193
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,16,3832,3840,5680,5696,11,12⟩ State.av046 36301776 := PieceTen.cutT 2 (by decide) 23 n0165 n0192
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,16,1912,1920,2840,2848,11,12⟩ State.av046 36301776 := PieceTen.cutX 2 (by decide) 3832 n0158 n0164
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,16,956,960,1416,1424,11,12⟩ State.av046 36301776 := PieceTen.cutY 2 (by decide) 2840 n0140 n0157
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,708,712,11,12⟩ State.av046 36301776 := PieceTen.cutX 2 (by decide) 956 n0138 n0139
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,352,356,11,12⟩ State.av046 36301776 := PieceTen.cutY 2 (by decide) 708 n0132 n0137
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,352,356,11,12⟩ State.av034 32977606 := PieceTen.fee F046.valid n0131
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,8,238,240,352,356,5,6⟩ State.av034 32977606 := PieceTen.cutT 2 (by decide) 11 n0096 n0130
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,8,238,240,352,356,5,6⟩ State.av033 31821174 := PieceTen.fee F034.valid n0095
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,176,178,5,6⟩ State.av033 31821174 := PieceTen.cutX 2 (by decide) 238 n0091 n0094
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,176,178,5,6⟩ State.av032 30388322 := PieceTen.fee F033.valid n0090
theorem n0214 : PieceTen.Good Runs10.All.table ⟨80,16,236,238,356,360,10,11⟩ State.av078 31922356 := L066.paid State.av078
theorem n0215 : PieceTen.Good Runs10.All.table ⟨80,16,236,238,356,360,11,12⟩ State.av078 31922356 := L067.paid State.av078
theorem n0213 : PieceTen.Good Runs10.All.table ⟨80,8,236,238,356,360,5,6⟩ State.av078 31922356 := PieceTen.cutT 2 (by decide) 11 n0214 n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨80,8,236,238,356,360,5,6⟩ State.av077 31419278 := PieceTen.fee F078.valid n0213
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,32,952,956,1424,1432,20,21⟩ State.av082 35836752 := L068.paid State.av082
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,32,952,956,1424,1432,21,22⟩ State.av082 35836752 := L069.paid State.av082
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,16,952,956,1424,1432,10,11⟩ State.av082 35836752 := PieceTen.cutT 2 (by decide) 21 n0224 n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,16,952,956,1424,1432,10,11⟩ State.av081 34845474 := PieceTen.fee F082.valid n0223
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,2848,2856,40,41⟩ State.av085 37507780 := L070.paid State.av085
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,2848,2856,41,42⟩ State.av086 37995980 := L071.paid State.av086
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,2848,2856,41,42⟩ State.av085 37507780 := PieceTen.fee F086.valid n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2848,2856,20,21⟩ State.av085 37507780 := PieceTen.cutT 2 (by decide) 41 n0232 n0233
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2848,2856,20,21⟩ State.av084 36692580 := PieceTen.fee F085.valid n0231
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2856,2864,20,21⟩ State.av087 37394148 := L072.paid State.av087
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2856,2864,20,21⟩ State.av084 36692580 := PieceTen.fee F087.valid n0236
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,32,956,960,1424,1432,20,21⟩ State.av084 36692580 := PieceTen.cutY 2 (by decide) 2856 n0230 n0235
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,32,956,960,1424,1432,20,21⟩ State.av083 35243538 := PieceTen.fee F084.valid n0229
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,2848,2856,42,43⟩ State.av090 38200270 := L073.paid State.av090
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,2848,2856,42,43⟩ State.av089 37732364 := PieceTen.fee F090.valid n0242
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,64,3824,3840,5696,5704,43,44⟩ State.av092 39647290 := L074.paid State.av092
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,64,3824,3840,5696,5704,43,44⟩ State.av091 38469930 := PieceTen.fee F092.valid n0246
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,64,3824,3840,5704,5712,43,44⟩ State.av091 38469930 := L075.paid State.av091
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,2848,2856,43,44⟩ State.av091 38469930 := PieceTen.cutY 2 (by decide) 5704 n0245 n0247
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,2848,2856,43,44⟩ State.av089 37732364 := PieceTen.fee F091.valid n0244
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2848,2856,21,22⟩ State.av089 37732364 := PieceTen.cutT 2 (by decide) 43 n0241 n0243
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2848,2856,21,22⟩ State.av088 36655400 := PieceTen.fee F089.valid n0240
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,2856,2864,42,43⟩ State.av093 36882814 := L076.paid State.av093
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,2856,2864,43,44⟩ State.av093 36882814 := L077.paid State.av093
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2856,2864,21,22⟩ State.av093 36882814 := PieceTen.cutT 2 (by decide) 43 n0250 n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2856,2864,21,22⟩ State.av088 36655400 := PieceTen.fee F093.valid n0249
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,32,956,960,1424,1432,21,22⟩ State.av088 36655400 := PieceTen.cutY 2 (by decide) 2856 n0239 n0248
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,32,956,960,1424,1432,21,22⟩ State.av083 35243538 := PieceTen.fee F088.valid n0238
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,16,956,960,1424,1432,10,11⟩ State.av083 35243538 := PieceTen.cutT 2 (by decide) 21 n0228 n0237
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,16,956,960,1424,1432,10,11⟩ State.av081 34845474 := PieceTen.fee F083.valid n0227
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,712,716,10,11⟩ State.av081 34845474 := PieceTen.cutX 2 (by decide) 956 n0222 n0226
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,712,716,10,11⟩ State.av080 32920464 := PieceTen.fee F081.valid n0221
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,16,952,956,1432,1440,10,11⟩ State.av080 32920464 := L078.paid State.av080
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,16,956,960,1432,1440,10,11⟩ State.av080 32920464 := L079.paid State.av080
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,716,720,10,11⟩ State.av080 32920464 := PieceTen.cutX 2 (by decide) 956 n0253 n0254
theorem n0219 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,356,360,10,11⟩ State.av080 32920464 := PieceTen.cutY 2 (by decide) 716 n0220 n0252
theorem n0218 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,356,360,10,11⟩ State.av079 32511984 := PieceTen.fee F080.valid n0219
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,16,1904,1912,2848,2856,11,12⟩ State.av096 36050120 := L080.paid State.av096
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3832,5696,5712,22,23⟩ State.av099 38145740 := L081.paid State.av099
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3832,5696,5712,22,23⟩ State.av098 37394148 := PieceTen.fee F099.valid n0267
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,64,7664,7672,11392,11424,44,45⟩ State.av101 38842396 := L082.paid State.av101
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,64,7664,7672,11392,11424,44,45⟩ State.av100 38432964 := PieceTen.fee F101.valid n0272
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,64,7672,7680,11392,11424,44,45⟩ State.av100 38432964 := L083.paid State.av100
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,64,3832,3840,5696,5712,44,45⟩ State.av100 38432964 := PieceTen.cutX 2 (by decide) 7672 n0271 n0273
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,64,3832,3840,5696,5712,44,45⟩ State.av098 37394148 := PieceTen.fee F100.valid n0270
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,64,3832,3840,5696,5712,45,46⟩ State.av102 38145740 := L084.paid State.av102
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,64,3832,3840,5696,5712,45,46⟩ State.av098 37394148 := PieceTen.fee F102.valid n0275
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,32,3832,3840,5696,5712,22,23⟩ State.av098 37394148 := PieceTen.cutT 2 (by decide) 45 n0269 n0274
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2848,2856,22,23⟩ State.av098 37394148 := PieceTen.cutX 2 (by decide) 3832 n0266 n0268
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2848,2856,22,23⟩ State.av097 36448184 := PieceTen.fee F098.valid n0265
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3832,5696,5712,23,24⟩ State.av103 36857468 := L085.paid State.av103
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,32,3832,3840,5696,5712,23,24⟩ State.av103 36857468 := L086.paid State.av103
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2848,2856,23,24⟩ State.av103 36857468 := PieceTen.cutX 2 (by decide) 3832 n0278 n0279
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2848,2856,23,24⟩ State.av097 36448184 := PieceTen.fee F103.valid n0277
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,16,1912,1920,2848,2856,11,12⟩ State.av097 36448184 := PieceTen.cutT 2 (by decide) 23 n0264 n0276
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,16,1912,1920,2848,2856,11,12⟩ State.av096 36050120 := PieceTen.fee F097.valid n0263
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,16,952,960,1424,1428,11,12⟩ State.av096 36050120 := PieceTen.cutX 2 (by decide) 1912 n0261 n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,16,952,960,1424,1428,11,12⟩ State.av095 35625032 := PieceTen.fee F096.valid n0260
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,16,1904,1912,2856,2864,11,12⟩ State.av095 35625032 := L087.paid State.av095
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,16,1912,1920,2856,2864,11,12⟩ State.av095 35625032 := L088.paid State.av095
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,16,952,960,1428,1432,11,12⟩ State.av095 35625032 := PieceTen.cutX 2 (by decide) 1912 n0281 n0282
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,712,716,11,12⟩ State.av095 35625032 := PieceTen.cutY 2 (by decide) 1428 n0259 n0280
theorem n0257 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,712,716,11,12⟩ State.av094 34838066 := PieceTen.fee F095.valid n0258
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,716,720,11,12⟩ State.av094 34838066 := L089.paid State.av094
theorem n0256 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,356,360,11,12⟩ State.av094 34838066 := PieceTen.cutY 2 (by decide) 716 n0257 n0283
theorem n0255 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,356,360,11,12⟩ State.av079 32511984 := PieceTen.fee F094.valid n0256
theorem n0217 : PieceTen.Good Runs10.All.table ⟨80,8,238,240,356,360,5,6⟩ State.av079 32511984 := PieceTen.cutT 2 (by decide) 11 n0218 n0255
theorem n0216 : PieceTen.Good Runs10.All.table ⟨80,8,238,240,356,360,5,6⟩ State.av077 31419278 := PieceTen.fee F079.valid n0217
theorem n0211 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,178,180,5,6⟩ State.av077 31419278 := PieceTen.cutX 2 (by decide) 238 n0212 n0216
theorem n0210 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,178,180,5,6⟩ State.av032 30388322 := PieceTen.fee F077.valid n0211
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,88,90,5,6⟩ State.av032 30388322 := PieceTen.cutY 2 (by decide) 178 n0089 n0210
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,88,90,5,6⟩ State.av009 27904272 := PieceTen.fee F032.valid n0088
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,4,59,60,88,90,2,3⟩ State.av009 27904272 := PieceTen.cutT 2 (by decide) 5 n0028 n0087
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,4,59,60,88,90,2,3⟩ State.av001 25069564 := PieceTen.fee F009.valid n0027
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,44,45,2,3⟩ State.av001 25069564 := PieceTen.cutX 2 (by decide) 59 n0004 n0026
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,44,45,2,3⟩ State.av000 20687002 := PieceTen.fee F001.valid n0003
theorem n0287 : PieceTen.Good Runs10.All.table ⟨40,4,116,118,176,178,3,4⟩ State.av104 28003778 := L090.paid State.av104
theorem n0288 : PieceTen.Good Runs10.All.table ⟨40,4,116,118,178,180,3,4⟩ State.av104 28003778 := L091.paid State.av104
theorem n0286 : PieceTen.Good Runs10.All.table ⟨20,4,58,59,88,90,3,4⟩ State.av104 28003778 := PieceTen.cutY 2 (by decide) 178 n0287 n0288
theorem n0295 : PieceTen.Good Runs10.All.table ⟨80,8,236,238,352,356,6,7⟩ State.av107 33537990 := L092.paid State.av107
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,704,708,12,13⟩ State.av109 35587192 := L093.paid State.av109
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,32,1904,1916,2832,2848,24,25⟩ State.av111 37145876 := L094.paid State.av111
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,32,1904,1916,2832,2848,24,25⟩ State.av110 36234318 := PieceTen.fee F111.valid n0305
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,64,3832,3840,5664,5680,48,49⟩ State.av114 38375194 := L095.paid State.av114
theorem n0310 : PieceTen.Good Runs10.All.table ⟨1280,64,3832,3840,5664,5680,48,49⟩ State.av113 37498808 := PieceTen.fee F114.valid n0311
theorem n0312 : PieceTen.Good Runs10.All.table ⟨1280,64,3832,3840,5664,5680,49,50⟩ State.av113 37498808 := L096.paid State.av113
theorem n0309 : PieceTen.Good Runs10.All.table ⟨1280,32,3832,3840,5664,5680,24,25⟩ State.av113 37498808 := PieceTen.cutT 2 (by decide) 49 n0310 n0312
theorem n0308 : PieceTen.Good Runs10.All.table ⟨1280,32,3832,3840,5664,5680,24,25⟩ State.av112 36860390 := PieceTen.fee F113.valid n0309
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,32,3832,3840,5680,5696,24,25⟩ State.av115 37363468 := L097.paid State.av115
theorem n0313 : PieceTen.Good Runs10.All.table ⟨1280,32,3832,3840,5680,5696,24,25⟩ State.av112 36860390 := PieceTen.fee F115.valid n0314
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,32,1916,1920,2832,2848,24,25⟩ State.av112 36860390 := PieceTen.cutY 2 (by decide) 5680 n0308 n0313
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,32,1916,1920,2832,2848,24,25⟩ State.av110 36234318 := PieceTen.fee F112.valid n0307
theorem n0303 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,708,712,24,25⟩ State.av110 36234318 := PieceTen.cutX 4 (by decide) 1916 n0304 n0306
theorem n0302 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,708,712,24,25⟩ State.av109 35587192 := PieceTen.fee F110.valid n0303
theorem n0315 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,708,712,25,26⟩ State.av109 35587192 := L098.paid State.av109
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,708,712,12,13⟩ State.av109 35587192 := PieceTen.cutT 2 (by decide) 25 n0302 n0315
theorem n0299 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,352,356,12,13⟩ State.av109 35587192 := PieceTen.cutY 2 (by decide) 708 n0300 n0301
theorem n0298 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,352,356,12,13⟩ State.av108 33970046 := PieceTen.fee F109.valid n0299
theorem n0316 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,352,356,13,14⟩ State.av108 33970046 := L099.paid State.av108
theorem n0297 : PieceTen.Good Runs10.All.table ⟨80,8,238,240,352,356,6,7⟩ State.av108 33970046 := PieceTen.cutT 2 (by decide) 13 n0298 n0316
theorem n0296 : PieceTen.Good Runs10.All.table ⟨80,8,238,240,352,356,6,7⟩ State.av107 33537990 := PieceTen.fee F108.valid n0297
theorem n0294 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,176,178,6,7⟩ State.av107 33537990 := PieceTen.cutX 2 (by decide) 238 n0295 n0296
theorem n0293 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,176,178,6,7⟩ State.av106 31690738 := PieceTen.fee F107.valid n0294
theorem n0320 : PieceTen.Good Runs10.All.table ⟨160,32,472,478,712,720,24,25⟩ State.av116 32193816 := L100.paid State.av116
theorem n0321 : PieceTen.Good Runs10.All.table ⟨160,32,478,480,712,720,24,25⟩ State.av116 32193816 := L101.paid State.av116
theorem n0319 : PieceTen.Good Runs10.All.table ⟨40,32,118,120,178,180,24,25⟩ State.av116 32193816 := PieceTen.cutX 4 (by decide) 478 n0320 n0321
theorem n0322 : PieceTen.Good Runs10.All.table ⟨40,32,118,120,178,180,25,28⟩ State.av116 32193816 := L102.paid State.av116
theorem n0318 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,178,180,6,7⟩ State.av116 32193816 := PieceTen.cutT 4 (by decide) 25 n0319 n0322
theorem n0317 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,178,180,6,7⟩ State.av106 31690738 := PieceTen.fee F116.valid n0318
theorem n0292 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,88,90,6,7⟩ State.av106 31690738 := PieceTen.cutY 2 (by decide) 178 n0293 n0317
theorem n0291 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,88,90,6,7⟩ State.av105 30478746 := PieceTen.fee F106.valid n0292
theorem n0324 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,176,178,7,8⟩ State.av105 30478746 := L103.paid State.av105
theorem n0325 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,178,180,7,8⟩ State.av105 30478746 := L104.paid State.av105
theorem n0323 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,88,90,7,8⟩ State.av105 30478746 := PieceTen.cutY 2 (by decide) 178 n0324 n0325
theorem n0290 : PieceTen.Good Runs10.All.table ⟨20,4,59,60,88,90,3,4⟩ State.av105 30478746 := PieceTen.cutT 2 (by decide) 7 n0291 n0323
theorem n0289 : PieceTen.Good Runs10.All.table ⟨20,4,59,60,88,90,3,4⟩ State.av104 28003778 := PieceTen.fee F105.valid n0290
theorem n0285 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,44,45,3,4⟩ State.av104 28003778 := PieceTen.cutX 2 (by decide) 59 n0286 n0289
theorem n0284 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,44,45,3,4⟩ State.av000 20687002 := PieceTen.fee F104.valid n0285
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,44,45,1,2⟩ State.av000 20687002 := PieceTen.cutT 2 (by decide) 3 n0002 n0284
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,44,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,29,30,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_29_44_4
