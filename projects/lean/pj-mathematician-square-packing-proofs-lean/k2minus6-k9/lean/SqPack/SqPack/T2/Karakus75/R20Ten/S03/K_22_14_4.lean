import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_22_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,5,8,11,15,9,8,9,12,1,14,11,0,9,18,9,1,3,22,0,17,0,12,7,8,31,14,14,4,10,2,10,8,10,5,8,0,9,7,12,0,4,1,21,9,2,8,1,23,12,15,0,2,8,0,7,9,2,4,9,10,17,11,0,13,2,6,22,0,7,15,13,6,6,9,1,19,11,2,11,4,36,7,7,10,3,8,3,15,5,27,7,7,7,15,8,0,27,7,14,9,2,4,25,22,5,4,3,1,26,3,10,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [6,6,18,5,10,4,5,6,12,4,4,0,7,1,2,2,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [79,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,8,11,18,6,1,3,10]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [3,7,0,6,26,3,3,17]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,4,5,9,15,9,0,2,5,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2,15,3,3,4,7,5,2,3,0,1,6,0,2,3,3]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [9,0,16,7,5,5,7,0,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,0,4,2,4,3,7,8,1,6,0,3,0,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,1,2,3,1,3,10,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [26,4,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9,12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,4,2,4,3,16,1,6,0,4]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [16,18,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10,11,4,7,11,7,0,7]
noncomputable def av014 := keep p014 av006
def p015 : List ℕ := [6,2,3,7,3,13,1,3,8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,3,0,6,0,15,7,0,3,1,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,4,2,6,0,7,2,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,13,6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [16]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,3,0,6,0,15,7,0,1,3]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [3,4,18,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,9,36,4]
noncomputable def av022 := keep p022 av014
def p023 : List ℕ := [12,6,17,1,11]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [15,21]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,34,4]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [11,3,0,1,18]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [60,13]
noncomputable def av027 := keep p027 av000
def p028 : List ℕ := [3,10,7,23,7,5,5,2,1,10,10]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [10,0,0,8,26,1,19]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,4,2,0,3,1,9,0,1,0,0,11,4,7,1,5,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,16,0,8,26]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,2,1,3,7,0,8,16,1,4]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [0,3,2,4,0,10,0,1,0,0,1,2,4,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3,7,2,12,3,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,5,8]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [5,11,10,10]
noncomputable def av036 := keep p036 av028
def p037 : List ℕ := [9,0,0,0,3,2,2,1,17,0,0,1,0,8,9,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [11,2,11,14,6,6,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [7,14,9,2,1,1]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [35,5,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,5,0,1,0,5,7,0,16,0,2,0,0,1,1,3,1,6,0,1]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [6,9,5,0,5,14,2,6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6,2,2,0,2,3,2,5,1,2,4,3,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,6,18]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [12,1,0,2,2,0,3,0,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,9,3,3,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [14]
noncomputable def av047 := keep p047 av042
def p048 : List ℕ := [9,3,14,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [9,3,1,12,1,2,4,4]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [27,4,1,2,3,0,14]
noncomputable def av050 := keep p050 av041
def p051 : List ℕ := [6,6,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [9,2,2,7,8,3,5,2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [9,2,10,8,2,0,5,2]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [22,5,9]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [6,1,4,1,0,3,1,2,12]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [6,6,2,3,6]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [3,5,4,7,7,15,7,5,0,0,3,4,6,3]
noncomputable def av057 := keep p057 av027
def p058 : List ℕ := [7,28,21,20]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,12,1,9,16,7,12]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [7,0,0,0,1,3,0,1,2,4,7,2,0,1,1,0,1,7,0,5,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [36]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [7,0,0,2,6,1,0,4,0,4,4,0,3,0,1,2,0,2,2,4,2,2]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [4,7,0,11,3,6,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3,3,5,0,4,5,3,1,4,0,1]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [3,3,14,0,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [26]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [12,25,16,1,16]
noncomputable def av067 := keep p067 av058
def p068 : List ℕ := [5,2,0,0,1,2,5,1,0,5,3,2,2,1,1,13,0,1,5]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,4,1,3,0,2,0,5,8,2,3,1,0,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [20,1,0,3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,24,2,1,0,1,3,0]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [7,4,2,6,6,3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,6,3,0,2,0,5,4,1,1,0,0,4]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [0,4,4,1,2,5,1,0,5,5,2,0,0,0,3,1,4,1,2,0,1,5]
noncomputable def av074 := keep p074 av067
def p075 : List ℕ := [6,0,1,1,5,4,9,1,8]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,4,4,7,2,2,4,0,0,2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [9,0,10,0,1,3]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [7,5,2,0,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [28]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [0,2,2,2,0,1,0,4,0,1,2,0,2,0,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [19]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,2,2,3,0,5,0,0,1,1,0,0,3,2,1]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [1,21,5,1,4]
noncomputable def av083 := keep p083 av074
def p084 : List ℕ := [5,2,5,7,0,1,1,0,1,7,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [5,2,14,4,1,5,1,0]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [0,15,8,0,12,4,0,4,1,6,2]
noncomputable def av086 := keep p086 av057
def p087 : List ℕ := [4,1,8,17,8,4,9,10]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [6,1,8,6,14,9]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [6,8,5,3,5,1,3,5,6,2]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [29]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [32]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [9,3,1,13]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [9,2,0,1,8,2,0,0,3,4]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [6,3,2,1,9,5,1,16]
noncomputable def av094 := keep p094 av088
def p095 : List ℕ := [29,1,2,7,1,14]
noncomputable def av095 := keep p095 av087
def p096 : List ℕ := [6,0,0,1,6,6,7,1,9]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [7,3,1,5,4,17]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [7,2,3,3,5]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [6,7,2,9,5,10,4]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [1,0,1,1,8,4,6,12,1,1,2,9,10]
noncomputable def av100 := keep p100 av086
def p101 : List ℕ := [4,1,1,6,5,3,0,16,0,4,1]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [6,0,5,8,2,0,0,0,10]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [6,2,2,2,10,17,4]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [12,13,1,20]
noncomputable def av104 := keep p104 av100
end State
namespace L000
def region : Geom := ⟨40,4,88,90,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,30),(1,524287),(1,255),(1,31),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7424734 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,88,90,56,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,8064),(1,1073625135),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,30),(1,1048575),(1,255),(1,127),(1,1023),(1,255),(1,255),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9592294 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,88,90,58,60,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1073625135),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,30),(1,1048575),(1,255),(1,31),(1,4095),(1,235),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17113764 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,176,180,116,118,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,30),(1,1048575),(1,255),(1,31),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24634568 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,176,180,118,120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,30),(1,1048087),(1,255),(1,31),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24634568 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,176,178,116,120,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1073625135),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,7936),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,30),(1,1048575),(1,255),(1,127),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30716270 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,178,180,116,120,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,30),(1,1048087),(1,255),(1,31),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34602096 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,356,358,232,240,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1073625135),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,7936),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,30),(1,1048575),(1,255),(1,127),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36048160 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,358,360,232,240,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,30),(1,1048087),(1,255),(1,31),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37306994 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,716,720,464,472,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,30),(1,1048575),(1,255),(1,31),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37306994 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,716,720,472,480,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071657007),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,16128),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,30),(1,1047735),(1,255),(1,127),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37306994 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,176,178,116,120,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1073625135),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,7936),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,30),(1,1048575),(1,255),(1,127),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29559548 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,356,360,232,236,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,30),(1,1048087),(1,255),(1,31),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31936030 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,712,716,472,480,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,7936),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,30),(1,1048087),(1,255),(1,127),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31936030 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,1424,1432,944,952,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,30),(1,1048575),(1,255),(1,127),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31936030 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,1424,1432,952,960,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071910959),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,7936),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,30),(1,1047991),(1,255),(1,127),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31936030 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,716,720,472,480,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,510),(1,126),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,7936),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,30),(1,1047735),(1,255),(1,127),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31936030 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,352,356,232,236,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,30),(1,1048575),(1,255),(1,127),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32080354 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,356,360,232,236,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,30),(1,1048087),(1,255),(1,127),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36589056 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,712,716,464,472,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,30),(1,1048575),(1,255),(1,127),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38084518 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,716,720,464,472,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,30),(1,1048087),(1,255),(1,127),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38565030 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,352,356,232,236,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,30),(1,1048575),(1,255),(1,127),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32666852 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,712,716,464,472,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,30),(1,1048087),(1,255),(1,127),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35014510 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,716,720,464,472,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071788079),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,30),(1,1047991),(1,255),(1,127),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35014510 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,352,356,236,240,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,7936),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,30),(1,1048087),(1,255),(1,127),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30417776 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,16,704,708,472,480,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,7936),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,30),(1,1048087),(1,255),(1,127),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28909108 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,16,708,712,472,480,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1072304175),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,7936),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,30),(1,1047991),(1,255),(1,127),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28909108 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,16,712,716,472,480,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1072697391),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,30),(1,1047735),(1,255),(1,127),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30839988 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,16,716,720,472,480,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,30),(1,1047703),(1,255),(1,127),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30839988 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,356,360,236,240,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,30),(1,1047703),(1,255),(1,127),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27167276 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,8,90,92,56,58,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,60),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15819404 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,16,90,92,56,58,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,1022),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,2),(1,523799),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,28),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27207782 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,180,184,112,114,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,1073625135),(1,15),(1,8),(1,1022),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,208),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,524287),(1,127),(1,31),(1,1023),(1,255),(1,255),(1,28),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28333432 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,360,364,228,232,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,8),(1,1022),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,28),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38018988 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,364,368,228,232,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,1022),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,2),(1,523799),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,28),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39123742 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,360,364,228,232,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,8),(1,1022),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,28),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36704090 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,728,732,456,464,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,1022),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,12),(1,14),(1,2),(1,523799),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,28),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36704090 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,732,736,456,464,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071657007),(1,15),(1,8),(1,1022),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,2),(1,523447),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,28),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36704090 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,16,180,184,116,118,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1073625135),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,216),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,30),(1,524287),(1,255),(1,31),(1,1023),(1,255),(1,504),(1,60),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28506218 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,360,364,232,236,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1073625135),(1,15),(1,8),(1,1022),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,216),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,30),(1,524287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,28),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28506218 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,364,368,232,236,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071779887),(1,15),(1,8),(1,1014),(1,126),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,12),(1,14),(1,30),(1,523479),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,28),(1,112),(1,28),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28506218 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,16,180,184,118,120,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071919151),(1,15),(1,8),(1,1008),(1,190),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,64),(1,12),(1,14),(1,30),(1,1047703),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,60),(1,112),(1,28),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25880218 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,16,360,364,236,240,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1073625135),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,30),(1,1048575),(1,255),(1,31),(1,4095),(1,255),(1,248),(1,60),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28841962 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,16,364,368,236,240,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071788079),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,220),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,30),(1,523415),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,60),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28841962 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,16,360,364,232,236,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,8),(1,1022),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,30),(1,524287),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,28),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35392386 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,360,364,232,236,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,30),(1,523799),(1,255),(1,31),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36557692 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,720,724,464,472,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,30),(1,1048575),(1,255),(1,31),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39739760 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,724,728,464,472,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,12),(1,14),(1,30),(1,523799),(1,255),(1,31),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41352410 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,16,360,364,236,240,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071779887),(1,15),(1,8),(1,504),(1,254),(1,16368),(1,16368),(1,4084),(1,240),(1,252),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,30),(1,1047991),(1,255),(1,31),(1,4095),(1,255),(1,248),(1,60),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32082878 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,16,360,364,236,240,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,12),(1,14),(1,30),(1,523455),(1,255),(1,31),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34434084 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,16,364,368,232,236,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1073483823),(1,15),(1,8),(1,1014),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,12),(1,14),(1,30),(1,523415),(1,255),(1,31),(1,1023),(1,255),(1,249),(1,28),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34536050 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,16,728,736,464,468,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,1022),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,2),(1,523703),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,28),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34874274 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,16,728,736,468,472,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,8),(1,1016),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,32),(1,12),(1,14),(1,6),(1,523415),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,60),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34874274 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,16,728,732,472,480,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1072173103),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4084),(1,240),(1,220),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,30),(1,1047703),(1,255),(1,31),(1,4095),(1,255),(1,248),(1,60),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32718394 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,16,732,736,472,480,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,1071648815),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4084),(1,240),(1,220),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,30),(1,523351),(1,255),(1,31),(1,1023),(1,255),(1,504),(1,60),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32718394 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,16,364,368,236,240,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,502),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,12),(1,14),(1,30),(1,523415),(1,255),(1,31),(1,1023),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31507054 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,16,180,182,112,116,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1073625135),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,4095),(1,255),(1,255),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30249448 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,16,180,182,112,116,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,1071650863),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,6),(1,14),(1,2),(1,524063),(1,255),(1,31),(1,4095),(1,255),(1,255),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31230680 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,16,360,364,224,228,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,8064),(1,1073625135),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,4095),(1,255),(1,255),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33933932 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,360,364,228,232,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,8064),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,2),(1,523799),(1,255),(1,31),(1,4095),(1,255),(1,255),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33933932 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,720,724,456,464,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,8064),(1,1073625135),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,4095),(1,255),(1,255),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33933932 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,32,1448,1456,912,920,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,8064),(1,1073625135),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,4095),(1,255),(1,255),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33933932 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,32,1448,1456,920,928,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,8064),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,6),(1,14),(1,2),(1,523479),(1,255),(1,31),(1,4095),(1,255),(1,255),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33933932 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,16,360,364,224,228,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,8064),(1,1073625135),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,4095),(1,255),(1,255),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35368476 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,16,720,724,456,464,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,8064),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,2),(1,523799),(1,255),(1,31),(1,4095),(1,255),(1,255),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38206726 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,16,724,728,456,464,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,8064),(1,1071779887),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,2),(1,523703),(1,255),(1,31),(1,4095),(1,255),(1,255),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38949500 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,16,364,368,224,228,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,8064),(1,1071648815),(1,15),(1,8),(1,1022),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,6),(1,14),(1,2),(1,523799),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,28),(1,112),(1,28),(1,12),(1,43009)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34016038 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,16,728,732,448,456,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,8064),(1,1073625135),(1,15),(1,8),(1,1022),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,4095),(1,255),(1,255),(1,28),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36867478 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,16,732,736,448,456,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,8064),(1,1071648815),(1,15),(1,8),(1,1022),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,2),(1,523799),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,28),(1,112),(1,28),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36867478 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,16,364,368,228,232,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,1071648815),(1,15),(1,8),(1,1022),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,2),(1,523511),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,28),(1,112),(1,28),(1,12),(1,1027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35248260 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,16,364,368,228,232,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,8064),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,6),(1,14),(1,2),(1,523447),(1,255),(1,31),(1,4095),(1,255),(1,255),(1,28),(1,112),(1,28),(1,8),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38846036 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,8,1456,1464,896,904,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,8064),(1,1073625135),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,4095),(1,255),(1,255),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37054980 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,16,1464,1472,896,904,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,8064),(1,1071648815),(1,15),(1,8),(1,1022),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,2),(1,523799),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,28),(1,112),(1,28),(1,12),(1,60939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39987188 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,16,1464,1472,896,904,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,8064),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,2),(1,523799),(1,255),(1,31),(1,4095),(1,255),(1,255),(1,28),(1,112),(1,28),(1,8),(1,60939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42767432 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,16,1456,1464,904,912,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,8064),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,2),(1,523799),(1,255),(1,31),(1,4095),(1,255),(1,255),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40514272 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,16,1464,1472,904,912,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,8064),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,2),(1,523447),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,28),(1,112),(1,28),(1,8),(1,20480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41257046 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,16,2912,2928,1808,1816,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,8064),(1,1073625135),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,2),(1,524287),(1,255),(1,31),(1,4095),(1,255),(1,255),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41605662 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,16,2912,2928,1816,1824,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,8064),(1,1072173103),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,2),(1,523415),(1,255),(1,31),(1,4095),(1,255),(1,255),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41605662 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,16,1464,1472,904,912,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,8064),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,2),(1,523319),(1,255),(1,31),(1,4095),(1,255),(1,255),(1,28),(1,112),(1,28),(1,8),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41605662 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,32,364,368,228,232,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,8064),(1,1071657007),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,2),(1,523415),(1,255),(1,31),(1,4095),(1,255),(1,255),(1,28),(1,112),(1,28),(1,8),(1,16385)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37612022 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,32,364,368,228,232,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,8064),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,2),(1,523415),(1,255),(1,31),(1,4095),(1,255),(1,255),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37612022 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,16,364,368,228,232,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,8064),(1,1071657007),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,4095),(1,255),(1,255),(1,28),(1,112),(1,28),(1,8),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35898108 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,16,720,724,464,472,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,30),(1,1048087),(1,255),(1,31),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32315684 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,16,1440,1448,928,936,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,30),(1,523799),(1,255),(1,31),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32315684 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,16,1440,1448,936,944,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071910959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,30),(1,1047991),(1,255),(1,31),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32315684 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,16,724,728,464,472,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,30),(1,523447),(1,255),(1,31),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34589338 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,16,724,728,464,472,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,2),(1,523479),(1,255),(1,31),(1,4095),(1,255),(1,249),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37733392 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,16,720,724,472,480,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,30),(1,1047735),(1,255),(1,31),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31793698 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,16,724,728,472,480,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071910959),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,112),(1,14),(1,14),(1,30),(1,1047703),(1,255),(1,31),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31793698 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,16,360,364,236,240,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,30),(1,1047615),(1,255),(1,31),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27180070 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,32,364,368,232,236,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,8),(1,504),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,12),(1,14),(1,2),(1,523415),(1,255),(1,31),(1,4095),(1,255),(1,255),(1,60),(1,112),(1,28),(1,8),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37018938 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,32,364,368,232,236,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071779887),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,2),(1,523415),(1,255),(1,31),(1,4095),(1,255),(1,255),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33066680 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,16,364,368,236,240,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,12),(1,14),(1,30),(1,523287),(1,255),(1,31),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30184156 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨80,16,182,184,116,120,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1072173103),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,4095),(1,255),(1,253),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29232854 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,16,720,728,464,468,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,10),(1,523447),(1,255),(1,31),(1,4095),(1,255),(1,253),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36536330 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,16,720,728,468,472,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,220),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,30),(1,1047703),(1,255),(1,31),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36536330 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,16,360,364,236,240,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,30),(1,1047575),(1,255),(1,31),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30943346 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,16,360,362,232,240,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,248),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,14),(1,14),(1,14),(1,523359),(1,255),(1,31),(1,4095),(1,255),(1,249),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29839596 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,16,362,364,232,240,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,10),(1,523287),(1,255),(1,31),(1,4095),(1,255),(1,248),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29839596 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨80,8,182,184,116,120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,1920),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,7936),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,48),(1,6),(1,14),(1,6),(1,523287),(1,255),(1,31),(1,4095),(1,255),(1,253),(1,28),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27127504 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L099
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,22,23,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6584858 = true) ∧ (PieceTen.feeOK ⟨20,2,44,45,28,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6584858 7424734 = true) ∧ (PieceTen.feeOK ⟨40,4,88,90,56,58,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 7424734 9592294 = true) ∧ (PieceTen.feeOK ⟨40,2,88,90,58,60,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 7424734 11474742 = true) ∧ (PieceTen.feeOK ⟨40,4,88,90,58,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 11474742 17113764 = true) ∧ (PieceTen.feeOK ⟨40,8,88,90,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 17113764 24634568 = true) ∧ (PieceTen.feeOK ⟨40,4,88,90,58,60,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av003 11474742 19355276 = true) ∧ (PieceTen.feeOK ⟨40,8,88,90,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 19355276 23489152 = true) ∧ (PieceTen.feeOK ⟨40,16,88,90,58,60,12,13⟩ (388057/500000) (4/5) (4/5) State.p008 State.av007 23489152 30716270 = true) ∧ (PieceTen.feeOK ⟨80,16,178,180,116,120,12,13⟩ (388057/500000) (4/5) (4/5) State.p009 State.av008 30716270 34602096 = true) ∧ (PieceTen.feeOK ⟨80,32,178,180,116,120,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p010 State.av009 34602096 36048160 = true) ∧ (PieceTen.feeOK ⟨160,32,358,360,232,240,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p011 State.av010 36048160 37306994 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,22,23,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6584858 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,44,45,28,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6584858 7424734 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,88,90,56,58,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 7424734 9592294 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,2,88,90,58,60,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 7424734 11474742 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,88,90,58,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 11474742 17113764 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,88,90,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 17113764 24634568 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,88,90,58,60,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av003 11474742 19355276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,88,90,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 19355276 23489152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,88,90,58,60,12,13⟩ (388057/500000) (4/5) (4/5) State.p008 State.av007 23489152 30716270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,178,180,116,120,12,13⟩ (388057/500000) (4/5) (4/5) State.p009 State.av008 30716270 34602096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,178,180,116,120,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p010 State.av009 34602096 36048160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,358,360,232,240,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p011 State.av010 36048160 37306994 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,88,90,58,60,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p012 State.av007 23489152 29559548 = true) ∧ (PieceTen.feeOK ⟨80,16,178,180,116,120,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p013 State.av012 29559548 31936030 = true) ∧ (PieceTen.feeOK ⟨40,8,88,90,58,60,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av006 19355276 23382776 = true) ∧ (PieceTen.feeOK ⟨80,8,176,180,116,118,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 23382776 27301018 = true) ∧ (PieceTen.feeOK ⟨80,16,176,180,116,118,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 27301018 32080354 = true) ∧ (PieceTen.feeOK ⟨160,16,356,360,232,236,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 32080354 36589056 = true) ∧ (PieceTen.feeOK ⟨160,32,356,360,232,236,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p018 State.av017 36589056 38084518 = true) ∧ (PieceTen.feeOK ⟨320,32,716,720,464,472,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p019 State.av018 38084518 38565030 = true) ∧ (PieceTen.feeOK ⟨80,16,176,180,116,118,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av015 27301018 32666852 = true) ∧ (PieceTen.feeOK ⟨160,16,356,360,232,236,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av020 32666852 35014510 = true) ∧ (PieceTen.feeOK ⟨80,8,176,180,118,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av014 23382776 25505712 = true) ∧ (PieceTen.feeOK ⟨160,8,352,356,236,240,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 25505712 28909108 = true) ∧ (PieceTen.feeOK ⟨160,16,352,356,236,240,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 28909108 30417776 = true) ∧ (PieceTen.feeOK ⟨160,8,356,360,236,240,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av022 25505712 27167276 = true) ∧ (PieceTen.feeOK ⟨160,16,356,360,236,240,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 27167276 30839988 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,88,90,58,60,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p012 State.av007 23489152 29559548 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,178,180,116,120,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p013 State.av012 29559548 31936030 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,88,90,58,60,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av006 19355276 23382776 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,176,180,116,118,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 23382776 27301018 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,176,180,116,118,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 27301018 32080354 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,356,360,232,236,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 32080354 36589056 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,356,360,232,236,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p018 State.av017 36589056 38084518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,716,720,464,472,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p019 State.av018 38084518 38565030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,176,180,116,118,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av015 27301018 32666852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,356,360,232,236,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av020 32666852 35014510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,8,176,180,118,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av014 23382776 25505712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,8,352,356,236,240,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 25505712 28909108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,352,356,236,240,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 28909108 30417776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,8,356,360,236,240,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av022 25505712 27167276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,356,360,236,240,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 27167276 30839988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,2,45,46,28,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av000 6584858 7555912 = true) ∧ (PieceTen.feeOK ⟨20,4,45,46,28,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 7555912 11000150 = true) ∧ (PieceTen.feeOK ⟨40,4,90,92,56,58,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 11000150 15819404 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av029 15819404 24436230 = true) ∧ (PieceTen.feeOK ⟨40,16,90,92,56,58,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 24436230 27207782 = true) ∧ (PieceTen.feeOK ⟨40,16,90,92,56,58,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p032 State.av030 24436230 28333432 = true) ∧ (PieceTen.feeOK ⟨80,16,180,184,114,116,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av032 28333432 36704090 = true) ∧ (PieceTen.feeOK ⟨80,32,180,184,114,116,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p034 State.av033 36704090 38018988 = true) ∧ (PieceTen.feeOK ⟨160,32,364,368,228,232,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p035 State.av034 38018988 39123742 = true) ∧ (PieceTen.feeOK ⟨40,4,90,92,58,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p036 State.av028 11000150 12810470 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,58,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 12810470 23334552 = true) ∧ (PieceTen.feeOK ⟨80,8,180,184,116,118,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 23334552 28506218 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨20,2,45,46,28,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av000 6584858 7555912 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨20,4,45,46,28,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 7555912 11000150 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,4,90,92,56,58,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 11000150 15819404 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,8,90,92,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av029 15819404 24436230 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,90,92,56,58,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 24436230 27207782 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,16,90,92,56,58,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p032 State.av030 24436230 28333432 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,180,184,114,116,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av032 28333432 36704090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,32,180,184,114,116,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p034 State.av033 36704090 38018988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,364,368,228,232,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p035 State.av034 38018988 39123742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,4,90,92,58,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p036 State.av028 11000150 12810470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,8,90,92,58,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 12810470 23334552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,8,180,184,116,118,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 23334552 28506218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,180,184,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p039 State.av037 23334552 25880218 = true) ∧ (PieceTen.feeOK ⟨80,16,180,184,118,120,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p040 State.av039 25880218 28841962 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p041 State.av036 12810470 24171582 = true) ∧ (PieceTen.feeOK ⟨80,8,180,182,116,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p042 State.av041 24171582 28472318 = true) ∧ (PieceTen.feeOK ⟨160,8,360,364,232,236,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p043 State.av042 28472318 35392386 = true) ∧ (PieceTen.feeOK ⟨160,16,360,364,232,236,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p044 State.av043 35392386 36557692 = true) ∧ (PieceTen.feeOK ⟨160,32,360,364,232,236,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p045 State.av044 36557692 39739760 = true) ∧ (PieceTen.feeOK ⟨320,32,724,728,464,472,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p046 State.av045 39739760 41352410 = true) ∧ (PieceTen.feeOK ⟨160,8,360,364,236,240,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p047 State.av042 28472318 28908954 = true) ∧ (PieceTen.feeOK ⟨160,16,360,364,236,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 28908954 32082878 = true) ∧ (PieceTen.feeOK ⟨160,16,360,364,236,240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p049 State.av047 28908954 34434084 = true) ∧ (PieceTen.feeOK ⟨80,8,182,184,116,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p050 State.av041 24171582 26597830 = true) ∧ (PieceTen.feeOK ⟨160,8,364,368,232,236,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p051 State.av050 26597830 28721376 = true) := by decide +kernel
end G003
namespace F039
theorem valid : PieceTen.feeOK ⟨80,8,180,184,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p039 State.av037 23334552 25880218 = true := And.left (G003.all)
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,180,184,118,120,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p040 State.av039 25880218 28841962 = true := And.left (And.right (G003.all))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,8,90,92,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p041 State.av036 12810470 24171582 = true := And.left (And.right (And.right (G003.all)))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,8,180,182,116,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p042 State.av041 24171582 28472318 = true := And.left (And.right (And.right (And.right (G003.all))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,8,360,364,232,236,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p043 State.av042 28472318 35392386 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,360,364,232,236,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p044 State.av043 35392386 36557692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,360,364,232,236,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p045 State.av044 36557692 39739760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,32,724,728,464,472,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p046 State.av045 39739760 41352410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,8,360,364,236,240,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p047 State.av042 28472318 28908954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,16,360,364,236,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 28908954 32082878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,360,364,236,240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p049 State.av047 28908954 34434084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,8,182,184,116,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p050 State.av041 24171582 26597830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,8,364,368,232,236,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p051 State.av050 26597830 28721376 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F051
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,364,368,232,236,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p052 State.av051 28721376 34536050 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,232,236,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p053 State.av051 28721376 34874274 = true) ∧ (PieceTen.feeOK ⟨160,8,364,368,236,240,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p054 State.av050 26597830 28227414 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,236,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p055 State.av054 28227414 32718394 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,236,240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p056 State.av054 28227414 31507054 = true) ∧ (PieceTen.feeOK ⟨20,4,45,46,28,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p057 State.av027 7555912 13260522 = true) ∧ (PieceTen.feeOK ⟨40,4,90,92,56,58,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p058 State.av057 13260522 13858128 = true) ∧ (PieceTen.feeOK ⟨80,4,180,182,112,116,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p059 State.av058 13858128 17519290 = true) ∧ (PieceTen.feeOK ⟨80,8,180,182,112,116,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p060 State.av059 17519290 30249448 = true) ∧ (PieceTen.feeOK ⟨80,16,180,182,112,116,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 30249448 31230680 = true) ∧ (PieceTen.feeOK ⟨80,8,180,182,112,116,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av059 17519290 29802842 = true) := by decide +kernel
end G004
namespace F052
theorem valid : PieceTen.feeOK ⟨160,16,364,368,232,236,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p052 State.av051 28721376 34536050 = true := And.left (G004.all)
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,16,364,368,232,236,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p053 State.av051 28721376 34874274 = true := And.left (And.right (G004.all))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,8,364,368,236,240,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p054 State.av050 26597830 28227414 = true := And.left (And.right (And.right (G004.all)))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,16,364,368,236,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p055 State.av054 28227414 32718394 = true := And.left (And.right (And.right (And.right (G004.all))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,16,364,368,236,240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p056 State.av054 28227414 31507054 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨20,4,45,46,28,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p057 State.av027 7555912 13260522 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨40,4,90,92,56,58,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p058 State.av057 13260522 13858128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,4,180,182,112,116,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p059 State.av058 13858128 17519290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨80,8,180,182,112,116,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p060 State.av059 17519290 30249448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨80,16,180,182,112,116,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 30249448 31230680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,8,180,182,112,116,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av059 17519290 29802842 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F062
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,180,182,112,116,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 29802842 33933932 = true) ∧ (PieceTen.feeOK ⟨80,16,180,182,112,116,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p064 State.av062 29802842 35368476 = true) ∧ (PieceTen.feeOK ⟨160,16,360,364,228,232,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p065 State.av064 35368476 38206726 = true) ∧ (PieceTen.feeOK ⟨320,16,724,728,456,464,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p066 State.av065 38206726 38949500 = true) ∧ (PieceTen.feeOK ⟨80,4,182,184,112,116,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p067 State.av058 13858128 15066156 = true) ∧ (PieceTen.feeOK ⟨80,8,182,184,112,116,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p068 State.av067 15066156 26410242 = true) ∧ (PieceTen.feeOK ⟨160,8,364,368,224,228,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p069 State.av068 26410242 34016038 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,224,228,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p070 State.av069 34016038 36867478 = true) ∧ (PieceTen.feeOK ⟨160,8,364,368,228,232,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p071 State.av068 26410242 30711108 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,228,232,12,13⟩ (388057/500000) (4/5) (4/5) State.p072 State.av071 30711108 35248260 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,228,232,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p073 State.av071 30711108 38846036 = true) := by decide +kernel
end G005
namespace F063
theorem valid : PieceTen.feeOK ⟨80,16,180,182,112,116,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 29802842 33933932 = true := And.left (G005.all)
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨80,16,180,182,112,116,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p064 State.av062 29802842 35368476 = true := And.left (And.right (G005.all))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,16,360,364,228,232,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p065 State.av064 35368476 38206726 = true := And.left (And.right (And.right (G005.all)))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,16,724,728,456,464,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p066 State.av065 38206726 38949500 = true := And.left (And.right (And.right (And.right (G005.all))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨80,4,182,184,112,116,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p067 State.av058 13858128 15066156 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨80,8,182,184,112,116,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p068 State.av067 15066156 26410242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,8,364,368,224,228,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p069 State.av068 26410242 34016038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,16,364,368,224,228,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p070 State.av069 34016038 36867478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,8,364,368,228,232,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p071 State.av068 26410242 30711108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,16,364,368,228,232,12,13⟩ (388057/500000) (4/5) (4/5) State.p072 State.av071 30711108 35248260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,16,364,368,228,232,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p073 State.av071 30711108 38846036 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F073
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,182,184,112,116,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av067 15066156 28126454 = true) ∧ (PieceTen.feeOK ⟨160,8,364,368,224,228,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p075 State.av074 28126454 32547328 = true) ∧ (PieceTen.feeOK ⟨320,8,728,736,448,452,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p076 State.av075 32547328 37054980 = true) ∧ (PieceTen.feeOK ⟨640,8,1464,1472,896,904,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p077 State.av076 37054980 39987188 = true) ∧ (PieceTen.feeOK ⟨640,16,1464,1472,896,904,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p078 State.av077 39987188 42767432 = true) ∧ (PieceTen.feeOK ⟨320,8,728,736,452,456,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p079 State.av075 32547328 33363196 = true) ∧ (PieceTen.feeOK ⟨320,16,728,736,452,456,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p080 State.av079 33363196 40514272 = true) ∧ (PieceTen.feeOK ⟨640,16,1464,1472,904,912,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p081 State.av080 40514272 41257046 = true) ∧ (PieceTen.feeOK ⟨320,16,728,736,452,456,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p082 State.av079 33363196 41605662 = true) ∧ (PieceTen.feeOK ⟨160,8,364,368,228,232,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p083 State.av074 28126454 30692520 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,228,232,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p084 State.av083 30692520 37612022 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,228,232,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p085 State.av083 30692520 35898108 = true) := by decide +kernel
end G006
namespace F074
theorem valid : PieceTen.feeOK ⟨80,8,182,184,112,116,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av067 15066156 28126454 = true := And.left (G006.all)
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,8,364,368,224,228,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p075 State.av074 28126454 32547328 = true := And.left (And.right (G006.all))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,8,728,736,448,452,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p076 State.av075 32547328 37054980 = true := And.left (And.right (And.right (G006.all)))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,8,1464,1472,896,904,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p077 State.av076 37054980 39987188 = true := And.left (And.right (And.right (And.right (G006.all))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,16,1464,1472,896,904,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p078 State.av077 39987188 42767432 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,8,728,736,452,456,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p079 State.av075 32547328 33363196 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,16,728,736,452,456,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p080 State.av079 33363196 40514272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,16,1464,1472,904,912,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p081 State.av080 40514272 41257046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,16,728,736,452,456,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p082 State.av079 33363196 41605662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,8,364,368,228,232,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p083 State.av074 28126454 30692520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,16,364,368,228,232,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p084 State.av083 30692520 37612022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,16,364,368,228,232,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p085 State.av083 30692520 35898108 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F085
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,90,92,58,60,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p086 State.av057 13260522 19310362 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p087 State.av086 19310362 23222558 = true) ∧ (PieceTen.feeOK ⟨80,8,180,182,116,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p088 State.av087 23222558 27180070 = true) ∧ (PieceTen.feeOK ⟨160,8,360,364,232,236,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p089 State.av088 27180070 31394086 = true) ∧ (PieceTen.feeOK ⟨320,8,720,724,464,472,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p090 State.av089 31394086 32315684 = true) ∧ (PieceTen.feeOK ⟨320,8,724,728,464,472,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p091 State.av089 31394086 31566488 = true) ∧ (PieceTen.feeOK ⟨320,16,724,728,464,472,12,13⟩ (388057/500000) (4/5) (4/5) State.p092 State.av091 31566488 34589338 = true) ∧ (PieceTen.feeOK ⟨320,16,724,728,464,472,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p093 State.av091 31566488 37733392 = true) ∧ (PieceTen.feeOK ⟨160,16,360,364,236,240,12,13⟩ (388057/500000) (4/5) (4/5) State.p094 State.av088 27180070 31793698 = true) ∧ (PieceTen.feeOK ⟨80,8,182,184,116,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p095 State.av087 23222558 24995516 = true) ∧ (PieceTen.feeOK ⟨80,16,182,184,116,120,12,13⟩ (388057/500000) (4/5) (4/5) State.p096 State.av095 24995516 30184156 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,232,236,12,13⟩ (388057/500000) (4/5) (4/5) State.p097 State.av096 30184156 33066680 = true) ∧ (PieceTen.feeOK ⟨160,32,364,368,232,236,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p098 State.av097 33066680 37018938 = true) ∧ (PieceTen.feeOK ⟨80,16,182,184,116,120,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p099 State.av095 24995516 29232854 = true) := by decide +kernel
end G007
namespace F086
theorem valid : PieceTen.feeOK ⟨40,4,90,92,58,60,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p086 State.av057 13260522 19310362 = true := And.left (G007.all)
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨40,8,90,92,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p087 State.av086 19310362 23222558 = true := And.left (And.right (G007.all))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨80,8,180,182,116,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p088 State.av087 23222558 27180070 = true := And.left (And.right (And.right (G007.all)))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,8,360,364,232,236,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p089 State.av088 27180070 31394086 = true := And.left (And.right (And.right (And.right (G007.all))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,8,720,724,464,472,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p090 State.av089 31394086 32315684 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,8,724,728,464,472,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p091 State.av089 31394086 31566488 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,16,724,728,464,472,12,13⟩ (388057/500000) (4/5) (4/5) State.p092 State.av091 31566488 34589338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨320,16,724,728,464,472,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p093 State.av091 31566488 37733392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,16,360,364,236,240,12,13⟩ (388057/500000) (4/5) (4/5) State.p094 State.av088 27180070 31793698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨80,8,182,184,116,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p095 State.av087 23222558 24995516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨80,16,182,184,116,120,12,13⟩ (388057/500000) (4/5) (4/5) State.p096 State.av095 24995516 30184156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨160,16,364,368,232,236,12,13⟩ (388057/500000) (4/5) (4/5) State.p097 State.av096 30184156 33066680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨160,32,364,368,232,236,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p098 State.av097 33066680 37018938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨80,16,182,184,116,120,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p099 State.av095 24995516 29232854 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F099
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,90,92,58,60,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p100 State.av086 19310362 24898482 = true) ∧ (PieceTen.feeOK ⟨80,16,180,182,116,120,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p101 State.av100 24898482 30943346 = true) ∧ (PieceTen.feeOK ⟨160,16,360,364,232,236,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p102 State.av101 30943346 36536330 = true) ∧ (PieceTen.feeOK ⟨80,16,180,182,116,120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p103 State.av100 24898482 29839596 = true) ∧ (PieceTen.feeOK ⟨80,8,182,184,116,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p104 State.av100 24898482 27127504 = true) := by decide +kernel
end G008
namespace F100
theorem valid : PieceTen.feeOK ⟨40,8,90,92,58,60,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p100 State.av086 19310362 24898482 = true := And.left (G008.all)
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨80,16,180,182,116,120,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p101 State.av100 24898482 30943346 = true := And.left (And.right (G008.all))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨160,16,360,364,232,236,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p102 State.av101 30943346 36536330 = true := And.left (And.right (And.right (G008.all)))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨80,16,180,182,116,120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p103 State.av100 24898482 29839596 = true := And.left (And.right (And.right (And.right (G008.all))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨80,8,182,184,116,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p104 State.av100 24898482 27127504 = true := And.right (And.right (And.right (And.right (G008.all))))
end F104
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,56,58,2,3⟩ State.av001 7424734 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,56,58,3,4⟩ State.av002 9592294 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,56,58,3,4⟩ State.av001 7424734 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,2,88,90,56,58,1,2⟩ State.av001 7424734 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,58,60,4,5⟩ State.av004 17113764 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,176,180,116,118,5,6⟩ State.av005 24634568 := L003.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,176,180,118,120,5,6⟩ State.av005 24634568 := L004.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,58,60,5,6⟩ State.av005 24634568 := PieceTen.cutY 2 (by decide) 118 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,58,60,5,6⟩ State.av004 17113764 := PieceTen.fee F005.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,58,60,2,3⟩ State.av004 17113764 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,58,60,2,3⟩ State.av003 11474742 := PieceTen.fee F004.valid n0011
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,116,120,12,13⟩ State.av008 30716270 := L005.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,178,180,116,120,24,25⟩ State.av009 34602096 := L006.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,356,358,232,240,25,26⟩ State.av010 36048160 := L007.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,358,360,232,240,50,51⟩ State.av011 37306994 := L008.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,716,720,464,472,51,52⟩ State.av011 37306994 := L009.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,716,720,472,480,51,52⟩ State.av011 37306994 := L010.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,358,360,232,240,51,52⟩ State.av011 37306994 := PieceTen.cutY 2 (by decide) 472 n0034 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,358,360,232,240,25,26⟩ State.av011 37306994 := PieceTen.cutT 2 (by decide) 51 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,358,360,232,240,25,26⟩ State.av010 36048160 := PieceTen.fee F011.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,178,180,116,120,25,26⟩ State.av010 36048160 := PieceTen.cutX 2 (by decide) 358 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,178,180,116,120,25,26⟩ State.av009 34602096 := PieceTen.fee F010.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,178,180,116,120,12,13⟩ State.av009 34602096 := PieceTen.cutT 2 (by decide) 25 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,178,180,116,120,12,13⟩ State.av008 30716270 := PieceTen.fee F009.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,58,60,12,13⟩ State.av008 30716270 := PieceTen.cutX 2 (by decide) 178 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,58,60,12,13⟩ State.av007 23489152 := PieceTen.fee F008.valid n0022
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,116,120,13,14⟩ State.av012 29559548 := L011.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,232,236,13,14⟩ State.av013 31936030 := L012.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,712,716,472,480,26,27⟩ State.av013 31936030 := L013.paid State.av013
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,1424,1432,944,952,27,28⟩ State.av013 31936030 := L014.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,1424,1432,952,960,27,28⟩ State.av013 31936030 := L015.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,712,716,472,480,27,28⟩ State.av013 31936030 := PieceTen.cutY 2 (by decide) 952 n0046 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,712,716,472,480,13,14⟩ State.av013 31936030 := PieceTen.cutT 2 (by decide) 27 n0044 n0045
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,16,716,720,472,480,13,14⟩ State.av013 31936030 := L016.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,236,240,13,14⟩ State.av013 31936030 := PieceTen.cutX 2 (by decide) 716 n0043 n0048
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,178,180,116,120,13,14⟩ State.av013 31936030 := PieceTen.cutY 2 (by decide) 236 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,178,180,116,120,13,14⟩ State.av012 29559548 := PieceTen.fee F013.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,58,60,13,14⟩ State.av012 29559548 := PieceTen.cutX 2 (by decide) 178 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,58,60,13,14⟩ State.av007 23489152 := PieceTen.fee F012.valid n0037
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,58,60,6,7⟩ State.av007 23489152 := PieceTen.cutT 2 (by decide) 13 n0021 n0036
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,58,60,6,7⟩ State.av006 19355276 := PieceTen.fee F007.valid n0020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,232,236,14,15⟩ State.av016 32080354 := L017.paid State.av016
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,232,236,28,29⟩ State.av017 36589056 := L018.paid State.av017
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,712,716,464,472,29,30⟩ State.av018 38084518 := L019.paid State.av018
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,716,720,464,472,29,30⟩ State.av019 38565030 := L020.paid State.av019
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,716,720,464,472,29,30⟩ State.av018 38084518 := PieceTen.fee F019.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,232,236,29,30⟩ State.av018 38084518 := PieceTen.cutX 2 (by decide) 716 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,232,236,29,30⟩ State.av017 36589056 := PieceTen.fee F018.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,232,236,14,15⟩ State.av017 36589056 := PieceTen.cutT 2 (by decide) 29 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,232,236,14,15⟩ State.av016 32080354 := PieceTen.fee F017.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,116,118,14,15⟩ State.av016 32080354 := PieceTen.cutX 2 (by decide) 356 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,116,118,14,15⟩ State.av015 27301018 := PieceTen.fee F016.valid n0054
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,232,236,15,16⟩ State.av020 32666852 := L021.paid State.av020
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,16,712,716,464,472,15,16⟩ State.av021 35014510 := L022.paid State.av021
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,16,716,720,464,472,15,16⟩ State.av021 35014510 := L023.paid State.av021
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,232,236,15,16⟩ State.av021 35014510 := PieceTen.cutX 2 (by decide) 716 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,232,236,15,16⟩ State.av020 32666852 := PieceTen.fee F021.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,116,118,15,16⟩ State.av020 32666852 := PieceTen.cutX 2 (by decide) 356 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,116,118,15,16⟩ State.av015 27301018 := PieceTen.fee F020.valid n0065
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,8,176,180,116,118,7,8⟩ State.av015 27301018 := PieceTen.cutT 2 (by decide) 15 n0053 n0064
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,8,176,180,116,118,7,8⟩ State.av014 23382776 := PieceTen.fee F015.valid n0052
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,236,240,14,15⟩ State.av024 30417776 := L024.paid State.av024
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,236,240,14,15⟩ State.av023 28909108 := PieceTen.fee F024.valid n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,16,704,708,472,480,15,16⟩ State.av023 28909108 := L025.paid State.av023
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,16,708,712,472,480,15,16⟩ State.av023 28909108 := L026.paid State.av023
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,236,240,15,16⟩ State.av023 28909108 := PieceTen.cutX 2 (by decide) 708 n0078 n0079
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,8,352,356,236,240,7,8⟩ State.av023 28909108 := PieceTen.cutT 2 (by decide) 15 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,8,352,356,236,240,7,8⟩ State.av022 25505712 := PieceTen.fee F023.valid n0074
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,16,712,716,472,480,14,15⟩ State.av026 30839988 := L027.paid State.av026
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,16,716,720,472,480,14,15⟩ State.av026 30839988 := L028.paid State.av026
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,236,240,14,15⟩ State.av026 30839988 := PieceTen.cutX 2 (by decide) 716 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,236,240,14,15⟩ State.av025 27167276 := PieceTen.fee F026.valid n0083
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,236,240,15,16⟩ State.av025 27167276 := L029.paid State.av025
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,236,240,7,8⟩ State.av025 27167276 := PieceTen.cutT 2 (by decide) 15 n0082 n0086
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,236,240,7,8⟩ State.av022 25505712 := PieceTen.fee F025.valid n0081
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,8,176,180,118,120,7,8⟩ State.av022 25505712 := PieceTen.cutX 2 (by decide) 356 n0073 n0080
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,8,176,180,118,120,7,8⟩ State.av014 23382776 := PieceTen.fee F022.valid n0072
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,58,60,7,8⟩ State.av014 23382776 := PieceTen.cutY 2 (by decide) 118 n0051 n0071
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,58,60,7,8⟩ State.av006 19355276 := PieceTen.fee F014.valid n0050
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,58,60,3,4⟩ State.av006 19355276 := PieceTen.cutT 2 (by decide) 7 n0019 n0049
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,58,60,3,4⟩ State.av003 11474742 := PieceTen.fee F006.valid n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,2,88,90,58,60,1,2⟩ State.av003 11474742 := PieceTen.cutT 2 (by decide) 3 n0010 n0017
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,2,88,90,58,60,1,2⟩ State.av001 7424734 := PieceTen.fee F003.valid n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,2,44,45,28,30,1,2⟩ State.av001 7424734 := PieceTen.cutY 2 (by decide) 58 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,44,45,28,30,1,2⟩ State.av000 6584858 := PieceTen.fee F001.valid n0003
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,56,58,4,5⟩ State.av029 15819404 := L030.paid State.av029
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,56,58,10,11⟩ State.av031 27207782 := L031.paid State.av031
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,56,58,10,11⟩ State.av030 24436230 := PieceTen.fee F031.valid n0097
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,112,114,11,12⟩ State.av032 28333432 := L032.paid State.av032
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,360,364,228,232,22,23⟩ State.av034 38018988 := L033.paid State.av034
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,228,232,22,23⟩ State.av035 39123742 := L034.paid State.av035
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,228,232,22,23⟩ State.av034 38018988 := PieceTen.fee F035.valid n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,32,180,184,114,116,22,23⟩ State.av034 38018988 := PieceTen.cutX 2 (by decide) 364 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,32,180,184,114,116,22,23⟩ State.av033 36704090 := PieceTen.fee F034.valid n0104
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,360,364,228,232,23,24⟩ State.av033 36704090 := L035.paid State.av033
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,456,464,23,24⟩ State.av033 36704090 := L036.paid State.av033
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,456,464,23,24⟩ State.av033 36704090 := L037.paid State.av033
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,228,232,23,24⟩ State.av033 36704090 := PieceTen.cutX 2 (by decide) 732 n0111 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,32,180,184,114,116,23,24⟩ State.av033 36704090 := PieceTen.cutX 2 (by decide) 364 n0109 n0110
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,114,116,11,12⟩ State.av033 36704090 := PieceTen.cutT 2 (by decide) 23 n0103 n0108
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,114,116,11,12⟩ State.av032 28333432 := PieceTen.fee F033.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,56,58,11,12⟩ State.av032 28333432 := PieceTen.cutY 2 (by decide) 114 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,56,58,11,12⟩ State.av030 24436230 := PieceTen.fee F032.valid n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,56,58,5,6⟩ State.av030 24436230 := PieceTen.cutT 2 (by decide) 11 n0096 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,56,58,5,6⟩ State.av029 15819404 := PieceTen.fee F030.valid n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,56,58,2,3⟩ State.av029 15819404 := PieceTen.cutT 2 (by decide) 5 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,56,58,2,3⟩ State.av028 11000150 := PieceTen.fee F029.valid n0092
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,116,118,8,9⟩ State.av038 28506218 := L038.paid State.av038
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,232,236,9,10⟩ State.av038 28506218 := L039.paid State.av038
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,232,236,9,10⟩ State.av038 28506218 := L040.paid State.av038
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,116,118,9,10⟩ State.av038 28506218 := PieceTen.cutX 2 (by decide) 364 n0121 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,116,118,4,5⟩ State.av038 28506218 := PieceTen.cutT 2 (by decide) 9 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,116,118,4,5⟩ State.av037 23334552 := PieceTen.fee F038.valid n0118
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,118,120,8,9⟩ State.av039 25880218 := L041.paid State.av039
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,236,240,9,10⟩ State.av040 28841962 := L042.paid State.av040
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,236,240,9,10⟩ State.av040 28841962 := L043.paid State.av040
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,118,120,9,10⟩ State.av040 28841962 := PieceTen.cutX 2 (by decide) 364 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,118,120,9,10⟩ State.av039 25880218 := PieceTen.fee F040.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,118,120,4,5⟩ State.av039 25880218 := PieceTen.cutT 2 (by decide) 9 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,118,120,4,5⟩ State.av037 23334552 := PieceTen.fee F039.valid n0124
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,58,60,4,5⟩ State.av037 23334552 := PieceTen.cutY 2 (by decide) 118 n0117 n0123
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,58,60,4,5⟩ State.av036 12810470 := PieceTen.fee F037.valid n0116
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,232,236,10,11⟩ State.av043 35392386 := L044.paid State.av043
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,32,360,364,232,236,22,23⟩ State.av044 36557692 := L045.paid State.av044
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,720,724,464,472,23,24⟩ State.av045 39739760 := L046.paid State.av045
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,724,728,464,472,23,24⟩ State.av046 41352410 := L047.paid State.av046
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,32,724,728,464,472,23,24⟩ State.av045 39739760 := PieceTen.fee F046.valid n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,32,360,364,232,236,23,24⟩ State.av045 39739760 := PieceTen.cutX 2 (by decide) 724 n0142 n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,32,360,364,232,236,23,24⟩ State.av044 36557692 := PieceTen.fee F045.valid n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,232,236,11,12⟩ State.av044 36557692 := PieceTen.cutT 2 (by decide) 23 n0139 n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,232,236,11,12⟩ State.av043 35392386 := PieceTen.fee F044.valid n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,232,236,5,6⟩ State.av043 35392386 := PieceTen.cutT 2 (by decide) 11 n0136 n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,232,236,5,6⟩ State.av042 28472318 := PieceTen.fee F043.valid n0135
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,236,240,10,11⟩ State.av048 32082878 := L048.paid State.av048
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,236,240,10,11⟩ State.av047 28908954 := PieceTen.fee F048.valid n0148
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,236,240,11,12⟩ State.av049 34434084 := L049.paid State.av049
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,236,240,11,12⟩ State.av047 28908954 := PieceTen.fee F049.valid n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,236,240,5,6⟩ State.av047 28908954 := PieceTen.cutT 2 (by decide) 11 n0147 n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,236,240,5,6⟩ State.av042 28472318 := PieceTen.fee F047.valid n0146
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,116,120,5,6⟩ State.av042 28472318 := PieceTen.cutY 2 (by decide) 236 n0134 n0145
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,116,120,5,6⟩ State.av041 24171582 := PieceTen.fee F042.valid n0133
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,232,236,10,11⟩ State.av052 34536050 := L050.paid State.av052
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,232,236,10,11⟩ State.av051 28721376 := PieceTen.fee F052.valid n0156
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,464,468,11,12⟩ State.av053 34874274 := L051.paid State.av053
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,468,472,11,12⟩ State.av053 34874274 := L052.paid State.av053
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,232,236,11,12⟩ State.av053 34874274 := PieceTen.cutY 2 (by decide) 468 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,232,236,11,12⟩ State.av051 28721376 := PieceTen.fee F053.valid n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,232,236,5,6⟩ State.av051 28721376 := PieceTen.cutT 2 (by decide) 11 n0155 n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,232,236,5,6⟩ State.av050 26597830 := PieceTen.fee F051.valid n0154
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,472,480,10,11⟩ State.av055 32718394 := L053.paid State.av055
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,472,480,10,11⟩ State.av055 32718394 := L054.paid State.av055
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,236,240,10,11⟩ State.av055 32718394 := PieceTen.cutX 2 (by decide) 732 n0165 n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,236,240,10,11⟩ State.av054 28227414 := PieceTen.fee F055.valid n0164
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,236,240,11,12⟩ State.av056 31507054 := L055.paid State.av056
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,236,240,11,12⟩ State.av054 28227414 := PieceTen.fee F056.valid n0168
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,236,240,5,6⟩ State.av054 28227414 := PieceTen.cutT 2 (by decide) 11 n0163 n0167
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,236,240,5,6⟩ State.av050 26597830 := PieceTen.fee F054.valid n0162
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,116,120,5,6⟩ State.av050 26597830 := PieceTen.cutY 2 (by decide) 236 n0153 n0161
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,116,120,5,6⟩ State.av041 24171582 := PieceTen.fee F050.valid n0152
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,58,60,5,6⟩ State.av041 24171582 := PieceTen.cutX 2 (by decide) 182 n0132 n0151
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,58,60,5,6⟩ State.av036 12810470 := PieceTen.fee F041.valid n0131
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,58,60,2,3⟩ State.av036 12810470 := PieceTen.cutT 2 (by decide) 5 n0115 n0130
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,58,60,2,3⟩ State.av028 11000150 := PieceTen.fee F036.valid n0114
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,4,45,46,28,30,2,3⟩ State.av028 11000150 := PieceTen.cutY 2 (by decide) 58 n0091 n0113
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20,4,45,46,28,30,2,3⟩ State.av027 7555912 := PieceTen.fee F028.valid n0090
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,112,116,12,13⟩ State.av060 30249448 := L056.paid State.av060
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,112,116,13,14⟩ State.av061 31230680 := L057.paid State.av061
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,112,116,13,14⟩ State.av060 30249448 := PieceTen.fee F061.valid n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,112,116,6,7⟩ State.av060 30249448 := PieceTen.cutT 2 (by decide) 13 n0177 n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,112,116,6,7⟩ State.av059 17519290 := PieceTen.fee F060.valid n0176
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,224,228,14,15⟩ State.av063 33933932 := L058.paid State.av063
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,32,360,364,228,232,28,29⟩ State.av063 33933932 := L059.paid State.av063
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,32,720,724,456,464,29,30⟩ State.av063 33933932 := L060.paid State.av063
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,32,1448,1456,912,920,29,30⟩ State.av063 33933932 := L061.paid State.av063
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,32,1448,1456,920,928,29,30⟩ State.av063 33933932 := L062.paid State.av063
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,32,724,728,456,464,29,30⟩ State.av063 33933932 := PieceTen.cutY 2 (by decide) 920 n0190 n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,32,360,364,228,232,29,30⟩ State.av063 33933932 := PieceTen.cutX 2 (by decide) 724 n0188 n0189
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,228,232,14,15⟩ State.av063 33933932 := PieceTen.cutT 2 (by decide) 29 n0186 n0187
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,112,116,14,15⟩ State.av063 33933932 := PieceTen.cutY 2 (by decide) 228 n0184 n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,112,116,14,15⟩ State.av062 29802842 := PieceTen.fee F063.valid n0183
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,224,228,15,16⟩ State.av064 35368476 := L063.paid State.av064
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,16,720,724,456,464,15,16⟩ State.av065 38206726 := L064.paid State.av065
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,16,724,728,456,464,15,16⟩ State.av066 38949500 := L065.paid State.av066
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,16,724,728,456,464,15,16⟩ State.av065 38206726 := PieceTen.fee F066.valid n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,228,232,15,16⟩ State.av065 38206726 := PieceTen.cutX 2 (by decide) 724 n0197 n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,228,232,15,16⟩ State.av064 35368476 := PieceTen.fee F065.valid n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,112,116,15,16⟩ State.av064 35368476 := PieceTen.cutY 2 (by decide) 228 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,112,116,15,16⟩ State.av062 29802842 := PieceTen.fee F064.valid n0193
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,112,116,7,8⟩ State.av062 29802842 := PieceTen.cutT 2 (by decide) 15 n0182 n0192
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,112,116,7,8⟩ State.av059 17519290 := PieceTen.fee F062.valid n0181
theorem n0174 : PieceTen.Good Runs10.All.table ⟨80,4,180,182,112,116,3,4⟩ State.av059 17519290 := PieceTen.cutT 2 (by decide) 7 n0175 n0180
theorem n0173 : PieceTen.Good Runs10.All.table ⟨80,4,180,182,112,116,3,4⟩ State.av058 13858128 := PieceTen.fee F059.valid n0174
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,224,228,12,13⟩ State.av069 34016038 := L066.paid State.av069
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,448,456,13,14⟩ State.av070 36867478 := L067.paid State.av070
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,448,456,13,14⟩ State.av070 36867478 := L068.paid State.av070
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,224,228,13,14⟩ State.av070 36867478 := PieceTen.cutX 2 (by decide) 732 n0209 n0210
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,224,228,13,14⟩ State.av069 34016038 := PieceTen.fee F070.valid n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,224,228,6,7⟩ State.av069 34016038 := PieceTen.cutT 2 (by decide) 13 n0206 n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,224,228,6,7⟩ State.av068 26410242 := PieceTen.fee F069.valid n0205
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,228,232,12,13⟩ State.av072 35248260 := L069.paid State.av072
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,228,232,12,13⟩ State.av071 30711108 := PieceTen.fee F072.valid n0214
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,228,232,13,14⟩ State.av073 38846036 := L070.paid State.av073
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,228,232,13,14⟩ State.av071 30711108 := PieceTen.fee F073.valid n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,228,232,6,7⟩ State.av071 30711108 := PieceTen.cutT 2 (by decide) 13 n0213 n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,228,232,6,7⟩ State.av068 26410242 := PieceTen.fee F071.valid n0212
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,112,116,6,7⟩ State.av068 26410242 := PieceTen.cutY 2 (by decide) 228 n0204 n0211
theorem n0202 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,112,116,6,7⟩ State.av067 15066156 := PieceTen.fee F068.valid n0203
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,8,1456,1464,896,904,7,8⟩ State.av076 37054980 := L071.paid State.av076
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,896,904,14,15⟩ State.av077 39987188 := L072.paid State.av077
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,896,904,15,16⟩ State.av078 42767432 := L073.paid State.av078
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,896,904,15,16⟩ State.av077 39987188 := PieceTen.fee F078.valid n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,8,1464,1472,896,904,7,8⟩ State.av077 39987188 := PieceTen.cutT 2 (by decide) 15 n0226 n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,8,1464,1472,896,904,7,8⟩ State.av076 37054980 := PieceTen.fee F077.valid n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,8,728,736,448,452,7,8⟩ State.av076 37054980 := PieceTen.cutX 2 (by decide) 1464 n0223 n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,8,728,736,448,452,7,8⟩ State.av075 32547328 := PieceTen.fee F076.valid n0222
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,16,1456,1464,904,912,14,15⟩ State.av080 40514272 := L074.paid State.av080
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,904,912,14,15⟩ State.av081 41257046 := L075.paid State.av081
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,904,912,14,15⟩ State.av080 40514272 := PieceTen.fee F081.valid n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,452,456,14,15⟩ State.av080 40514272 := PieceTen.cutX 2 (by decide) 1464 n0233 n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,452,456,14,15⟩ State.av079 33363196 := PieceTen.fee F080.valid n0232
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,16,2912,2928,1808,1816,15,16⟩ State.av082 41605662 := L076.paid State.av082
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,16,2912,2928,1816,1824,15,16⟩ State.av082 41605662 := L077.paid State.av082
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,16,1456,1464,904,912,15,16⟩ State.av082 41605662 := PieceTen.cutY 2 (by decide) 1816 n0239 n0240
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,904,912,15,16⟩ State.av082 41605662 := L078.paid State.av082
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,452,456,15,16⟩ State.av082 41605662 := PieceTen.cutX 2 (by decide) 1464 n0238 n0241
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,452,456,15,16⟩ State.av079 33363196 := PieceTen.fee F082.valid n0237
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,8,728,736,452,456,7,8⟩ State.av079 33363196 := PieceTen.cutT 2 (by decide) 15 n0231 n0236
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,8,728,736,452,456,7,8⟩ State.av075 32547328 := PieceTen.fee F079.valid n0230
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,224,228,7,8⟩ State.av075 32547328 := PieceTen.cutY 2 (by decide) 452 n0221 n0229
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,224,228,7,8⟩ State.av074 28126454 := PieceTen.fee F075.valid n0220
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,228,232,28,29⟩ State.av084 37612022 := L079.paid State.av084
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,228,232,29,30⟩ State.av084 37612022 := L080.paid State.av084
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,228,232,14,15⟩ State.av084 37612022 := PieceTen.cutT 2 (by decide) 29 n0246 n0247
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,228,232,14,15⟩ State.av083 30692520 := PieceTen.fee F084.valid n0245
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,228,232,15,16⟩ State.av085 35898108 := L081.paid State.av085
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,228,232,15,16⟩ State.av083 30692520 := PieceTen.fee F085.valid n0249
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,228,232,7,8⟩ State.av083 30692520 := PieceTen.cutT 2 (by decide) 15 n0244 n0248
theorem n0242 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,228,232,7,8⟩ State.av074 28126454 := PieceTen.fee F083.valid n0243
theorem n0218 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,112,116,7,8⟩ State.av074 28126454 := PieceTen.cutY 2 (by decide) 228 n0219 n0242
theorem n0217 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,112,116,7,8⟩ State.av067 15066156 := PieceTen.fee F074.valid n0218
theorem n0201 : PieceTen.Good Runs10.All.table ⟨80,4,182,184,112,116,3,4⟩ State.av067 15066156 := PieceTen.cutT 2 (by decide) 7 n0202 n0217
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,4,182,184,112,116,3,4⟩ State.av058 13858128 := PieceTen.fee F067.valid n0201
theorem n0172 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,56,58,3,4⟩ State.av058 13858128 := PieceTen.cutX 2 (by decide) 182 n0173 n0200
theorem n0171 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,56,58,3,4⟩ State.av057 13260522 := PieceTen.fee F058.valid n0172
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,16,720,724,464,472,12,13⟩ State.av090 32315684 := L082.paid State.av090
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,16,1440,1448,928,936,13,14⟩ State.av090 32315684 := L083.paid State.av090
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,16,1440,1448,936,944,13,14⟩ State.av090 32315684 := L084.paid State.av090
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,16,720,724,464,472,13,14⟩ State.av090 32315684 := PieceTen.cutY 2 (by decide) 936 n0262 n0263
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,8,720,724,464,472,6,7⟩ State.av090 32315684 := PieceTen.cutT 2 (by decide) 13 n0260 n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,8,720,724,464,472,6,7⟩ State.av089 31394086 := PieceTen.fee F090.valid n0259
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,16,724,728,464,472,12,13⟩ State.av092 34589338 := L085.paid State.av092
theorem n0266 : PieceTen.Good Runs10.All.table ⟨320,16,724,728,464,472,12,13⟩ State.av091 31566488 := PieceTen.fee F092.valid n0267
theorem n0269 : PieceTen.Good Runs10.All.table ⟨320,16,724,728,464,472,13,14⟩ State.av093 37733392 := L086.paid State.av093
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,16,724,728,464,472,13,14⟩ State.av091 31566488 := PieceTen.fee F093.valid n0269
theorem n0265 : PieceTen.Good Runs10.All.table ⟨320,8,724,728,464,472,6,7⟩ State.av091 31566488 := PieceTen.cutT 2 (by decide) 13 n0266 n0268
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,8,724,728,464,472,6,7⟩ State.av089 31394086 := PieceTen.fee F091.valid n0265
theorem n0257 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,232,236,6,7⟩ State.av089 31394086 := PieceTen.cutX 2 (by decide) 724 n0258 n0264
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,232,236,6,7⟩ State.av088 27180070 := PieceTen.fee F089.valid n0257
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,16,720,724,472,480,12,13⟩ State.av094 31793698 := L087.paid State.av094
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,16,724,728,472,480,12,13⟩ State.av094 31793698 := L088.paid State.av094
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,236,240,12,13⟩ State.av094 31793698 := PieceTen.cutX 2 (by decide) 724 n0273 n0274
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,236,240,12,13⟩ State.av088 27180070 := PieceTen.fee F094.valid n0272
theorem n0275 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,236,240,13,14⟩ State.av088 27180070 := L089.paid State.av088
theorem n0270 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,236,240,6,7⟩ State.av088 27180070 := PieceTen.cutT 2 (by decide) 13 n0271 n0275
theorem n0255 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,116,120,6,7⟩ State.av088 27180070 := PieceTen.cutY 2 (by decide) 236 n0256 n0270
theorem n0254 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,116,120,6,7⟩ State.av087 23222558 := PieceTen.fee F088.valid n0255
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,232,236,24,25⟩ State.av098 37018938 := L090.paid State.av098
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,232,236,24,25⟩ State.av097 33066680 := PieceTen.fee F098.valid n0283
theorem n0284 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,232,236,25,26⟩ State.av097 33066680 := L091.paid State.av097
theorem n0281 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,232,236,12,13⟩ State.av097 33066680 := PieceTen.cutT 2 (by decide) 25 n0282 n0284
theorem n0280 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,232,236,12,13⟩ State.av096 30184156 := PieceTen.fee F097.valid n0281
theorem n0285 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,236,240,12,13⟩ State.av096 30184156 := L092.paid State.av096
theorem n0279 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,116,120,12,13⟩ State.av096 30184156 := PieceTen.cutY 2 (by decide) 236 n0280 n0285
theorem n0278 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,116,120,12,13⟩ State.av095 24995516 := PieceTen.fee F096.valid n0279
theorem n0287 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,116,120,13,14⟩ State.av099 29232854 := L093.paid State.av099
theorem n0286 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,116,120,13,14⟩ State.av095 24995516 := PieceTen.fee F099.valid n0287
theorem n0277 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,116,120,6,7⟩ State.av095 24995516 := PieceTen.cutT 2 (by decide) 13 n0278 n0286
theorem n0276 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,116,120,6,7⟩ State.av087 23222558 := PieceTen.fee F095.valid n0277
theorem n0253 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,58,60,6,7⟩ State.av087 23222558 := PieceTen.cutX 2 (by decide) 182 n0254 n0276
theorem n0252 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,58,60,6,7⟩ State.av086 19310362 := PieceTen.fee F087.valid n0253
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,16,720,728,464,468,14,15⟩ State.av102 36536330 := L094.paid State.av102
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,16,720,728,468,472,14,15⟩ State.av102 36536330 := L095.paid State.av102
theorem n0294 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,232,236,14,15⟩ State.av102 36536330 := PieceTen.cutY 2 (by decide) 468 n0295 n0296
theorem n0293 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,232,236,14,15⟩ State.av101 30943346 := PieceTen.fee F102.valid n0294
theorem n0297 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,236,240,14,15⟩ State.av101 30943346 := L096.paid State.av101
theorem n0292 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,116,120,14,15⟩ State.av101 30943346 := PieceTen.cutY 2 (by decide) 236 n0293 n0297
theorem n0291 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,116,120,14,15⟩ State.av100 24898482 := PieceTen.fee F101.valid n0292
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,16,360,362,232,240,15,16⟩ State.av103 29839596 := L097.paid State.av103
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,16,362,364,232,240,15,16⟩ State.av103 29839596 := L098.paid State.av103
theorem n0299 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,116,120,15,16⟩ State.av103 29839596 := PieceTen.cutX 2 (by decide) 362 n0300 n0301
theorem n0298 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,116,120,15,16⟩ State.av100 24898482 := PieceTen.fee F103.valid n0299
theorem n0290 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,116,120,7,8⟩ State.av100 24898482 := PieceTen.cutT 2 (by decide) 15 n0291 n0298
theorem n0303 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,116,120,7,8⟩ State.av104 27127504 := L099.paid State.av104
theorem n0302 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,116,120,7,8⟩ State.av100 24898482 := PieceTen.fee F104.valid n0303
theorem n0289 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,58,60,7,8⟩ State.av100 24898482 := PieceTen.cutX 2 (by decide) 182 n0290 n0302
theorem n0288 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,58,60,7,8⟩ State.av086 19310362 := PieceTen.fee F100.valid n0289
theorem n0251 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,58,60,3,4⟩ State.av086 19310362 := PieceTen.cutT 2 (by decide) 7 n0252 n0288
theorem n0250 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,58,60,3,4⟩ State.av057 13260522 := PieceTen.fee F086.valid n0251
theorem n0170 : PieceTen.Good Runs10.All.table ⟨20,4,45,46,28,30,3,4⟩ State.av057 13260522 := PieceTen.cutY 2 (by decide) 58 n0171 n0250
theorem n0169 : PieceTen.Good Runs10.All.table ⟨20,4,45,46,28,30,3,4⟩ State.av027 7555912 := PieceTen.fee F057.valid n0170
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20,2,45,46,28,30,1,2⟩ State.av027 7555912 := PieceTen.cutT 2 (by decide) 3 n0089 n0169
theorem n0087 : PieceTen.Good Runs10.All.table ⟨20,2,45,46,28,30,1,2⟩ State.av000 6584858 := PieceTen.fee F027.valid n0088
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,14,15,1,2⟩ State.av000 6584858 := PieceTen.cutX 2 (by decide) 45 n0002 n0087
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,14,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,22,23,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_22_14_4
