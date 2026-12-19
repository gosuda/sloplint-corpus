import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_33_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,5,12,14,14,3,5,18,4,8,8,0,9,5,15,3,42,12,4,12,19,0,4,11,6,19,5,5,33,22,14,23,18,20,13,0,15,10,14,21,14,12,14,3,1,1,12,5,13,1,26,5,8,12,6,1,8,1,27,7,22,3,0,38,11,6,8,12,7,19,9,27,2,1,1,29,20,6,4,4,13,28,13,14,10,3,0,28,11,5,32,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,1,1,0,2,1,0,0,3,0,0,0,1,1,1,2,1,2,0,2,0,5,2,0,2,3,1,2,2,1,1,3,0,1,1,0,0,0,0,0,0,1,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,19,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2,7,3,0,13,0,7,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,13,13]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [13,4,3,9,9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,33]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,9,3,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,14,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [5,12,12]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [12,3,1,0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,1,7,4,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,3]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [1,4,8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,3,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,8]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [4,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,1,6]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [4,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,3]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,0]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [3,0,3]
noncomputable def av030 := keep p030 av023
def p031 : List ℕ := [7,1]
noncomputable def av031 := keep p031 av023
def p032 : List ℕ := [4,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [6,5]
noncomputable def av034 := keep p034 av020
def p035 : List ℕ := [1,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,1]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [2,1,11]
noncomputable def av039 := keep p039 av016
def p040 : List ℕ := [8]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,10]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [3,2,5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,6,7]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [9,2,5]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [4]
noncomputable def av049 := keep p049 av039
def p050 : List ℕ := [5,6,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,1,7]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [7]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [3]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [6]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [6,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,5]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [3]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,0,1,7]
noncomputable def av061 := keep p061 av052
def p062 : List ℕ := [5]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [6]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [8]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [9]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [1,3,1,5,0]
noncomputable def av066 := keep p066 av051
def p067 : List ℕ := [1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [2,3,1,5,0]
noncomputable def av069 := keep p069 av050
def p070 : List ℕ := [1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [2,4,1,4,3]
noncomputable def av072 := keep p072 av049
def p073 : List ℕ := [1,2,4]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [10]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [10]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [0,12]
noncomputable def av078 := keep p078 av072
def p079 : List ℕ := [3,4]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [2,13,1,0,1,1]
noncomputable def av081 := keep p081 av010
def p082 : List ℕ := [11,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [8,3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [4]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [5,4,5]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [1,4,8]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [6]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [2,0,3,3,10]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [7]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [3,7]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [7,3]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0,3,3,7]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [7]
noncomputable def av094 := keep p094 av088
def p095 : List ℕ := [3]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [15]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [2,1,4,0,3,1,3,2,1,3,2]
noncomputable def av097 := keep p097 av009
def p098 : List ℕ := [3,7,0,8]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [0,1,8]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [2]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [2]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [2,7]
noncomputable def av103 := keep p103 av098
def p104 : List ℕ := [13]
noncomputable def av104 := keep p104 av097
def p105 : List ℕ := [2,5,20,7]
noncomputable def av105 := keep p105 av006
def p106 : List ℕ := [5,12,13]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [21]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [13,5,0,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [5,3,5,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [3,3,13]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [4,8,5]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [4,14]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [4]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [2,5,8,0,3,9,0,7]
noncomputable def av114 := keep p114 av005
def p115 : List ℕ := [5,12,13,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [10]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [37]
noncomputable def av117 := keep p117 av000
def p118 : List ℕ := [37]
noncomputable def av118 := keep p118 av000
end State
namespace L000
def region : Geom := ⟨40,16,132,134,180,182,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,34091827717),(1,8323456),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,137438429442),(1,268410880),(1,4165632),(1,1098439985175),(1,1572864),(1,56623104)]
noncomputable def ver := R19Ten.Physical.table [(54,13690732544),(1,17112760320),(1,2130706432),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,13185588396032),(1,2192614359040),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14944644 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,132,134,180,182,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,34091827717),(1,8323456),(1,33308672),(1,8589837824),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2068480),(1,548684171287),(1,1966080)]
noncomputable def ver := R19Ten.Physical.table [(54,13690732544),(1,14965276672),(1,2130706432),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,17583651684352),(1,2192614359040),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15212338 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,132,134,180,182,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,458752),(1,34091827717),(1,8364416),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,137438429442),(1,268279808),(1,2068480),(1,1098439985175),(1,1966080),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(54,13690732544),(1,17112760320),(1,2130706432),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,35175820951552),(1,2192614359040),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14347470 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,528,532,728,732,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,16911958533),(1,237952),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,2068480),(1,1098439985175),(1,1966080),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15543472 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,532,536,728,732,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(54,30602166272),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15543472 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,2112,2120,2928,2936,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,237952),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20199696 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2120,2128,2928,2936,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,229760),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(54,30602166272),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20126336 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2120,2128,2928,2936,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19796700 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,4224,4240,5872,5880,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,237824),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,17112760320),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22848952 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,4224,4240,5872,5880,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,17112760320),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22105166 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,64,8448,8464,11760,11776,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,237952),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098474588183),(1,1966080),(1,132120576)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,87952379084800),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22895380 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,128,16928,16944,23520,23552,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,229632),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4182016),(1,1098441033751),(1,1966080),(1,132120576)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,32145145856),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,87952379084800),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23982016 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,128,16928,16944,23520,23552,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,229632),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098445228055),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23660522 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10240,256,33888,33920,47040,47072,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098441033751),(1,1966080),(1,132120576)]
noncomputable def ver := R19Ten.Physical.table [(54,22012231680),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,87952379084800),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24329500 := PieceTen.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10240,256,33888,33920,47040,47072,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30602166272),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24008006 := PieceTen.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10240,128,33888,33920,47072,47104,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098441033751),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,26307198976),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24209430 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10240,128,33888,33920,47040,47072,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24008006 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,256,33888,33920,47072,47104,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098441033751),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24209430 := PieceTen.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,256,33888,33920,47072,47104,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098441033751),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23854302 := PieceTen.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,64,16896,16944,23520,23552,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098445228055),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,17112760320),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22517564 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,128,33888,33920,47040,47072,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,17112760320),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23264220 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,128,33888,33920,47072,47104,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098441033751),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23585714 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,128,16944,16960,23520,23552,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098477733911),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23264220 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,8480,8496,11744,11760,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(54,30602166272),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22782172 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,8480,8496,11744,11760,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(54,30602166272),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22782172 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,8496,8512,11744,11760,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(54,17717264384),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22056400 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,8496,8512,11744,11760,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(54,17717264384),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22323946 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,8480,8512,11744,11752,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(54,30602166272),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21346752 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,8480,8512,11752,11760,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(54,30602166272),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22752054 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,8480,8512,11752,11760,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,124780544)]
noncomputable def ver := R19Ten.Physical.table [(54,30602166272),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,35175820951552),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22802430 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,256,33920,33952,47040,47072,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,17717264384),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24179056 := PieceTen.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,256,33920,33952,47040,47072,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,17985699840),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24179056 := PieceTen.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,256,33920,33952,47072,47104,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098441033751),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,17717264384),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24339306 := PieceTen.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20480,256,67840,67872,94144,94208,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098441033751),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,17717264384),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24364190 := PieceTen.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20480,256,67872,67904,94144,94208,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098441033751),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,17717264384),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24737278 := PieceTen.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20480,256,67840,67872,94080,94144,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,22012231680),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23815282 := PieceTen.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20480,256,67840,67872,94080,94144,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23815282 := PieceTen.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20480,256,67840,67872,94144,94208,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098477733911),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,17717264384),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24364190 := PieceTen.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20480,256,67840,67872,94144,94208,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098477733911),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,17985699840),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24541922 := PieceTen.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,128,33936,33952,47040,47104,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098477733911),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,17717264384),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24220428 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,64,33952,33984,47040,47072,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,132120576)]
noncomputable def ver := R19Ten.Physical.table [(54,17717264384),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23862134 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,128,33952,33984,47072,47104,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098477733911),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,17717264384),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24593516 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,256,33952,33984,47072,47104,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098477733911),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,17717264384),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24075502 := PieceTen.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,256,33952,33984,47072,47104,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098477733911),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,17717264384),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24075502 := PieceTen.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,8496,8512,11760,11776,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,17717264384),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23862134 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,8496,8512,11760,11776,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,17717264384),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23862134 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,128,16960,16976,23520,23552,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,22012231680),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24380148 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,128,33952,33984,47040,47072,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,26307198976),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23862134 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,128,33952,33984,47072,47104,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,17717264384),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24075502 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,8480,8496,11760,11776,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098444179479),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,22012231680),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23862134 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,8496,8512,11760,11776,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,17717264384),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23800044 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,8496,8512,11760,11776,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,17717264384),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23492874 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,32,2112,2120,2928,2936,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18823402 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,32,2120,2128,2928,2936,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19565312 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,2112,2120,2936,2944,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098477733911),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,17112760320),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22288068 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,2112,2120,2936,2944,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,17112760320),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21770054 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,2112,2120,2936,2944,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,17112760320),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20781258 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,4240,4248,5872,5888,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23092768 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,4240,4248,5872,5888,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22429342 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,64,8496,8512,11744,11760,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(54,30602166272),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,87952379084800),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22126870 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,64,8496,8512,11760,11776,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,22012231680),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23202536 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,4240,4248,5872,5888,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21971486 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,4248,4256,5872,5888,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,4293921248),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024),(1,2199023255556)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21602690 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,32,8512,8528,11712,11760,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(54,17717264384),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024),(1,1374389534720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21477088 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,64,8512,8528,11760,11776,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,132120576)]
noncomputable def ver := R19Ten.Physical.table [(54,17717264384),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,228689867440128),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23324572 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,64,8512,8528,11760,11776,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,17717264384),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23324572 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,32,2128,2132,2928,2944,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,17717264384),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21368986 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,16,2132,2144,2928,2944,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(54,17717264384),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20118838 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,16,528,532,728,732,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,34091827717),(1,205184),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,2068480),(1,1098439985175),(1,1966080),(1,132120576)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15762272 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,1056,1064,1464,1468,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,4293921248),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,17112760320),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024),(1,2199023255556)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17662550 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,32,2112,2120,2936,2944,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,2147386880),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,17112760320),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19528134 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,32,2120,2128,2936,2944,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,6442354176),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024),(1,549755813888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20732658 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,64,528,532,732,736,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,2147386880),(1,2146437600),(1,2147057728),(1,17179779680),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,17112760320),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18208800 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,64,528,532,732,736,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,2147386880),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098444179479),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17739286 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨80,16,266,268,364,368,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,132120576)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,14965276672),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15165098 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,32,528,530,728,736,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,2147386880),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,2068480),(1,1098439985175),(1,1966080),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(54,13690732544),(1,17112760320),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,8787503087616),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15929484 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,32,530,532,728,736,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,2147386880),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,2068480),(1,1098439985175),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,13690732544),(1,17112760320),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15929484 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨80,32,264,266,364,368,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,196864),(1,33308672),(1,2147386880),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098444179479),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024),(1,1099512152064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16109756 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨80,8,266,268,364,368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,196864),(1,33308672),(1,2147386880),(1,2146437600),(1,2147057728),(1,17179779680),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,13690732544),(1,17112760320),(1,4244635648),(1,280929516913675),(1,1056964608),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15051534 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20,8,67,68,90,92,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,6488320),(1,33308672),(1,8589837824),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4100096),(1,1098439985175),(1,1835008),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(54,537395200),(1,14965276672),(1,2097152000),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,17583634907136),(1,2190466875392),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11774568 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20,8,67,68,90,92,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,2294016),(1,33046528),(1,8589837824),(1,2146437600),(1,2147057728),(1,17179779680),(1,549755289858),(1,268410880),(1,4165632),(1,1098439985175),(1,1835008),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(54,13690732544),(1,14965276672),(1,2097152000),(1,280929516913675),(1,1056964608),(1,66584576),(1,6596100882432),(1,17583634907136),(1,8787503087616),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11774568 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨20,8,66,68,90,91,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,458752),(1,68451566085),(1,8323328),(1,33308672),(1,6442354176),(1,2146437600),(1,2147319872),(1,8589845088),(1,137438429442),(1,268279808),(1,2068480),(1,548684171287),(1,393216),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,33554432),(1,13690732544),(1,17112760320),(1,2130706432),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,17583651684352),(1,2192614359040),(1,1095225049088),(1,1091483901952),(1,272730423296),(1,234881024),(1,6322192384512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11774568 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20,8,66,68,91,92,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,393216),(1,34091827717),(1,196864),(1,33308672),(1,2147386880),(1,1072695776),(1,2147057728),(1,17179779680),(1,549755289858),(1,268410880),(1,2068480),(1,1098439985175),(1,1966080),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(54,13690732544),(1,17112760320),(1,4244635648),(1,280929516913675),(1,1056964608),(1,66584576),(1,26387310182400),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024),(1,122870424928772)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11774568 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10,8,33,34,45,46,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,458752),(1,34091827717),(1,6226176),(1,33308672),(1,2147386880),(1,1072695776),(1,2147057728),(1,8589845088),(1,549755289858),(1,268279808),(1,4165632),(1,548684171287),(1,393216),(1,15728640),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,13690732544),(1,17112760320),(1,2130706432),(1,280929516913675),(1,1056964608),(1,66584576),(1,8795677786112),(1,17583651684352),(1,2192614359040),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11774568 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L083
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,33,34,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11195230 = true) ∧ (PieceTen.feeOK ⟨20,4,66,67,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11195230 11906106 = true) ∧ (PieceTen.feeOK ⟨40,4,132,134,180,182,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11906106 14347470 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,180,182,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14347470 14944644 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,180,182,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av003 14944644 15212338 = true) ∧ (PieceTen.feeOK ⟨40,4,132,134,182,184,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 11906106 12173800 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,182,184,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 12173800 13634808 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,182,184,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 13634808 14134234 = true) ∧ (PieceTen.feeOK ⟨80,16,264,268,364,366,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 14134234 15543472 = true) ∧ (PieceTen.feeOK ⟨80,16,264,268,366,368,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 14134234 15279792 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,732,736,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 15279792 15876966 = true) ∧ (PieceTen.feeOK ⟨160,32,528,532,732,736,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 15876966 17857396 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1064,1464,1468,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 17857396 19427878 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,2928,2936,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 19427878 20199696 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,33,34,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11195230 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,66,67,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11195230 11906106 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,132,134,180,182,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11906106 14347470 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,132,134,180,182,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14347470 14944644 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,132,134,180,182,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av003 14944644 15212338 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,4,132,134,182,184,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 11906106 12173800 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,132,134,182,184,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 12173800 13634808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,132,134,182,184,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 13634808 14134234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,264,268,364,366,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 14134234 15543472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,264,268,366,368,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 14134234 15279792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,528,532,732,736,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 15279792 15876966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,528,532,732,736,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 15876966 17857396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1056,1064,1464,1468,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 17857396 19427878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,2928,2936,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 19427878 20199696 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2120,2128,2928,2936,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av012 19427878 19796700 = true) ∧ (PieceTen.feeOK ⟨640,64,2120,2128,2928,2936,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 19796700 20126336 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1064,1468,1472,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av011 17857396 18998036 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,2936,2944,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 18998036 20861194 = true) ∧ (PieceTen.feeOK ⟨1280,32,4224,4240,5872,5880,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 20861194 22105166 = true) ∧ (PieceTen.feeOK ⟨1280,64,4224,4240,5872,5880,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 22105166 22848952 = true) ∧ (PieceTen.feeOK ⟨1280,32,4224,4240,5880,5888,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av017 20861194 21420212 = true) ∧ (PieceTen.feeOK ⟨1280,64,4224,4240,5880,5888,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 21420212 22151594 = true) ∧ (PieceTen.feeOK ⟨2560,64,8448,8464,11760,11776,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 22151594 22895380 = true) ∧ (PieceTen.feeOK ⟨2560,64,8464,8480,11760,11776,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av021 22151594 22916736 = true) ∧ (PieceTen.feeOK ⟨5120,64,16928,16944,23520,23552,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 22916736 23660522 = true) ∧ (PieceTen.feeOK ⟨5120,128,16928,16944,23520,23552,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 23660522 23982016 = true) ∧ (PieceTen.feeOK ⟨5120,128,16944,16960,23520,23552,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av023 22916736 23660522 = true) ∧ (PieceTen.feeOK ⟨10240,128,33888,33920,47040,47072,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 23660522 24008006 = true) ∧ (PieceTen.feeOK ⟨10240,256,33888,33920,47040,47072,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 24008006 24329500 = true) ∧ (PieceTen.feeOK ⟨10240,128,33888,33920,47072,47104,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av026 23660522 24209430 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,2120,2128,2928,2936,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av012 19427878 19796700 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,2120,2128,2928,2936,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 19796700 20126336 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,1056,1064,1468,1472,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av011 17857396 18998036 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,2936,2944,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 18998036 20861194 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,32,4224,4240,5872,5880,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 20861194 22105166 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,4224,4240,5872,5880,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 22105166 22848952 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,32,4224,4240,5880,5888,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av017 20861194 21420212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,64,4224,4240,5880,5888,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 21420212 22151594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,64,8448,8464,11760,11776,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 22151594 22895380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,64,8464,8480,11760,11776,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av021 22151594 22916736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨5120,64,16928,16944,23520,23552,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 22916736 23660522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨5120,128,16928,16944,23520,23552,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 23660522 23982016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨5120,128,16944,16960,23520,23552,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av023 22916736 23660522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨10240,128,33888,33920,47040,47072,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 23660522 24008006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨10240,256,33888,33920,47040,47072,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 24008006 24329500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨10240,128,33888,33920,47072,47104,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av026 23660522 24209430 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,33888,33920,47040,47072,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p030 State.av023 22916736 24008006 = true) ∧ (PieceTen.feeOK ⟨10240,128,33888,33920,47072,47104,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p031 State.av023 22916736 23465644 = true) ∧ (PieceTen.feeOK ⟨10240,256,33888,33920,47072,47104,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p032 State.av031 23465644 24209430 = true) ∧ (PieceTen.feeOK ⟨10240,256,33888,33920,47072,47104,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p033 State.av031 23465644 23854302 = true) ∧ (PieceTen.feeOK ⟨1280,64,4224,4240,5880,5888,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p034 State.av020 21420212 22517564 = true) ∧ (PieceTen.feeOK ⟨5120,64,16944,16960,23520,23552,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p035 State.av034 22517564 22703368 = true) ∧ (PieceTen.feeOK ⟨5120,128,16944,16960,23520,23552,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p036 State.av035 22703368 23264220 = true) ∧ (PieceTen.feeOK ⟨10240,128,33888,33920,47072,47104,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p037 State.av036 23264220 23585714 = true) ∧ (PieceTen.feeOK ⟨5120,128,16944,16960,23520,23552,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p038 State.av035 22703368 23264220 = true) ∧ (PieceTen.feeOK ⟨640,32,2120,2128,2936,2944,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av016 18998036 19763178 = true) ∧ (PieceTen.feeOK ⟨1280,32,4240,4256,5872,5880,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 19763178 20110662 = true) ∧ (PieceTen.feeOK ⟨1280,64,4240,4256,5872,5880,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 20110662 20898154 = true) ∧ (PieceTen.feeOK ⟨2560,64,8480,8496,11744,11760,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 20898154 22782172 = true) ∧ (PieceTen.feeOK ⟨2560,64,8496,8512,11744,11760,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av041 20898154 22056400 = true) ∧ (PieceTen.feeOK ⟨2560,128,8496,8512,11744,11760,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p044 State.av043 22056400 22323946 = true) ∧ (PieceTen.feeOK ⟨1280,64,4240,4256,5872,5880,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p045 State.av040 20110662 21346752 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨10240,128,33888,33920,47040,47072,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p030 State.av023 22916736 24008006 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨10240,128,33888,33920,47072,47104,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p031 State.av023 22916736 23465644 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨10240,256,33888,33920,47072,47104,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p032 State.av031 23465644 24209430 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨10240,256,33888,33920,47072,47104,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p033 State.av031 23465644 23854302 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,64,4224,4240,5880,5888,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p034 State.av020 21420212 22517564 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,64,16944,16960,23520,23552,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p035 State.av034 22517564 22703368 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,128,16944,16960,23520,23552,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p036 State.av035 22703368 23264220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨10240,128,33888,33920,47072,47104,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p037 State.av036 23264220 23585714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨5120,128,16944,16960,23520,23552,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p038 State.av035 22703368 23264220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,2120,2128,2936,2944,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av016 18998036 19763178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,32,4240,4256,5872,5880,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 19763178 20110662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,64,4240,4256,5872,5880,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 20110662 20898154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,64,8480,8496,11744,11760,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 20898154 22782172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,64,8496,8512,11744,11760,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av041 20898154 22056400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,128,8496,8512,11744,11760,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p044 State.av043 22056400 22323946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,64,4240,4256,5872,5880,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p045 State.av040 20110662 21346752 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,8480,8512,11752,11760,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p046 State.av045 21346752 22422418 = true) ∧ (PieceTen.feeOK ⟨2560,128,8480,8512,11752,11760,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p047 State.av046 22422418 22752054 = true) ∧ (PieceTen.feeOK ⟨2560,128,8480,8512,11752,11760,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p048 State.av046 22422418 22802430 = true) ∧ (PieceTen.feeOK ⟨1280,32,4240,4256,5880,5888,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av039 19763178 20838844 = true) ∧ (PieceTen.feeOK ⟨1280,64,4240,4256,5880,5888,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 20838844 21855718 = true) ∧ (PieceTen.feeOK ⟨2560,64,8480,8496,11760,11776,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p051 State.av050 21855718 22185354 = true) ∧ (PieceTen.feeOK ⟨5120,64,16960,16976,23520,23552,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av051 22185354 22703368 = true) ∧ (PieceTen.feeOK ⟨5120,128,16960,16976,23520,23552,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 22703368 23435270 = true) ∧ (PieceTen.feeOK ⟨10240,128,33920,33952,47040,47072,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 23435270 23790398 = true) ∧ (PieceTen.feeOK ⟨10240,256,33920,33952,47040,47072,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av054 23790398 24179056 = true) ∧ (PieceTen.feeOK ⟨10240,256,33920,33952,47040,47072,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p056 State.av054 23790398 24179056 = true) ∧ (PieceTen.feeOK ⟨10240,128,33920,33952,47072,47104,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av053 23435270 23756764 = true) ∧ (PieceTen.feeOK ⟨10240,256,33920,33952,47072,47104,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 23756764 24339306 = true) ∧ (PieceTen.feeOK ⟨10240,256,33920,33952,47072,47104,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p059 State.av057 23756764 24364190 = true) ∧ (PieceTen.feeOK ⟨20480,256,67872,67904,94144,94208,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p060 State.av059 24364190 24737278 = true) ∧ (PieceTen.feeOK ⟨5120,128,16960,16976,23520,23552,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p061 State.av052 22703368 23815282 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,64,8480,8512,11752,11760,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p046 State.av045 21346752 22422418 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,128,8480,8512,11752,11760,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p047 State.av046 22422418 22752054 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,128,8480,8512,11752,11760,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p048 State.av046 22422418 22802430 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,32,4240,4256,5880,5888,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av039 19763178 20838844 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,4240,4256,5880,5888,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 20838844 21855718 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,64,8480,8496,11760,11776,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p051 State.av050 21855718 22185354 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,64,16960,16976,23520,23552,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av051 22185354 22703368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,128,16960,16976,23520,23552,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 22703368 23435270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨10240,128,33920,33952,47040,47072,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 23435270 23790398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨10240,256,33920,33952,47040,47072,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av054 23790398 24179056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨10240,256,33920,33952,47040,47072,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p056 State.av054 23790398 24179056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨10240,128,33920,33952,47072,47104,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av053 23435270 23756764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨10240,256,33920,33952,47072,47104,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 23756764 24339306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨10240,256,33920,33952,47072,47104,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p059 State.av057 23756764 24364190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨20480,256,67872,67904,94144,94208,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p060 State.av059 24364190 24737278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,128,16960,16976,23520,23552,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p061 State.av052 22703368 23815282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,67840,67872,94144,94208,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p062 State.av061 23815282 24136776 = true) ∧ (PieceTen.feeOK ⟨20480,256,67840,67872,94144,94208,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p063 State.av062 24136776 24364190 = true) ∧ (PieceTen.feeOK ⟨20480,256,67840,67872,94144,94208,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p064 State.av062 24136776 24541922 = true) ∧ (PieceTen.feeOK ⟨10240,128,33936,33952,47040,47104,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p065 State.av061 23815282 24220428 = true) ∧ (PieceTen.feeOK ⟨5120,64,16976,16992,23520,23552,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av051 22185354 23862134 = true) ∧ (PieceTen.feeOK ⟨10240,64,33952,33984,47072,47104,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av066 23862134 24075502 = true) ∧ (PieceTen.feeOK ⟨10240,128,33952,33984,47072,47104,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 24075502 24593516 = true) ∧ (PieceTen.feeOK ⟨2560,64,8496,8512,11760,11776,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av050 21855718 23532498 = true) ∧ (PieceTen.feeOK ⟨2560,128,8496,8512,11760,11776,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 23532498 23862134 = true) ∧ (PieceTen.feeOK ⟨2560,128,8496,8512,11760,11776,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p071 State.av069 23532498 23862134 = true) ∧ (PieceTen.feeOK ⟨1280,64,4240,4256,5880,5888,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p072 State.av049 20838844 22634912 = true) ∧ (PieceTen.feeOK ⟨2560,64,8480,8496,11760,11776,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p073 State.av072 22634912 23691084 = true) ∧ (PieceTen.feeOK ⟨2560,128,8480,8496,11760,11776,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p074 State.av073 23691084 23862134 = true) ∧ (PieceTen.feeOK ⟨5120,128,16960,16976,23520,23552,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p075 State.av074 23862134 24380148 = true) ∧ (PieceTen.feeOK ⟨10240,128,33952,33984,47072,47104,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p076 State.av074 23862134 24075502 = true) ∧ (PieceTen.feeOK ⟨2560,128,8480,8496,11760,11776,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p077 State.av073 23691084 23862134 = true) := by decide +kernel
end G004
namespace F062
theorem valid : PieceTen.feeOK ⟨20480,128,67840,67872,94144,94208,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p062 State.av061 23815282 24136776 = true := And.left (G004.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨20480,256,67840,67872,94144,94208,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p063 State.av062 24136776 24364190 = true := And.left (And.right (G004.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨20480,256,67840,67872,94144,94208,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p064 State.av062 24136776 24541922 = true := And.left (And.right (And.right (G004.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨10240,128,33936,33952,47040,47104,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p065 State.av061 23815282 24220428 = true := And.left (And.right (And.right (And.right (G004.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,64,16976,16992,23520,23552,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av051 22185354 23862134 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨10240,64,33952,33984,47072,47104,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av066 23862134 24075502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,128,33952,33984,47072,47104,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 24075502 24593516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,64,8496,8512,11760,11776,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av050 21855718 23532498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,128,8496,8512,11760,11776,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 23532498 23862134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,128,8496,8512,11760,11776,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p071 State.av069 23532498 23862134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,64,4240,4256,5880,5888,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p072 State.av049 20838844 22634912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,64,8480,8496,11760,11776,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p073 State.av072 22634912 23691084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,128,8480,8496,11760,11776,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p074 State.av073 23691084 23862134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,128,16960,16976,23520,23552,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p075 State.av074 23862134 24380148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨10240,128,33952,33984,47072,47104,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p076 State.av074 23862134 24075502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,128,8480,8496,11760,11776,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p077 State.av073 23691084 23862134 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,8496,8512,11760,11776,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p078 State.av072 22634912 23073508 = true) ∧ (PieceTen.feeOK ⟨2560,128,8496,8512,11760,11776,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p079 State.av078 23073508 23800044 = true) ∧ (PieceTen.feeOK ⟨2560,128,8496,8512,11760,11776,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p080 State.av078 23073508 23492874 = true) ∧ (PieceTen.feeOK ⟨160,32,528,532,732,736,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p081 State.av010 15876966 18062134 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1064,1464,1468,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p082 State.av081 18062134 18823402 = true) ∧ (PieceTen.feeOK ⟨640,32,2120,2128,2928,2936,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p083 State.av082 18823402 19565312 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1064,1468,1472,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p084 State.av081 18062134 18833952 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,2936,2944,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p085 State.av084 18833952 20781258 = true) ∧ (PieceTen.feeOK ⟨640,64,2112,2120,2936,2944,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p086 State.av085 20781258 21770054 = true) ∧ (PieceTen.feeOK ⟨640,128,2112,2120,2936,2944,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p087 State.av086 21770054 22288068 = true) ∧ (PieceTen.feeOK ⟨640,32,2120,2128,2936,2944,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p088 State.av084 18833952 20482036 = true) ∧ (PieceTen.feeOK ⟨640,64,2120,2128,2936,2944,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p089 State.av088 20482036 20895820 = true) ∧ (PieceTen.feeOK ⟨1280,64,4240,4248,5872,5888,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p090 State.av089 20895820 22429342 = true) ∧ (PieceTen.feeOK ⟨1280,128,4240,4248,5872,5888,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p091 State.av090 22429342 23092768 = true) ∧ (PieceTen.feeOK ⟨1280,64,4248,4256,5872,5888,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p092 State.av089 20895820 22126870 = true) ∧ (PieceTen.feeOK ⟨2560,64,8496,8512,11760,11776,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p093 State.av092 22126870 23202536 = true) := by decide +kernel
end G005
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,64,8496,8512,11760,11776,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p078 State.av072 22634912 23073508 = true := And.left (G005.all)
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,128,8496,8512,11760,11776,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p079 State.av078 23073508 23800044 = true := And.left (And.right (G005.all))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,128,8496,8512,11760,11776,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p080 State.av078 23073508 23492874 = true := And.left (And.right (And.right (G005.all)))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,32,528,532,732,736,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p081 State.av010 15876966 18062134 = true := And.left (And.right (And.right (And.right (G005.all))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,32,1056,1064,1464,1468,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p082 State.av081 18062134 18823402 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,32,2120,2128,2928,2936,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p083 State.av082 18823402 19565312 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,32,1056,1064,1468,1472,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p084 State.av081 18062134 18833952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,2936,2944,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p085 State.av084 18833952 20781258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,64,2112,2120,2936,2944,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p086 State.av085 20781258 21770054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,128,2112,2120,2936,2944,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p087 State.av086 21770054 22288068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,32,2120,2128,2936,2944,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p088 State.av084 18833952 20482036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,64,2120,2128,2936,2944,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p089 State.av088 20482036 20895820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,64,4240,4248,5872,5888,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p090 State.av089 20895820 22429342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,128,4240,4248,5872,5888,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p091 State.av090 22429342 23092768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨1280,64,4248,4256,5872,5888,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p092 State.av089 20895820 22126870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,64,8496,8512,11760,11776,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p093 State.av092 22126870 23202536 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2120,2128,2936,2944,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p094 State.av088 20482036 20895820 = true) ∧ (PieceTen.feeOK ⟨1280,64,4240,4248,5872,5888,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p095 State.av094 20895820 21971486 = true) ∧ (PieceTen.feeOK ⟨1280,64,4248,4256,5872,5888,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p096 State.av094 20895820 21602690 = true) ∧ (PieceTen.feeOK ⟨160,16,532,536,732,736,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p097 State.av009 15279792 19587206 = true) ∧ (PieceTen.feeOK ⟨640,16,2128,2132,2928,2944,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p098 State.av097 19587206 20457342 = true) ∧ (PieceTen.feeOK ⟨640,32,2128,2132,2928,2944,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p099 State.av098 20457342 21477088 = true) ∧ (PieceTen.feeOK ⟨2560,32,8512,8528,11760,11776,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av099 21477088 22248906 = true) ∧ (PieceTen.feeOK ⟨2560,64,8512,8528,11760,11776,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p101 State.av100 22248906 23324572 = true) ∧ (PieceTen.feeOK ⟨2560,64,8512,8528,11760,11776,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p102 State.av100 22248906 23324572 = true) ∧ (PieceTen.feeOK ⟨640,32,2128,2132,2928,2944,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p103 State.av098 20457342 21368986 = true) ∧ (PieceTen.feeOK ⟨640,16,2132,2144,2928,2944,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p104 State.av097 19587206 20118838 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,182,184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p105 State.av006 13634808 15165098 = true) ∧ (PieceTen.feeOK ⟨80,16,264,266,364,368,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p106 State.av105 15165098 15762272 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,732,736,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p107 State.av106 15762272 16021382 = true) ∧ (PieceTen.feeOK ⟨160,32,528,532,732,736,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p108 State.av107 16021382 17662550 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1064,1468,1472,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p109 State.av108 17662550 19528134 = true) := by decide +kernel
end G006
namespace F094
theorem valid : PieceTen.feeOK ⟨640,64,2120,2128,2936,2944,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p094 State.av088 20482036 20895820 = true := And.left (G006.all)
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,64,4240,4248,5872,5888,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p095 State.av094 20895820 21971486 = true := And.left (And.right (G006.all))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,64,4248,4256,5872,5888,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p096 State.av094 20895820 21602690 = true := And.left (And.right (And.right (G006.all)))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨160,16,532,536,732,736,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p097 State.av009 15279792 19587206 = true := And.left (And.right (And.right (And.right (G006.all))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,16,2128,2132,2928,2944,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p098 State.av097 19587206 20457342 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,32,2128,2132,2928,2944,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p099 State.av098 20457342 21477088 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,32,8512,8528,11760,11776,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av099 21477088 22248906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,64,8512,8528,11760,11776,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p101 State.av100 22248906 23324572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,64,8512,8528,11760,11776,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p102 State.av100 22248906 23324572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨640,32,2128,2132,2928,2944,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p103 State.av098 20457342 21368986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨640,16,2132,2144,2928,2944,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p104 State.av097 19587206 20118838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨40,16,132,134,182,184,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p105 State.av006 13634808 15165098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨80,16,264,266,364,368,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p106 State.av105 15165098 15762272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨160,16,528,532,732,736,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p107 State.av106 15762272 16021382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨160,32,528,532,732,736,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p108 State.av107 16021382 17662550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨320,32,1056,1064,1468,1472,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p109 State.av108 17662550 19528134 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F109
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2120,2128,2936,2944,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p110 State.av109 19528134 20732658 = true) ∧ (PieceTen.feeOK ⟨160,32,528,532,732,736,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p111 State.av107 16021382 16967468 = true) ∧ (PieceTen.feeOK ⟨160,64,528,532,732,736,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p112 State.av111 16967468 18208800 = true) ∧ (PieceTen.feeOK ⟨160,64,528,532,732,736,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p113 State.av111 16967468 17739286 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,182,184,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p114 State.av005 12173800 15051534 = true) ∧ (PieceTen.feeOK ⟨80,8,264,266,364,368,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p115 State.av114 15051534 15929484 = true) ∧ (PieceTen.feeOK ⟨80,32,264,266,364,368,21,24⟩ (4/5) (836047911/1000000000) (83604791/100000000) State.p116 State.av115 15929484 16109756 = true) ∧ (PieceTen.feeOK ⟨20,4,67,68,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p117 State.av000 11195230 11774568 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p118 State.av000 11195230 11774568 = true) := by decide +kernel
end G007
namespace F110
theorem valid : PieceTen.feeOK ⟨640,32,2120,2128,2936,2944,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p110 State.av109 19528134 20732658 = true := And.left (G007.all)
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨160,32,528,532,732,736,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p111 State.av107 16021382 16967468 = true := And.left (And.right (G007.all))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨160,64,528,532,732,736,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p112 State.av111 16967468 18208800 = true := And.left (And.right (And.right (G007.all)))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,64,528,532,732,736,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p113 State.av111 16967468 17739286 = true := And.left (And.right (And.right (And.right (G007.all))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨40,8,132,134,182,184,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p114 State.av005 12173800 15051534 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨80,8,264,266,364,368,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p115 State.av114 15051534 15929484 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨80,32,264,266,364,368,21,24⟩ (4/5) (836047911/1000000000) (83604791/100000000) State.p116 State.av115 15929484 16109756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨20,4,67,68,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p117 State.av000 11195230 11774568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨10,4,33,34,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p118 State.av000 11195230 11774568 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F118
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,180,182,8,9⟩ State.av003 14944644 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,180,182,9,10⟩ State.av004 15212338 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,180,182,9,10⟩ State.av003 14944644 := PieceTen.fee F004.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,180,182,4,5⟩ State.av003 14944644 := PieceTen.cutT 2 (by decide) 9 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,180,182,4,5⟩ State.av002 14347470 := PieceTen.fee F003.valid n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,180,182,5,6⟩ State.av002 14347470 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,180,182,2,3⟩ State.av002 14347470 := PieceTen.cutT 2 (by decide) 5 n0007 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,180,182,2,3⟩ State.av001 11906106 := PieceTen.fee F002.valid n0006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,728,732,8,9⟩ State.av008 15543472 := L003.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,728,732,8,9⟩ State.av008 15543472 := L004.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,364,366,8,9⟩ State.av008 15543472 := PieceTen.cutX 2 (by decide) 532 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,364,366,8,9⟩ State.av007 14134234 := PieceTen.fee F008.valid n0020
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2928,2936,16,17⟩ State.av013 20199696 := L005.paid State.av013
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2928,2936,16,17⟩ State.av012 19427878 := PieceTen.fee F013.valid n0032
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,2120,2128,2928,2936,32,33⟩ State.av015 20126336 := L006.paid State.av015
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,2120,2128,2928,2936,32,33⟩ State.av014 19796700 := PieceTen.fee F015.valid n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2120,2128,2928,2936,33,34⟩ State.av014 19796700 := L007.paid State.av014
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,2120,2128,2928,2936,16,17⟩ State.av014 19796700 := PieceTen.cutT 2 (by decide) 33 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,2120,2128,2928,2936,16,17⟩ State.av012 19427878 := PieceTen.fee F014.valid n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1464,1468,16,17⟩ State.av012 19427878 := PieceTen.cutX 2 (by decide) 2120 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1464,1468,16,17⟩ State.av011 17857396 := PieceTen.fee F012.valid n0030
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,5872,5880,32,33⟩ State.av019 22848952 := L008.paid State.av019
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,5872,5880,32,33⟩ State.av018 22105166 := PieceTen.fee F019.valid n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,5872,5880,33,34⟩ State.av018 22105166 := L009.paid State.av018
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,5872,5880,16,17⟩ State.av018 22105166 := PieceTen.cutT 2 (by decide) 33 n0044 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,5872,5880,16,17⟩ State.av017 20861194 := PieceTen.fee F018.valid n0043
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,64,8448,8464,11760,11776,32,33⟩ State.av022 22895380 := L010.paid State.av022
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,64,8448,8464,11760,11776,32,33⟩ State.av021 22151594 := PieceTen.fee F022.valid n0052
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,128,16928,16944,23520,23552,64,65⟩ State.av025 23982016 := L011.paid State.av025
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,128,16928,16944,23520,23552,64,65⟩ State.av024 23660522 := PieceTen.fee F025.valid n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,128,16928,16944,23520,23552,65,66⟩ State.av024 23660522 := L012.paid State.av024
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,64,16928,16944,23520,23552,32,33⟩ State.av024 23660522 := PieceTen.cutT 2 (by decide) 65 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨5120,64,16928,16944,23520,23552,32,33⟩ State.av023 22916736 := PieceTen.fee F024.valid n0056
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10240,256,33888,33920,47040,47072,128,129⟩ State.av028 24329500 := L013.paid State.av028
theorem n0065 : PieceTen.Good Runs10.All.table ⟨10240,256,33888,33920,47040,47072,128,129⟩ State.av027 24008006 := PieceTen.fee F028.valid n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10240,256,33888,33920,47040,47072,129,130⟩ State.av027 24008006 := L014.paid State.av027
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10240,128,33888,33920,47040,47072,64,65⟩ State.av027 24008006 := PieceTen.cutT 2 (by decide) 129 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨10240,128,33888,33920,47040,47072,64,65⟩ State.av026 23660522 := PieceTen.fee F027.valid n0064
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10240,128,33888,33920,47072,47104,64,65⟩ State.av029 24209430 := L015.paid State.av029
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10240,128,33888,33920,47072,47104,64,65⟩ State.av026 23660522 := PieceTen.fee F029.valid n0069
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,128,16944,16960,23520,23552,64,65⟩ State.av026 23660522 := PieceTen.cutY 2 (by decide) 47072 n0063 n0068
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,128,16944,16960,23520,23552,64,65⟩ State.av023 22916736 := PieceTen.fee F026.valid n0062
theorem n0072 : PieceTen.Good Runs10.All.table ⟨10240,128,33888,33920,47040,47072,65,66⟩ State.av030 24008006 := L016.paid State.av030
theorem n0071 : PieceTen.Good Runs10.All.table ⟨10240,128,33888,33920,47040,47072,65,66⟩ State.av023 22916736 := PieceTen.fee F030.valid n0072
theorem n0076 : PieceTen.Good Runs10.All.table ⟨10240,256,33888,33920,47072,47104,130,131⟩ State.av032 24209430 := L017.paid State.av032
theorem n0075 : PieceTen.Good Runs10.All.table ⟨10240,256,33888,33920,47072,47104,130,131⟩ State.av031 23465644 := PieceTen.fee F032.valid n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨10240,256,33888,33920,47072,47104,131,132⟩ State.av033 23854302 := L018.paid State.av033
theorem n0077 : PieceTen.Good Runs10.All.table ⟨10240,256,33888,33920,47072,47104,131,132⟩ State.av031 23465644 := PieceTen.fee F033.valid n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨10240,128,33888,33920,47072,47104,65,66⟩ State.av031 23465644 := PieceTen.cutT 2 (by decide) 131 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨10240,128,33888,33920,47072,47104,65,66⟩ State.av023 22916736 := PieceTen.fee F031.valid n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨5120,128,16944,16960,23520,23552,65,66⟩ State.av023 22916736 := PieceTen.cutY 2 (by decide) 47072 n0071 n0073
theorem n0060 : PieceTen.Good Runs10.All.table ⟨5120,64,16944,16960,23520,23552,32,33⟩ State.av023 22916736 := PieceTen.cutT 2 (by decide) 65 n0061 n0070
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,64,8464,8480,11760,11776,32,33⟩ State.av023 22916736 := PieceTen.cutX 2 (by decide) 16944 n0055 n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,64,8464,8480,11760,11776,32,33⟩ State.av021 22151594 := PieceTen.fee F023.valid n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,5880,5888,32,33⟩ State.av021 22151594 := PieceTen.cutX 2 (by decide) 8464 n0051 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,5880,5888,32,33⟩ State.av020 21420212 := PieceTen.fee F021.valid n0050
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,64,16896,16944,23520,23552,33,34⟩ State.av034 22517564 := L019.paid State.av034
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10240,128,33888,33920,47040,47072,66,67⟩ State.av036 23264220 := L020.paid State.av036
theorem n0088 : PieceTen.Good Runs10.All.table ⟨10240,128,33888,33920,47072,47104,66,67⟩ State.av037 23585714 := L021.paid State.av037
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10240,128,33888,33920,47072,47104,66,67⟩ State.av036 23264220 := PieceTen.fee F037.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,128,16944,16960,23520,23552,66,67⟩ State.av036 23264220 := PieceTen.cutY 2 (by decide) 47072 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,128,16944,16960,23520,23552,66,67⟩ State.av035 22703368 := PieceTen.fee F036.valid n0085
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,128,16944,16960,23520,23552,67,68⟩ State.av038 23264220 := L022.paid State.av038
theorem n0089 : PieceTen.Good Runs10.All.table ⟨5120,128,16944,16960,23520,23552,67,68⟩ State.av035 22703368 := PieceTen.fee F038.valid n0090
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,64,16944,16960,23520,23552,33,34⟩ State.av035 22703368 := PieceTen.cutT 2 (by decide) 67 n0084 n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,64,16944,16960,23520,23552,33,34⟩ State.av034 22517564 := PieceTen.fee F035.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,5880,5888,33,34⟩ State.av034 22517564 := PieceTen.cutX 4 (by decide) 16944 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,5880,5888,33,34⟩ State.av020 21420212 := PieceTen.fee F034.valid n0080
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,5880,5888,16,17⟩ State.av020 21420212 := PieceTen.cutT 2 (by decide) 33 n0049 n0079
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,5880,5888,16,17⟩ State.av017 20861194 := PieceTen.fee F020.valid n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2936,2944,16,17⟩ State.av017 20861194 := PieceTen.cutY 2 (by decide) 5880 n0042 n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2936,2944,16,17⟩ State.av016 18998036 := PieceTen.fee F017.valid n0041
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,128,8480,8496,11744,11760,64,65⟩ State.av042 22782172 := L023.paid State.av042
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,128,8480,8496,11744,11760,65,66⟩ State.av042 22782172 := L024.paid State.av042
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,64,8480,8496,11744,11760,32,33⟩ State.av042 22782172 := PieceTen.cutT 2 (by decide) 65 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,64,8480,8496,11744,11760,32,33⟩ State.av041 20898154 := PieceTen.fee F042.valid n0098
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,128,8496,8512,11744,11760,64,65⟩ State.av043 22056400 := L025.paid State.av043
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,128,8496,8512,11744,11760,65,66⟩ State.av044 22323946 := L026.paid State.av044
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,128,8496,8512,11744,11760,65,66⟩ State.av043 22056400 := PieceTen.fee F044.valid n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,64,8496,8512,11744,11760,32,33⟩ State.av043 22056400 := PieceTen.cutT 2 (by decide) 65 n0103 n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,64,8496,8512,11744,11760,32,33⟩ State.av041 20898154 := PieceTen.fee F043.valid n0102
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,4240,4256,5872,5880,32,33⟩ State.av041 20898154 := PieceTen.cutX 2 (by decide) 8496 n0097 n0101
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,4240,4256,5872,5880,32,33⟩ State.av040 20110662 := PieceTen.fee F041.valid n0096
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,64,8480,8512,11744,11752,33,34⟩ State.av045 21346752 := L027.paid State.av045
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,128,8480,8512,11752,11760,66,67⟩ State.av047 22752054 := L028.paid State.av047
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,128,8480,8512,11752,11760,66,67⟩ State.av046 22422418 := PieceTen.fee F047.valid n0112
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,128,8480,8512,11752,11760,67,68⟩ State.av048 22802430 := L029.paid State.av048
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,128,8480,8512,11752,11760,67,68⟩ State.av046 22422418 := PieceTen.fee F048.valid n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,64,8480,8512,11752,11760,33,34⟩ State.av046 22422418 := PieceTen.cutT 2 (by decide) 67 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,64,8480,8512,11752,11760,33,34⟩ State.av045 21346752 := PieceTen.fee F046.valid n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,64,4240,4256,5872,5880,33,34⟩ State.av045 21346752 := PieceTen.cutY 2 (by decide) 11752 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,4240,4256,5872,5880,33,34⟩ State.av040 20110662 := PieceTen.fee F045.valid n0107
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,32,4240,4256,5872,5880,16,17⟩ State.av040 20110662 := PieceTen.cutT 2 (by decide) 33 n0095 n0106
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,32,4240,4256,5872,5880,16,17⟩ State.av039 19763178 := PieceTen.fee F040.valid n0094
theorem n0128 : PieceTen.Good Runs10.All.table ⟨10240,256,33920,33952,47040,47072,128,129⟩ State.av055 24179056 := L030.paid State.av055
theorem n0127 : PieceTen.Good Runs10.All.table ⟨10240,256,33920,33952,47040,47072,128,129⟩ State.av054 23790398 := PieceTen.fee F055.valid n0128
theorem n0130 : PieceTen.Good Runs10.All.table ⟨10240,256,33920,33952,47040,47072,129,130⟩ State.av056 24179056 := L031.paid State.av056
theorem n0129 : PieceTen.Good Runs10.All.table ⟨10240,256,33920,33952,47040,47072,129,130⟩ State.av054 23790398 := PieceTen.fee F056.valid n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨10240,128,33920,33952,47040,47072,64,65⟩ State.av054 23790398 := PieceTen.cutT 2 (by decide) 129 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨10240,128,33920,33952,47040,47072,64,65⟩ State.av053 23435270 := PieceTen.fee F054.valid n0126
theorem n0134 : PieceTen.Good Runs10.All.table ⟨10240,256,33920,33952,47072,47104,128,129⟩ State.av058 24339306 := L032.paid State.av058
theorem n0133 : PieceTen.Good Runs10.All.table ⟨10240,256,33920,33952,47072,47104,128,129⟩ State.av057 23756764 := PieceTen.fee F058.valid n0134
theorem n0137 : PieceTen.Good Runs10.All.table ⟨20480,256,67840,67872,94144,94208,129,130⟩ State.av059 24364190 := L033.paid State.av059
theorem n0139 : PieceTen.Good Runs10.All.table ⟨20480,256,67872,67904,94144,94208,129,130⟩ State.av060 24737278 := L034.paid State.av060
theorem n0138 : PieceTen.Good Runs10.All.table ⟨20480,256,67872,67904,94144,94208,129,130⟩ State.av059 24364190 := PieceTen.fee F060.valid n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10240,256,33920,33952,47072,47104,129,130⟩ State.av059 24364190 := PieceTen.cutX 2 (by decide) 67872 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10240,256,33920,33952,47072,47104,129,130⟩ State.av057 23756764 := PieceTen.fee F059.valid n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨10240,128,33920,33952,47072,47104,64,65⟩ State.av057 23756764 := PieceTen.cutT 2 (by decide) 129 n0133 n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨10240,128,33920,33952,47072,47104,64,65⟩ State.av053 23435270 := PieceTen.fee F057.valid n0132
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,128,16960,16976,23520,23552,64,65⟩ State.av053 23435270 := PieceTen.cutY 2 (by decide) 47072 n0125 n0131
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,128,16960,16976,23520,23552,64,65⟩ State.av052 22703368 := PieceTen.fee F053.valid n0124
theorem n0144 : PieceTen.Good Runs10.All.table ⟨20480,256,67840,67872,94080,94144,130,131⟩ State.av061 23815282 := L035.paid State.av061
theorem n0145 : PieceTen.Good Runs10.All.table ⟨20480,256,67840,67872,94080,94144,131,132⟩ State.av061 23815282 := L036.paid State.av061
theorem n0143 : PieceTen.Good Runs10.All.table ⟨20480,128,67840,67872,94080,94144,65,66⟩ State.av061 23815282 := PieceTen.cutT 2 (by decide) 131 n0144 n0145
theorem n0149 : PieceTen.Good Runs10.All.table ⟨20480,256,67840,67872,94144,94208,130,131⟩ State.av063 24364190 := L037.paid State.av063
theorem n0148 : PieceTen.Good Runs10.All.table ⟨20480,256,67840,67872,94144,94208,130,131⟩ State.av062 24136776 := PieceTen.fee F063.valid n0149
theorem n0151 : PieceTen.Good Runs10.All.table ⟨20480,256,67840,67872,94144,94208,131,132⟩ State.av064 24541922 := L038.paid State.av064
theorem n0150 : PieceTen.Good Runs10.All.table ⟨20480,256,67840,67872,94144,94208,131,132⟩ State.av062 24136776 := PieceTen.fee F064.valid n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨20480,128,67840,67872,94144,94208,65,66⟩ State.av062 24136776 := PieceTen.cutT 2 (by decide) 131 n0148 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨20480,128,67840,67872,94144,94208,65,66⟩ State.av061 23815282 := PieceTen.fee F062.valid n0147
theorem n0142 : PieceTen.Good Runs10.All.table ⟨10240,128,33920,33936,47040,47104,65,66⟩ State.av061 23815282 := PieceTen.cutY 2 (by decide) 94144 n0143 n0146
theorem n0153 : PieceTen.Good Runs10.All.table ⟨10240,128,33936,33952,47040,47104,65,66⟩ State.av065 24220428 := L039.paid State.av065
theorem n0152 : PieceTen.Good Runs10.All.table ⟨10240,128,33936,33952,47040,47104,65,66⟩ State.av061 23815282 := PieceTen.fee F065.valid n0153
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,128,16960,16976,23520,23552,65,66⟩ State.av061 23815282 := PieceTen.cutX 2 (by decide) 33936 n0142 n0152
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,128,16960,16976,23520,23552,65,66⟩ State.av052 22703368 := PieceTen.fee F061.valid n0141
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,64,16960,16976,23520,23552,32,33⟩ State.av052 22703368 := PieceTen.cutT 2 (by decide) 65 n0123 n0140
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,64,16960,16976,23520,23552,32,33⟩ State.av051 22185354 := PieceTen.fee F052.valid n0122
theorem n0156 : PieceTen.Good Runs10.All.table ⟨10240,64,33952,33984,47040,47072,32,33⟩ State.av066 23862134 := L040.paid State.av066
theorem n0160 : PieceTen.Good Runs10.All.table ⟨10240,128,33952,33984,47072,47104,64,65⟩ State.av068 24593516 := L041.paid State.av068
theorem n0159 : PieceTen.Good Runs10.All.table ⟨10240,128,33952,33984,47072,47104,64,65⟩ State.av067 24075502 := PieceTen.fee F068.valid n0160
theorem n0162 : PieceTen.Good Runs10.All.table ⟨10240,256,33952,33984,47072,47104,130,131⟩ State.av067 24075502 := L042.paid State.av067
theorem n0163 : PieceTen.Good Runs10.All.table ⟨10240,256,33952,33984,47072,47104,131,132⟩ State.av067 24075502 := L043.paid State.av067
theorem n0161 : PieceTen.Good Runs10.All.table ⟨10240,128,33952,33984,47072,47104,65,66⟩ State.av067 24075502 := PieceTen.cutT 2 (by decide) 131 n0162 n0163
theorem n0158 : PieceTen.Good Runs10.All.table ⟨10240,64,33952,33984,47072,47104,32,33⟩ State.av067 24075502 := PieceTen.cutT 2 (by decide) 65 n0159 n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨10240,64,33952,33984,47072,47104,32,33⟩ State.av066 23862134 := PieceTen.fee F067.valid n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,64,16976,16992,23520,23552,32,33⟩ State.av066 23862134 := PieceTen.cutY 2 (by decide) 47072 n0156 n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,64,16976,16992,23520,23552,32,33⟩ State.av051 22185354 := PieceTen.fee F066.valid n0155
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,64,8480,8496,11760,11776,32,33⟩ State.av051 22185354 := PieceTen.cutX 2 (by decide) 16976 n0121 n0154
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,64,8480,8496,11760,11776,32,33⟩ State.av050 21855718 := PieceTen.fee F051.valid n0120
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,128,8496,8512,11760,11776,64,65⟩ State.av070 23862134 := L044.paid State.av070
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,128,8496,8512,11760,11776,64,65⟩ State.av069 23532498 := PieceTen.fee F070.valid n0167
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,128,8496,8512,11760,11776,65,66⟩ State.av071 23862134 := L045.paid State.av071
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,128,8496,8512,11760,11776,65,66⟩ State.av069 23532498 := PieceTen.fee F071.valid n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,64,8496,8512,11760,11776,32,33⟩ State.av069 23532498 := PieceTen.cutT 2 (by decide) 65 n0166 n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,64,8496,8512,11760,11776,32,33⟩ State.av050 21855718 := PieceTen.fee F069.valid n0165
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,4240,4256,5880,5888,32,33⟩ State.av050 21855718 := PieceTen.cutX 2 (by decide) 8496 n0119 n0164
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,4240,4256,5880,5888,32,33⟩ State.av049 20838844 := PieceTen.fee F050.valid n0118
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,128,16960,16976,23520,23552,66,67⟩ State.av075 24380148 := L046.paid State.av075
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,128,16960,16976,23520,23552,66,67⟩ State.av074 23862134 := PieceTen.fee F075.valid n0177
theorem n0179 : PieceTen.Good Runs10.All.table ⟨10240,128,33952,33984,47040,47072,66,67⟩ State.av074 23862134 := L047.paid State.av074
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,128,33952,33984,47072,47104,66,67⟩ State.av076 24075502 := L048.paid State.av076
theorem n0180 : PieceTen.Good Runs10.All.table ⟨10240,128,33952,33984,47072,47104,66,67⟩ State.av074 23862134 := PieceTen.fee F076.valid n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,128,16976,16992,23520,23552,66,67⟩ State.av074 23862134 := PieceTen.cutY 2 (by decide) 47072 n0179 n0180
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,128,8480,8496,11760,11776,66,67⟩ State.av074 23862134 := PieceTen.cutX 2 (by decide) 16976 n0176 n0178
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,128,8480,8496,11760,11776,66,67⟩ State.av073 23691084 := PieceTen.fee F074.valid n0175
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,128,8480,8496,11760,11776,67,68⟩ State.av077 23862134 := L049.paid State.av077
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,128,8480,8496,11760,11776,67,68⟩ State.av073 23691084 := PieceTen.fee F077.valid n0183
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,64,8480,8496,11760,11776,33,34⟩ State.av073 23691084 := PieceTen.cutT 2 (by decide) 67 n0174 n0182
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,64,8480,8496,11760,11776,33,34⟩ State.av072 22634912 := PieceTen.fee F073.valid n0173
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,128,8496,8512,11760,11776,66,67⟩ State.av079 23800044 := L050.paid State.av079
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,128,8496,8512,11760,11776,66,67⟩ State.av078 23073508 := PieceTen.fee F079.valid n0187
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,128,8496,8512,11760,11776,67,68⟩ State.av080 23492874 := L051.paid State.av080
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,128,8496,8512,11760,11776,67,68⟩ State.av078 23073508 := PieceTen.fee F080.valid n0189
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,64,8496,8512,11760,11776,33,34⟩ State.av078 23073508 := PieceTen.cutT 2 (by decide) 67 n0186 n0188
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,64,8496,8512,11760,11776,33,34⟩ State.av072 22634912 := PieceTen.fee F078.valid n0185
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,64,4240,4256,5880,5888,33,34⟩ State.av072 22634912 := PieceTen.cutX 2 (by decide) 8496 n0172 n0184
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,64,4240,4256,5880,5888,33,34⟩ State.av049 20838844 := PieceTen.fee F072.valid n0171
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,32,4240,4256,5880,5888,16,17⟩ State.av049 20838844 := PieceTen.cutT 2 (by decide) 33 n0117 n0170
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,32,4240,4256,5880,5888,16,17⟩ State.av039 19763178 := PieceTen.fee F049.valid n0116
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,2120,2128,2936,2944,16,17⟩ State.av039 19763178 := PieceTen.cutY 2 (by decide) 5880 n0093 n0115
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,2120,2128,2936,2944,16,17⟩ State.av016 18998036 := PieceTen.fee F039.valid n0092
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1468,1472,16,17⟩ State.av016 18998036 := PieceTen.cutX 2 (by decide) 2120 n0040 n0091
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1468,1472,16,17⟩ State.av011 17857396 := PieceTen.fee F016.valid n0039
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,732,736,16,17⟩ State.av011 17857396 := PieceTen.cutY 2 (by decide) 1468 n0029 n0038
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,732,736,16,17⟩ State.av010 15876966 := PieceTen.fee F011.valid n0028
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2928,2936,17,18⟩ State.av082 18823402 := L052.paid State.av082
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,32,2120,2128,2928,2936,17,18⟩ State.av083 19565312 := L053.paid State.av083
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,32,2120,2128,2928,2936,17,18⟩ State.av082 18823402 := PieceTen.fee F083.valid n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1464,1468,17,18⟩ State.av082 18823402 := PieceTen.cutX 2 (by decide) 2120 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1464,1468,17,18⟩ State.av081 18062134 := PieceTen.fee F082.valid n0193
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2120,2936,2944,68,69⟩ State.av087 22288068 := L054.paid State.av087
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2120,2936,2944,68,69⟩ State.av086 21770054 := PieceTen.fee F087.valid n0204
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2120,2936,2944,69,70⟩ State.av086 21770054 := L055.paid State.av086
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2936,2944,34,35⟩ State.av086 21770054 := PieceTen.cutT 2 (by decide) 69 n0203 n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2936,2944,34,35⟩ State.av085 20781258 := PieceTen.fee F086.valid n0202
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2936,2944,35,36⟩ State.av085 20781258 := L056.paid State.av085
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2936,2944,17,18⟩ State.av085 20781258 := PieceTen.cutT 2 (by decide) 35 n0201 n0206
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2936,2944,17,18⟩ State.av084 18833952 := PieceTen.fee F085.valid n0200
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,128,4240,4248,5872,5888,68,69⟩ State.av091 23092768 := L057.paid State.av091
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,128,4240,4248,5872,5888,68,69⟩ State.av090 22429342 := PieceTen.fee F091.valid n0214
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,128,4240,4248,5872,5888,69,70⟩ State.av090 22429342 := L058.paid State.av090
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,64,4240,4248,5872,5888,34,35⟩ State.av090 22429342 := PieceTen.cutT 2 (by decide) 69 n0213 n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,64,4240,4248,5872,5888,34,35⟩ State.av089 20895820 := PieceTen.fee F090.valid n0212
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,64,8496,8512,11744,11760,34,35⟩ State.av092 22126870 := L059.paid State.av092
theorem n0220 : PieceTen.Good Runs10.All.table ⟨2560,64,8496,8512,11760,11776,34,35⟩ State.av093 23202536 := L060.paid State.av093
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,64,8496,8512,11760,11776,34,35⟩ State.av092 22126870 := PieceTen.fee F093.valid n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,64,4248,4256,5872,5888,34,35⟩ State.av092 22126870 := PieceTen.cutY 2 (by decide) 11760 n0218 n0219
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,64,4248,4256,5872,5888,34,35⟩ State.av089 20895820 := PieceTen.fee F092.valid n0217
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,64,2120,2128,2936,2944,34,35⟩ State.av089 20895820 := PieceTen.cutX 2 (by decide) 4248 n0211 n0216
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,64,2120,2128,2936,2944,34,35⟩ State.av088 20482036 := PieceTen.fee F089.valid n0210
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,64,4240,4248,5872,5888,35,36⟩ State.av095 21971486 := L061.paid State.av095
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,64,4240,4248,5872,5888,35,36⟩ State.av094 20895820 := PieceTen.fee F095.valid n0224
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,64,4248,4256,5872,5888,35,36⟩ State.av096 21602690 := L062.paid State.av096
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,64,4248,4256,5872,5888,35,36⟩ State.av094 20895820 := PieceTen.fee F096.valid n0226
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,64,2120,2128,2936,2944,35,36⟩ State.av094 20895820 := PieceTen.cutX 2 (by decide) 4248 n0223 n0225
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,64,2120,2128,2936,2944,35,36⟩ State.av088 20482036 := PieceTen.fee F094.valid n0222
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,32,2120,2128,2936,2944,17,18⟩ State.av088 20482036 := PieceTen.cutT 2 (by decide) 35 n0209 n0221
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,32,2120,2128,2936,2944,17,18⟩ State.av084 18833952 := PieceTen.fee F088.valid n0208
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1468,1472,17,18⟩ State.av084 18833952 := PieceTen.cutX 2 (by decide) 2120 n0199 n0207
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1468,1472,17,18⟩ State.av081 18062134 := PieceTen.fee F084.valid n0198
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,732,736,17,18⟩ State.av081 18062134 := PieceTen.cutY 2 (by decide) 1468 n0192 n0197
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,732,736,17,18⟩ State.av010 15876966 := PieceTen.fee F081.valid n0191
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,732,736,8,9⟩ State.av010 15876966 := PieceTen.cutT 2 (by decide) 17 n0027 n0190
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,732,736,8,9⟩ State.av009 15279792 := PieceTen.fee F010.valid n0026
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,32,8512,8528,11712,11760,16,17⟩ State.av099 21477088 := L063.paid State.av099
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,64,8512,8528,11760,11776,32,33⟩ State.av101 23324572 := L064.paid State.av101
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,64,8512,8528,11760,11776,32,33⟩ State.av100 22248906 := PieceTen.fee F101.valid n0237
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,64,8512,8528,11760,11776,33,34⟩ State.av102 23324572 := L065.paid State.av102
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,64,8512,8528,11760,11776,33,34⟩ State.av100 22248906 := PieceTen.fee F102.valid n0239
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,32,8512,8528,11760,11776,16,17⟩ State.av100 22248906 := PieceTen.cutT 2 (by decide) 33 n0236 n0238
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,32,8512,8528,11760,11776,16,17⟩ State.av099 21477088 := PieceTen.fee F100.valid n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,32,2128,2132,2928,2944,16,17⟩ State.av099 21477088 := PieceTen.cutY 4 (by decide) 11760 n0233 n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,32,2128,2132,2928,2944,16,17⟩ State.av098 20457342 := PieceTen.fee F099.valid n0232
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,32,2128,2132,2928,2944,17,18⟩ State.av103 21368986 := L066.paid State.av103
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,32,2128,2132,2928,2944,17,18⟩ State.av098 20457342 := PieceTen.fee F103.valid n0241
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,16,2128,2132,2928,2944,8,9⟩ State.av098 20457342 := PieceTen.cutT 2 (by decide) 17 n0231 n0240
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,16,2128,2132,2928,2944,8,9⟩ State.av097 19587206 := PieceTen.fee F098.valid n0230
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,16,2132,2144,2928,2944,8,9⟩ State.av104 20118838 := L067.paid State.av104
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,16,2132,2144,2928,2944,8,9⟩ State.av097 19587206 := PieceTen.fee F104.valid n0243
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,732,736,8,9⟩ State.av097 19587206 := PieceTen.cutX 4 (by decide) 2132 n0229 n0242
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,732,736,8,9⟩ State.av009 15279792 := PieceTen.fee F097.valid n0228
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,366,368,8,9⟩ State.av009 15279792 := PieceTen.cutX 2 (by decide) 532 n0025 n0227
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,366,368,8,9⟩ State.av007 14134234 := PieceTen.fee F009.valid n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,182,184,8,9⟩ State.av007 14134234 := PieceTen.cutY 2 (by decide) 366 n0019 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,182,184,8,9⟩ State.av006 13634808 := PieceTen.fee F007.valid n0018
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,728,732,9,10⟩ State.av106 15762272 := L068.paid State.av106
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1464,1468,18,19⟩ State.av108 17662550 := L069.paid State.av108
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2936,2944,18,19⟩ State.av109 19528134 := L070.paid State.av109
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,32,2120,2128,2936,2944,18,19⟩ State.av110 20732658 := L071.paid State.av110
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,32,2120,2128,2936,2944,18,19⟩ State.av109 19528134 := PieceTen.fee F110.valid n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1468,1472,18,19⟩ State.av109 19528134 := PieceTen.cutX 2 (by decide) 2120 n0256 n0257
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1468,1472,18,19⟩ State.av108 17662550 := PieceTen.fee F109.valid n0255
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,732,736,18,19⟩ State.av108 17662550 := PieceTen.cutY 2 (by decide) 1468 n0253 n0254
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,732,736,18,19⟩ State.av107 16021382 := PieceTen.fee F108.valid n0252
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,64,528,532,732,736,38,39⟩ State.av112 18208800 := L072.paid State.av112
theorem n0261 : PieceTen.Good Runs10.All.table ⟨160,64,528,532,732,736,38,39⟩ State.av111 16967468 := PieceTen.fee F112.valid n0262
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,64,528,532,732,736,39,40⟩ State.av113 17739286 := L073.paid State.av113
theorem n0263 : PieceTen.Good Runs10.All.table ⟨160,64,528,532,732,736,39,40⟩ State.av111 16967468 := PieceTen.fee F113.valid n0264
theorem n0260 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,732,736,19,20⟩ State.av111 16967468 := PieceTen.cutT 2 (by decide) 39 n0261 n0263
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,732,736,19,20⟩ State.av107 16021382 := PieceTen.fee F111.valid n0260
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,732,736,9,10⟩ State.av107 16021382 := PieceTen.cutT 2 (by decide) 19 n0251 n0259
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,732,736,9,10⟩ State.av106 15762272 := PieceTen.fee F107.valid n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,364,368,9,10⟩ State.av106 15762272 := PieceTen.cutY 2 (by decide) 732 n0248 n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,364,368,9,10⟩ State.av105 15165098 := PieceTen.fee F106.valid n0247
theorem n0265 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,364,368,9,10⟩ State.av105 15165098 := L074.paid State.av105
theorem n0245 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,182,184,9,10⟩ State.av105 15165098 := PieceTen.cutX 2 (by decide) 266 n0246 n0265
theorem n0244 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,182,184,9,10⟩ State.av006 13634808 := PieceTen.fee F105.valid n0245
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,182,184,4,5⟩ State.av006 13634808 := PieceTen.cutT 2 (by decide) 9 n0017 n0244
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,182,184,4,5⟩ State.av005 12173800 := PieceTen.fee F006.valid n0016
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,32,528,530,728,736,20,21⟩ State.av115 15929484 := L075.paid State.av115
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,32,530,532,728,736,20,21⟩ State.av115 15929484 := L076.paid State.av115
theorem n0270 : PieceTen.Good Runs10.All.table ⟨80,32,264,266,364,368,20,21⟩ State.av115 15929484 := PieceTen.cutX 2 (by decide) 530 n0271 n0272
theorem n0274 : PieceTen.Good Runs10.All.table ⟨80,32,264,266,364,368,21,24⟩ State.av116 16109756 := L077.paid State.av116
theorem n0273 : PieceTen.Good Runs10.All.table ⟨80,32,264,266,364,368,21,24⟩ State.av115 15929484 := PieceTen.fee F116.valid n0274
theorem n0269 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,364,368,5,6⟩ State.av115 15929484 := PieceTen.cutT 4 (by decide) 21 n0270 n0273
theorem n0268 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,364,368,5,6⟩ State.av114 15051534 := PieceTen.fee F115.valid n0269
theorem n0275 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,364,368,5,6⟩ State.av114 15051534 := L078.paid State.av114
theorem n0267 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,182,184,5,6⟩ State.av114 15051534 := PieceTen.cutX 2 (by decide) 266 n0268 n0275
theorem n0266 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,182,184,5,6⟩ State.av005 12173800 := PieceTen.fee F114.valid n0267
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,182,184,2,3⟩ State.av005 12173800 := PieceTen.cutT 2 (by decide) 5 n0015 n0266
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,182,184,2,3⟩ State.av001 11906106 := PieceTen.fee F005.valid n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,90,92,2,3⟩ State.av001 11906106 := PieceTen.cutY 2 (by decide) 182 n0005 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,90,92,2,3⟩ State.av000 11195230 := PieceTen.fee F001.valid n0004
theorem n0278 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,90,92,4,5⟩ State.av117 11774568 := L079.paid State.av117
theorem n0279 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,90,92,5,6⟩ State.av117 11774568 := L080.paid State.av117
theorem n0277 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,90,92,2,3⟩ State.av117 11774568 := PieceTen.cutT 2 (by decide) 5 n0278 n0279
theorem n0276 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,90,92,2,3⟩ State.av000 11195230 := PieceTen.fee F117.valid n0277
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,45,46,2,3⟩ State.av000 11195230 := PieceTen.cutX 2 (by decide) 67 n0003 n0276
theorem n0283 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,90,91,6,7⟩ State.av118 11774568 := L081.paid State.av118
theorem n0284 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,91,92,6,7⟩ State.av118 11774568 := L082.paid State.av118
theorem n0282 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,45,46,6,7⟩ State.av118 11774568 := PieceTen.cutY 2 (by decide) 91 n0283 n0284
theorem n0285 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,45,46,7,8⟩ State.av118 11774568 := L083.paid State.av118
theorem n0281 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,45,46,3,4⟩ State.av118 11774568 := PieceTen.cutT 2 (by decide) 7 n0282 n0285
theorem n0280 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,45,46,3,4⟩ State.av000 11195230 := PieceTen.fee F118.valid n0281
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,45,46,1,2⟩ State.av000 11195230 := PieceTen.cutT 2 (by decide) 3 n0002 n0280
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,45,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,33,34,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_33_45_4
