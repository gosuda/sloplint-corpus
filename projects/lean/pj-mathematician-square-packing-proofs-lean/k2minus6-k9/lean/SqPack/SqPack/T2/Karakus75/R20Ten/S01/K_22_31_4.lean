import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_22_31_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,15,0,10,5,14,8,2,7,8,18,4,0,17,4,2,0,11,2,16,10,9,5,0,1,10,0,6,6,10,0,9,5,11,9,1,5,6,12,4,13,3,8,2,4,1,8,0,25,27,1,6,5,3,4,4,33,2,2,8,2,2,15,21,13,0,16,10,7,4,4,19,8,5,7,3,3,14,20,8,6,14,1,10,4,6,2,2,0,10,25,8,5,7,7,0,2,23,10,2,8,1,9,2,17,9,2,7,14,1,9,7,1,5,7,9,7,13,3,7,2,1,7,2,4,2,10,9,1,11,4,6,1,7,10,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,3,0,2,0,4,0,1,1,4,0,1,3,0,4,0,0,0,0,0,0,0,0,2,2,0,2,0,0,0,3,1,0,0,0,1,1,2,0,1,2,2,0,0,5,4,2,1,0,1,1,3,0,0,5,1,3,0,0,2,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,2,24,4,6,26,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,18,9,3,3,0,0,5,14,0,1,3,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,28,5,9,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [21,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,1,6,2,0,0,6,0,1,1,7,4,4,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,8,11,1,4,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [21]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [21]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [3,11,12,1,3,2,2,2,7]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [12,3,1,0,0,2,14]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [38]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [4,7,9,0,0,0,6,1,4,2,7,7]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [0,13]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,6,10,4,7,3,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9,25]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,5,1,8,1,2,1,2,4]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [13,12]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [13,7]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [8,8,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,2,2,8,6,1]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [7,11]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11,6]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [16]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,4,9,1,6,1,1]
noncomputable def av024 := keep p024 av016
def p025 : List ℕ := [15]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [11,3,1]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [2,6,2,7,0,1,1,3,3,3,1,2]
noncomputable def av027 := keep p027 av013
def p028 : List ℕ := [15]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,1,5,14]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [23]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,22]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [4,3,6,0,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [18]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [10,8]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [5,0,8]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [10,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,3,7]
noncomputable def av038 := keep p038 av032
def p039 : List ℕ := [13,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [10]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [16]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [5,0,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [10,4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [7]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3,5,2,4]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [3,5,2,18]
noncomputable def av048 := keep p048 av028
def p049 : List ℕ := [21]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [5,10]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [19]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [10,6]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [16]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [32]
noncomputable def av055 := keep p055 av027
def p056 : List ℕ := [2,4,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [6]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [6,1,5,4,3,3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [12,3,1,3]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,16]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,4,6]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [4]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [4,0]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [17,0]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [2,1,7,3,5]
noncomputable def av066 := keep p066 av059
def p067 : List ℕ := [14]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [9,6]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [6,4,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [4,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1,2]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [1]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,0]
noncomputable def av077 := keep p077 av068
def p078 : List ℕ := [5,3,1,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [4,0,3,1]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [7]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [5,7,3,0,4,0,0]
noncomputable def av081 := keep p081 av058
def p082 : List ℕ := [17]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2,2,2,5,0,10]
noncomputable def av083 := keep p083 av057
def p084 : List ℕ := [2,5]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [1,1,5,2,1,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [11,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [9]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [12]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [5,1,5]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [7]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [7]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [7,3]
noncomputable def av092 := keep p092 av085
def p093 : List ℕ := [8,2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [8]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [3,6,3]
noncomputable def av095 := keep p095 av084
def p096 : List ℕ := [8,5]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [4,6,0,3,4]
noncomputable def av097 := keep p097 av083
def p098 : List ℕ := [0,2,4,2,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [13]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [13]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [2,4,0,7]
noncomputable def av101 := keep p101 av097
end State
namespace L000
def region : Geom := ⟨10,8,22,23,31,32,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,480),(1,16128),(1,16320),(1,65520),(1,536776203),(1,65468),(1,8176),(1,1048448),(1,2095616),(1,2082816),(1,522240),(1,61440)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,6912),(1,130816),(1,1098906601495),(1,16768768),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,4192256),(1,33521664),(1,491520),(1,459280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24528988 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,44,46,62,63,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131004),(1,8176),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,7936),(1,130816),(1,1098772383767),(1,16768768),(1,65280),(1,134207488),(1,8387584),(1,2096128),(1,4192256),(1,33521664),(1,3637248),(1,459280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24528988 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,44,46,63,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,16128),(1,16320),(1,65520),(1,536776203),(1,131004),(1,8176),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(34,61440),(1,15104),(1,130816),(1,1098772383767),(1,16768768),(1,65280),(1,134207488),(1,8387584),(1,4193280),(1,4192256),(1,33521664),(1,4161536),(1,393744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24528988 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,88,90,124,126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,784),(1,992),(1,32640),(1,16320),(1,65520),(1,536858123),(1,65532),(1,8176),(1,1048448),(1,2096640),(1,2091008),(1,522240),(1,45120),(1,77824)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,61440),(1,16128),(1,130816),(1,1099443472407),(1,16768768),(1,261888),(1,134215680),(1,4193280),(1,1047552),(1,4192256),(1,33521664),(1,2064384),(1,918032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26869782 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,90,92,124,126,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,134207488),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,459280),(1,1049611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32902938 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,90,92,124,126,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,784),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,1049603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35145210 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,90,92,124,126,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,784),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,1049602)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35145210 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,90,92,124,126,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,768),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16372),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,1611662344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34883390 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,90,92,124,126,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,528),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,61440)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,3112960),(1,918032),(1,1074790400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32044644 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,4,88,90,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,528),(1,992),(1,16128),(1,16320),(1,65520),(1,536776203),(1,65532),(1,16380),(1,2097024),(1,2096640),(1,2091008),(1,522240),(1,62528),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,61440),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4190208),(1,33521664),(1,4128768),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29214232 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,180,182,252,256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,16128),(1,16320),(1,32752),(1,536776203),(1,131068),(1,16380),(1,2097024),(1,2096640),(1,2082816),(1,522240),(1,61504),(1,126976),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,61440),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4190208),(1,33521664),(1,4161536),(1,918032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32317642 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,728,736,1008,1012,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,2096128),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,1049611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33781984 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,728,736,1012,1024,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2096640),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,1049611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33781984 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,364,366,504,512,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61504),(1,126976),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35322082 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,1464,1472,2016,2024,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,528),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,3222275083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36992208 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,1464,1472,2024,2032,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2096640),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36992208 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,32,2928,2944,4032,4056,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39473226 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,32,5856,5872,8112,8128,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2096640),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38699206 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,32,5872,5888,8112,8128,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39310026 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,732,736,1016,1024,104,111⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2096640),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37137482 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,732,736,1016,1024,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2096640),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37891196 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,180,182,252,256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,528),(1,992),(1,16128),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16380),(1,2097024),(1,2095616),(1,2091008),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,28672),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4190208),(1,33521664),(1,4161536),(1,918032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33008752 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,180,182,252,256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32512),(1,16320),(1,32752),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2096640),(1,2082816),(1,522240),(1,61504),(1,126976),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,28672),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4190208),(1,33521664),(1,4161536),(1,918032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33008752 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,728,732,1008,1016,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,12288),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36563044 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,728,732,1008,1016,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16380),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35938982 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,1464,1472,2016,2024,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,45056),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38426880 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,32,2928,2936,4048,4064,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16372),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38418800 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,32,5872,5888,8096,8112,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16372),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40091412 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,5872,5888,8112,8128,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40825052 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,64,5872,5888,8112,8128,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40825052 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,1464,1472,2016,2024,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16380),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37200890 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,2928,2936,4048,4064,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16380),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37794738 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,2928,2936,4048,4064,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16380),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37794738 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,64,5872,5888,8096,8112,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16380),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39467350 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,64,11744,11760,16224,16256,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16380),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40434872 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,64,11760,11776,16224,16256,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40803378 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,64,11744,11776,16192,16240,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16380),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38900814 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,64,11744,11776,16240,16256,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16380),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39997454 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,728,732,1008,1016,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16376),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35695550 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,1464,1468,2016,2032,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16380),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37120730 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,2936,2944,4032,4048,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37731550 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,2936,2944,4048,4064,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16380),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38227914 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,732,736,1008,1016,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36662010 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,364,368,504,508,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054112267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35102048 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,16,728,732,1016,1024,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,16128),(1,16320),(1,32752),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2096640),(1,2082816),(1,522240),(1,61504),(1,126976),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,61440),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33304200 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,16,728,732,1016,1024,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,16128),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2096640),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,28672),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4190208),(1,33521664),(1,4161536),(1,918032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34734180 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,32,2928,2936,4064,4080,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16380),(1,2097024),(1,2096640),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,61440),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37773716 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,64,5872,5888,8128,8144,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2096640),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40411544 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,64,5872,5888,8128,8144,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40943602 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,32,5872,5888,8144,8160,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2096640),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39425304 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,32,2928,2936,4064,4080,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16380),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,61440),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38294882 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,32,11744,11760,16256,16288,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16376),(1,2097024),(1,2096640),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40387634 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,11760,11776,16256,16288,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16372),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41449426 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,128,23520,23552,32512,32544,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,3144704),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41322092 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,128,23520,23552,32544,32576,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16372),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41322092 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,64,23520,23536,32512,32576,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16376),(1,2097024),(1,2096640),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40826836 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20480,128,47072,47088,65024,65152,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2096640),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41322092 := PieceTen.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20480,128,47088,47104,65024,65152,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,2096128),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41574324 := PieceTen.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,256,23536,23552,32512,32576,238,239⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16380),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,4193280),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41574324 := PieceTen.leaf _ _ _ _ 1000000000 731672751 681656059 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,256,23536,23552,32512,32576,239,240⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16380),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41079068 := PieceTen.leaf _ _ _ _ 1000000000 730248459 683181664 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,64,5872,5888,8144,8160,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2096640),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41116788 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,64,11744,11760,16288,16320,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16380),(1,2097024),(1,2096640),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,61440),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41250018 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,64,11760,11776,16288,16320,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16372),(1,2097024),(1,2096640),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,3144704),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41552660 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,32,1464,1472,2040,2048,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2096640),(1,2082816),(1,1046528),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38580782 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,32,1464,1472,2040,2048,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2096640),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39191602 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,32,2928,2936,4064,4080,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16380),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,28672),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38637724 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,128,5872,5888,8128,8144,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16380),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40826836 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,5872,5888,8128,8144,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16380),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40202774 := PieceTen.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,5872,5888,8144,8160,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16372),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41370442 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,5872,5888,8144,8160,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16368),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,4193280),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41370442 := PieceTen.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,5872,5888,8128,8144,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16380),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40441748 := PieceTen.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,5872,5888,8144,8160,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16380),(1,2097024),(1,2096640),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,2096128),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40441748 := PieceTen.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,2936,2944,4064,4080,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16376),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,2096128),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40051568 := PieceTen.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,1464,1472,2032,2040,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16380),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,61440),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39167172 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,1464,1472,2032,2040,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16380),(1,2097024),(1,2095616),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,5906629643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38202690 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,1464,1472,2040,2048,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16380),(1,2097024),(1,2096640),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,61440),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,4193280),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39531728 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,1464,1472,2040,2048,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16380),(1,2097024),(1,2096640),(1,2082816),(1,522240),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,61440),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,4193280),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39531728 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,32,1464,1472,2040,2048,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,992),(1,32512),(1,16320),(1,65520),(1,536776203),(1,131068),(1,16380),(1,2097024),(1,2095616),(1,4179968),(1,1046528),(1,61440),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(32,114688),(1,61440),(1,16128),(1,130816),(1,1098772383767),(1,16752384),(1,261888),(1,268433408),(1,8387584),(1,1047552),(1,4192256),(1,33521664),(1,4161536),(1,918032),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39827346 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L077
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,22,23,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21390188 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21390188 24528988 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 21390188 25271546 = true) ∧ (PieceTen.feeOK ⟨20,4,44,46,62,63,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 25271546 26869782 = true) ∧ (PieceTen.feeOK ⟨40,4,90,92,124,126,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 26869782 27610392 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,124,126,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 27610392 32902938 = true) ∧ (PieceTen.feeOK ⟨40,16,90,92,124,126,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p006 State.av005 32902938 34563842 = true) ∧ (PieceTen.feeOK ⟨40,32,90,92,124,126,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p007 State.av006 34563842 35145210 = true) ∧ (PieceTen.feeOK ⟨40,32,90,92,124,126,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p008 State.av006 34563842 35145210 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,22,23,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21390188 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,22,23,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21390188 24528988 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,22,23,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 21390188 25271546 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,44,46,62,63,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 25271546 26869782 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,90,92,124,126,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 26869782 27610392 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,90,92,124,126,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 27610392 32902938 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,90,92,124,126,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p006 State.av005 32902938 34563842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,90,92,124,126,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p007 State.av006 34563842 35145210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,90,92,124,126,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p008 State.av006 34563842 35145210 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,90,92,124,126,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av004 27610392 31041522 = true) ∧ (PieceTen.feeOK ⟨40,16,90,92,124,126,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 31041522 34883390 = true) ∧ (PieceTen.feeOK ⟨40,16,90,92,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p011 State.av009 31041522 32044644 = true) ∧ (PieceTen.feeOK ⟨20,4,44,46,63,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av002 25271546 29214232 = true) ∧ (PieceTen.feeOK ⟨40,4,90,92,126,128,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av012 29214232 30055104 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,126,128,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 30055104 32317642 = true) ∧ (PieceTen.feeOK ⟨80,16,182,184,252,256,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 32317642 33781984 = true) ∧ (PieceTen.feeOK ⟨80,16,182,184,252,256,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p016 State.av014 32317642 34537808 = true) ∧ (PieceTen.feeOK ⟨160,16,364,366,504,512,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av016 34537808 35322082 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,1008,1016,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av016 34537808 35291522 = true) ∧ (PieceTen.feeOK ⟨320,32,732,736,1008,1016,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 35291522 36992208 = true) ∧ (PieceTen.feeOK ⟨320,32,732,736,1008,1016,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p020 State.av018 35291522 37938046 = true) ∧ (PieceTen.feeOK ⟨1280,32,2928,2944,4032,4056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p021 State.av020 37938046 39473226 = true) ∧ (PieceTen.feeOK ⟨1280,32,2928,2944,4056,4064,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p022 State.av020 37938046 38699206 = true) ∧ (PieceTen.feeOK ⟨2560,32,5872,5888,8112,8128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p023 State.av022 38699206 39310026 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,1016,1024,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av016 34537808 36794022 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,90,92,124,126,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av004 27610392 31041522 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,90,92,124,126,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 31041522 34883390 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,90,92,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p011 State.av009 31041522 32044644 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,4,44,46,63,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av002 25271546 29214232 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,4,90,92,126,128,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av012 29214232 30055104 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,90,92,126,128,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 30055104 32317642 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,182,184,252,256,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 32317642 33781984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,182,184,252,256,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p016 State.av014 32317642 34537808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,364,366,504,512,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av016 34537808 35322082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,16,732,736,1008,1016,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av016 34537808 35291522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,732,736,1008,1016,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 35291522 36992208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,732,736,1008,1016,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p020 State.av018 35291522 37938046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,32,2928,2944,4032,4056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p021 State.av020 37938046 39473226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,32,2928,2944,4056,4064,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p022 State.av020 37938046 38699206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,32,5872,5888,8112,8128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p023 State.av022 38699206 39310026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,16,732,736,1016,1024,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av016 34537808 36794022 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,732,736,1016,1024,104,111⟩ (755494303/1000000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 36794022 37137482 = true) ∧ (PieceTen.feeOK ⟨320,128,732,736,1016,1024,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p026 State.av024 36794022 37891196 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,126,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av013 30055104 33008752 = true) ∧ (PieceTen.feeOK ⟨160,8,364,368,504,508,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 33008752 33168964 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,504,508,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 33168964 34948204 = true) ∧ (PieceTen.feeOK ⟨320,16,728,732,1008,1016,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 34948204 35938982 = true) ∧ (PieceTen.feeOK ⟨320,32,728,732,1008,1016,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 35938982 36563044 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,1008,1016,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av029 34948204 35628744 = true) ∧ (PieceTen.feeOK ⟨320,32,732,736,1008,1016,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 35628744 37423758 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,2016,2024,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 37423758 38426880 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,2024,2032,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av033 37423758 38418800 = true) ∧ (PieceTen.feeOK ⟨1280,32,2936,2944,4048,4064,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 38418800 40091412 = true) ∧ (PieceTen.feeOK ⟨2560,32,5872,5888,8112,8128,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 40091412 40825052 = true) ∧ (PieceTen.feeOK ⟨320,32,732,736,1008,1016,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p038 State.av032 35628744 37200890 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,2024,2032,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p039 State.av038 37200890 37423758 = true) ∧ (PieceTen.feeOK ⟨1280,32,2928,2936,4048,4064,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p040 State.av039 37423758 37794738 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨320,128,732,736,1016,1024,104,111⟩ (755494303/1000000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 36794022 37137482 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,128,732,736,1016,1024,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p026 State.av024 36794022 37891196 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,8,90,92,126,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av013 30055104 33008752 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,8,364,368,504,508,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 33008752 33168964 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,364,368,504,508,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 33168964 34948204 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,16,728,732,1008,1016,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 34948204 35938982 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,728,732,1008,1016,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 35938982 36563044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,16,732,736,1008,1016,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av029 34948204 35628744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,732,736,1008,1016,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 35628744 37423758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,2016,2024,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 37423758 38426880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,2024,2032,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av033 37423758 38418800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,32,2936,2944,4048,4064,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 38418800 40091412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,32,5872,5888,8112,8128,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 40091412 40825052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,732,736,1008,1016,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p038 State.av032 35628744 37200890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,2024,2032,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p039 State.av038 37200890 37423758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,32,2928,2936,4048,4064,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p040 State.av039 37423758 37794738 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,2936,2944,4048,4064,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p041 State.av039 37423758 38034578 = true) ∧ (PieceTen.feeOK ⟨1280,64,2936,2944,4048,4064,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p042 State.av041 38034578 39467350 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,8112,8128,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p043 State.av042 39467350 40434872 = true) ∧ (PieceTen.feeOK ⟨5120,64,11760,11776,16224,16256,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p044 State.av043 40434872 40803378 = true) ∧ (PieceTen.feeOK ⟨1280,64,2936,2944,4048,4064,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p045 State.av041 38034578 38405558 = true) ∧ (PieceTen.feeOK ⟨5120,64,11744,11776,16192,16240,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p046 State.av045 38405558 38900814 = true) ∧ (PieceTen.feeOK ⟨5120,64,11744,11776,16240,16256,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p047 State.av045 38405558 39997454 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,504,508,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p048 State.av028 33168964 35102048 = true) ∧ (PieceTen.feeOK ⟨160,32,364,368,504,508,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p049 State.av048 35102048 35695550 = true) ∧ (PieceTen.feeOK ⟨320,32,732,736,1008,1016,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p050 State.av049 35695550 36080642 = true) ∧ (PieceTen.feeOK ⟨320,64,732,736,1008,1016,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p051 State.av050 36080642 37120730 = true) ∧ (PieceTen.feeOK ⟨640,64,1468,1472,2016,2032,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p052 State.av051 37120730 37731550 = true) ∧ (PieceTen.feeOK ⟨1280,64,2936,2944,4048,4064,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p053 State.av052 37731550 38227914 = true) ∧ (PieceTen.feeOK ⟨320,64,732,736,1008,1016,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p054 State.av050 36080642 36662010 = true) ∧ (PieceTen.feeOK ⟨160,8,364,368,508,512,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av027 33008752 33304200 = true) ∧ (PieceTen.feeOK ⟨320,16,728,732,1016,1024,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p056 State.av055 33304200 34734180 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,32,2936,2944,4048,4064,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p041 State.av039 37423758 38034578 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,64,2936,2944,4048,4064,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p042 State.av041 38034578 39467350 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,8112,8128,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p043 State.av042 39467350 40434872 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨5120,64,11760,11776,16224,16256,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p044 State.av043 40434872 40803378 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,64,2936,2944,4048,4064,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p045 State.av041 38034578 38405558 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,64,11744,11776,16192,16240,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p046 State.av045 38405558 38900814 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨5120,64,11744,11776,16240,16256,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p047 State.av045 38405558 39997454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,16,364,368,504,508,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p048 State.av028 33168964 35102048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,32,364,368,504,508,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p049 State.av048 35102048 35695550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,32,732,736,1008,1016,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p050 State.av049 35695550 36080642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,64,732,736,1008,1016,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p051 State.av050 36080642 37120730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,64,1468,1472,2016,2032,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p052 State.av051 37120730 37731550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,64,2936,2944,4048,4064,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p053 State.av052 37731550 38227914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,64,732,736,1008,1016,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p054 State.av050 36080642 36662010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,8,364,368,508,512,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av027 33008752 33304200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,16,728,732,1016,1024,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p056 State.av055 33304200 34734180 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,8,732,736,1016,1024,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av055 33304200 33689292 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,1016,1024,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 33689292 35761552 = true) ∧ (PieceTen.feeOK ⟨640,16,1464,1472,2032,2040,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 35761552 35841712 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,2032,2040,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 35841712 37773716 = true) ∧ (PieceTen.feeOK ⟨1280,32,2936,2944,4064,4080,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 37773716 38503086 = true) ∧ (PieceTen.feeOK ⟨2560,32,5872,5888,8128,8144,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 38503086 39916288 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,8128,8144,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 39916288 40411544 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,8128,8144,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p064 State.av062 39916288 40943602 = true) ∧ (PieceTen.feeOK ⟨2560,32,5872,5888,8144,8160,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p065 State.av061 38503086 39425304 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,2032,2040,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p066 State.av059 35841712 37701380 = true) ∧ (PieceTen.feeOK ⟨1280,32,2928,2936,4064,4080,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p067 State.av066 37701380 38294882 = true) ∧ (PieceTen.feeOK ⟨1280,32,2936,2944,4064,4080,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p068 State.av066 37701380 38680706 = true) ∧ (PieceTen.feeOK ⟨2560,32,5872,5888,8128,8144,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p069 State.av068 38680706 40387634 = true) ∧ (PieceTen.feeOK ⟨5120,128,11760,11776,16256,16288,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p070 State.av069 40387634 41449426 = true) ∧ (PieceTen.feeOK ⟨5120,128,11760,11776,16256,16288,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p071 State.av069 40387634 41322092 = true) ∧ (PieceTen.feeOK ⟨5120,64,11760,11776,16256,16288,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p072 State.av069 40387634 40826836 = true) := by decide +kernel
end G004
namespace F057
theorem valid : PieceTen.feeOK ⟨320,8,732,736,1016,1024,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av055 33304200 33689292 = true := And.left (G004.all)
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,16,732,736,1016,1024,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 33689292 35761552 = true := And.left (And.right (G004.all))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,16,1464,1472,2032,2040,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 35761552 35841712 = true := And.left (And.right (And.right (G004.all)))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,2032,2040,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 35841712 37773716 = true := And.left (And.right (And.right (And.right (G004.all))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,32,2936,2944,4064,4080,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 37773716 38503086 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,32,5872,5888,8128,8144,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 38503086 39916288 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,8128,8144,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 39916288 40411544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,8128,8144,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p064 State.av062 39916288 40943602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,32,5872,5888,8144,8160,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p065 State.av061 38503086 39425304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,2032,2040,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p066 State.av059 35841712 37701380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,32,2928,2936,4064,4080,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p067 State.av066 37701380 38294882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,32,2936,2944,4064,4080,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p068 State.av066 37701380 38680706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,32,5872,5888,8128,8144,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p069 State.av068 38680706 40387634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,128,11760,11776,16256,16288,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p070 State.av069 40387634 41449426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,128,11760,11776,16256,16288,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p071 State.av069 40387634 41322092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,64,11760,11776,16256,16288,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p072 State.av069 40387634 40826836 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F072
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,23536,23552,32512,32576,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p073 State.av072 40826836 41322092 = true) ∧ (PieceTen.feeOK ⟨20480,128,47088,47104,65024,65152,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p074 State.av073 41322092 41574324 = true) ∧ (PieceTen.feeOK ⟨10240,128,23536,23552,32512,32576,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p075 State.av072 40826836 41079068 = true) ∧ (PieceTen.feeOK ⟨10240,256,23536,23552,32512,32576,238,239⟩ (73096031/100000000) (732385783/1000000000) (366192891/500000000) State.p076 State.av075 41079068 41574324 = true) ∧ (PieceTen.feeOK ⟨2560,32,5872,5888,8144,8160,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p077 State.av068 38680706 39238458 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,8144,8160,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p078 State.av077 39238458 41116788 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,8144,8160,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p079 State.av077 39238458 41250018 = true) ∧ (PieceTen.feeOK ⟨5120,64,11760,11776,16288,16320,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p080 State.av079 41250018 41552660 = true) ∧ (PieceTen.feeOK ⟨640,16,1464,1472,2040,2048,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p081 State.av058 35761552 38580782 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,2040,2048,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p082 State.av081 38580782 39191602 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,1016,1024,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p083 State.av057 33689292 36364180 = true) ∧ (PieceTen.feeOK ⟨640,16,1464,1472,2032,2040,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p084 State.av083 36364180 37161536 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,2032,2040,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p085 State.av084 37161536 38637724 = true) ∧ (PieceTen.feeOK ⟨1280,64,2936,2944,4064,4080,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p086 State.av085 38637724 39621406 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,8128,8144,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p087 State.av086 39621406 40202774 = true) ∧ (PieceTen.feeOK ⟨2560,128,5872,5888,8128,8144,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p088 State.av087 40202774 40826836 = true) := by decide +kernel
end G005
namespace F073
theorem valid : PieceTen.feeOK ⟨10240,128,23536,23552,32512,32576,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p073 State.av072 40826836 41322092 = true := And.left (G005.all)
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨20480,128,47088,47104,65024,65152,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p074 State.av073 41322092 41574324 = true := And.left (And.right (G005.all))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨10240,128,23536,23552,32512,32576,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p075 State.av072 40826836 41079068 = true := And.left (And.right (And.right (G005.all)))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨10240,256,23536,23552,32512,32576,238,239⟩ (73096031/100000000) (732385783/1000000000) (366192891/500000000) State.p076 State.av075 41079068 41574324 = true := And.left (And.right (And.right (And.right (G005.all))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,32,5872,5888,8144,8160,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p077 State.av068 38680706 39238458 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,8144,8160,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p078 State.av077 39238458 41116788 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,8144,8160,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p079 State.av077 39238458 41250018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨5120,64,11760,11776,16288,16320,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p080 State.av079 41250018 41552660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,16,1464,1472,2040,2048,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p081 State.av058 35761552 38580782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,2040,2048,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p082 State.av081 38580782 39191602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,16,732,736,1016,1024,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p083 State.av057 33689292 36364180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,16,1464,1472,2032,2040,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p084 State.av083 36364180 37161536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,2032,2040,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p085 State.av084 37161536 38637724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,64,2936,2944,4064,4080,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p086 State.av085 38637724 39621406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,8128,8144,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p087 State.av086 39621406 40202774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨2560,128,5872,5888,8128,8144,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p088 State.av087 40202774 40826836 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F088
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,5872,5888,8144,8160,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p089 State.av086 39621406 40789074 = true) ∧ (PieceTen.feeOK ⟨2560,128,5872,5888,8144,8160,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p090 State.av089 40789074 41370442 = true) ∧ (PieceTen.feeOK ⟨2560,128,5872,5888,8144,8160,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p091 State.av089 40789074 41370442 = true) ∧ (PieceTen.feeOK ⟨1280,64,2936,2944,4064,4080,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p092 State.av085 38637724 39470200 = true) ∧ (PieceTen.feeOK ⟨1280,128,2936,2944,4064,4080,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p093 State.av092 39470200 40441748 = true) ∧ (PieceTen.feeOK ⟨1280,128,2936,2944,4064,4080,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p094 State.av092 39470200 40051568 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,2032,2040,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p095 State.av084 37161536 38202690 = true) ∧ (PieceTen.feeOK ⟨640,64,1464,1472,2032,2040,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p096 State.av095 38202690 39167172 = true) ∧ (PieceTen.feeOK ⟨640,16,1464,1472,2040,2048,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p097 State.av083 36364180 38166494 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,2040,2048,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p098 State.av097 38166494 38907666 = true) ∧ (PieceTen.feeOK ⟨640,64,1464,1472,2040,2048,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p099 State.av098 38907666 39531728 = true) ∧ (PieceTen.feeOK ⟨640,64,1464,1472,2040,2048,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p100 State.av098 38907666 39531728 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,2040,2048,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p101 State.av097 38166494 39827346 = true) := by decide +kernel
end G006
namespace F089
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,8144,8160,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p089 State.av086 39621406 40789074 = true := And.left (G006.all)
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,128,5872,5888,8144,8160,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p090 State.av089 40789074 41370442 = true := And.left (And.right (G006.all))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,128,5872,5888,8144,8160,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p091 State.av089 40789074 41370442 = true := And.left (And.right (And.right (G006.all)))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨1280,64,2936,2944,4064,4080,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p092 State.av085 38637724 39470200 = true := And.left (And.right (And.right (And.right (G006.all))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,128,2936,2944,4064,4080,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p093 State.av092 39470200 40441748 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,128,2936,2944,4064,4080,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p094 State.av092 39470200 40051568 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,2032,2040,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p095 State.av084 37161536 38202690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨640,64,1464,1472,2032,2040,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p096 State.av095 38202690 39167172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,16,1464,1472,2040,2048,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p097 State.av083 36364180 38166494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,2040,2048,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p098 State.av097 38166494 38907666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,64,1464,1472,2040,2048,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p099 State.av098 38907666 39531728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,64,1464,1472,2040,2048,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p100 State.av098 38907666 39531728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,2040,2048,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p101 State.av097 38166494 39827346 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F101
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,31,32,4,5⟩ State.av001 24528988 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,62,63,5,6⟩ State.av001 24528988 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,63,64,5,6⟩ State.av001 24528988 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,31,32,5,6⟩ State.av001 24528988 := PieceTen.cutY 2 (by decide) 63 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,31,32,2,3⟩ State.av001 24528988 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,31,32,2,3⟩ State.av000 21390188 := PieceTen.fee F001.valid n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,124,126,3,4⟩ State.av003 26869782 := L003.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,124,126,12,13⟩ State.av005 32902938 := L004.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,90,92,124,126,26,27⟩ State.av007 35145210 := L005.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,90,92,124,126,26,27⟩ State.av006 34563842 := PieceTen.fee F007.valid n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,90,92,124,126,27,28⟩ State.av008 35145210 := L006.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,90,92,124,126,27,28⟩ State.av006 34563842 := PieceTen.fee F008.valid n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,124,126,13,14⟩ State.av006 34563842 := PieceTen.cutT 2 (by decide) 27 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,124,126,13,14⟩ State.av005 32902938 := PieceTen.fee F006.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,124,126,6,7⟩ State.av005 32902938 := PieceTen.cutT 2 (by decide) 13 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,124,126,6,7⟩ State.av004 27610392 := PieceTen.fee F005.valid n0016
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,124,126,14,15⟩ State.av010 34883390 := L007.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,124,126,14,15⟩ State.av009 31041522 := PieceTen.fee F010.valid n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,124,126,15,16⟩ State.av011 32044644 := L008.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,124,126,15,16⟩ State.av009 31041522 := PieceTen.fee F011.valid n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,124,126,7,8⟩ State.av009 31041522 := PieceTen.cutT 2 (by decide) 15 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,124,126,7,8⟩ State.av004 27610392 := PieceTen.fee F009.valid n0025
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,124,126,3,4⟩ State.av004 27610392 := PieceTen.cutT 2 (by decide) 7 n0015 n0024
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,124,126,3,4⟩ State.av003 26869782 := PieceTen.fee F004.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,62,63,3,4⟩ State.av003 26869782 := PieceTen.cutX 2 (by decide) 90 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,62,63,3,4⟩ State.av002 25271546 := PieceTen.fee F003.valid n0011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,126,128,3,4⟩ State.av012 29214232 := L009.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,252,256,6,7⟩ State.av014 32317642 := L010.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,1008,1012,12,13⟩ State.av015 33781984 := L011.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,1012,1024,12,13⟩ State.av015 33781984 := L012.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,252,256,12,13⟩ State.av015 33781984 := PieceTen.cutY 4 (by decide) 1012 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,252,256,12,13⟩ State.av014 32317642 := PieceTen.fee F015.valid n0040
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,364,366,504,512,13,14⟩ State.av017 35322082 := L013.paid State.av017
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,364,366,504,512,13,14⟩ State.av016 34537808 := PieceTen.fee F017.valid n0046
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2016,2024,26,27⟩ State.av019 36992208 := L014.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2024,2032,26,27⟩ State.av019 36992208 := L015.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1008,1016,26,27⟩ State.av019 36992208 := PieceTen.cutY 2 (by decide) 2024 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1008,1016,26,27⟩ State.av018 35291522 := PieceTen.fee F019.valid n0051
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2944,4032,4056,27,28⟩ State.av021 39473226 := L016.paid State.av021
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2944,4032,4056,27,28⟩ State.av020 37938046 := PieceTen.fee F021.valid n0057
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5872,8112,8128,27,28⟩ State.av022 38699206 := L017.paid State.av022
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,8112,8128,27,28⟩ State.av023 39310026 := L018.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,8112,8128,27,28⟩ State.av022 38699206 := PieceTen.fee F023.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2944,4056,4064,27,28⟩ State.av022 38699206 := PieceTen.cutX 2 (by decide) 5872 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2944,4056,4064,27,28⟩ State.av020 37938046 := PieceTen.fee F022.valid n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1008,1016,27,28⟩ State.av020 37938046 := PieceTen.cutY 4 (by decide) 4056 n0056 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1008,1016,27,28⟩ State.av018 35291522 := PieceTen.fee F020.valid n0055
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1008,1016,13,14⟩ State.av018 35291522 := PieceTen.cutT 2 (by decide) 27 n0050 n0054
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1008,1016,13,14⟩ State.av016 34537808 := PieceTen.fee F018.valid n0049
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,128,732,736,1016,1024,104,111⟩ State.av025 37137482 := L019.paid State.av025
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,128,732,736,1016,1024,104,111⟩ State.av024 36794022 := PieceTen.fee F025.valid n0066
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,128,732,736,1016,1024,111,112⟩ State.av026 37891196 := L020.paid State.av026
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,128,732,736,1016,1024,111,112⟩ State.av024 36794022 := PieceTen.fee F026.valid n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1016,1024,13,14⟩ State.av024 36794022 := PieceTen.cutT 8 (by decide) 111 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1016,1024,13,14⟩ State.av016 34537808 := PieceTen.fee F024.valid n0064
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,366,368,504,512,13,14⟩ State.av016 34537808 := PieceTen.cutY 2 (by decide) 1016 n0048 n0063
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,252,256,13,14⟩ State.av016 34537808 := PieceTen.cutX 2 (by decide) 366 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,252,256,13,14⟩ State.av014 32317642 := PieceTen.fee F016.valid n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,252,256,6,7⟩ State.av014 32317642 := PieceTen.cutT 2 (by decide) 13 n0039 n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,126,128,6,7⟩ State.av014 32317642 := PieceTen.cutX 2 (by decide) 182 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,126,128,6,7⟩ State.av013 30055104 := PieceTen.fee F014.valid n0036
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,252,256,14,15⟩ State.av027 33008752 := L021.paid State.av027
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,252,256,15,16⟩ State.av027 33008752 := L022.paid State.av027
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,252,256,7,8⟩ State.av027 33008752 := PieceTen.cutT 2 (by decide) 15 n0072 n0073
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,1008,1016,28,29⟩ State.av031 36563044 := L023.paid State.av031
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,1008,1016,28,29⟩ State.av030 35938982 := PieceTen.fee F031.valid n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,1008,1016,29,30⟩ State.av030 35938982 := L024.paid State.av030
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1008,1016,14,15⟩ State.av030 35938982 := PieceTen.cutT 2 (by decide) 29 n0081 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1008,1016,14,15⟩ State.av029 34948204 := PieceTen.fee F030.valid n0080
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2016,2024,28,29⟩ State.av034 38426880 := L025.paid State.av034
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2016,2024,28,29⟩ State.av033 37423758 := PieceTen.fee F034.valid n0089
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,4048,4064,28,29⟩ State.av035 38418800 := L026.paid State.av035
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,8096,8112,28,29⟩ State.av036 40091412 := L027.paid State.av036
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,8112,8128,56,57⟩ State.av037 40825052 := L028.paid State.av037
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,8112,8128,57,58⟩ State.av037 40825052 := L029.paid State.av037
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,8112,8128,28,29⟩ State.av037 40825052 := PieceTen.cutT 2 (by decide) 57 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,8112,8128,28,29⟩ State.av036 40091412 := PieceTen.fee F037.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,4048,4064,28,29⟩ State.av036 40091412 := PieceTen.cutY 2 (by decide) 8112 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,4048,4064,28,29⟩ State.av035 38418800 := PieceTen.fee F036.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2024,2032,28,29⟩ State.av035 38418800 := PieceTen.cutX 2 (by decide) 2936 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2024,2032,28,29⟩ State.av033 37423758 := PieceTen.fee F035.valid n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1008,1016,28,29⟩ State.av033 37423758 := PieceTen.cutY 2 (by decide) 2024 n0088 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1008,1016,28,29⟩ State.av032 35628744 := PieceTen.fee F033.valid n0087
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2016,2024,29,30⟩ State.av038 37200890 := L030.paid State.av038
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2936,4048,4064,58,59⟩ State.av040 37794738 := L031.paid State.av040
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2936,4048,4064,59,60⟩ State.av040 37794738 := L032.paid State.av040
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,4048,4064,29,30⟩ State.av040 37794738 := PieceTen.cutT 2 (by decide) 59 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,4048,4064,29,30⟩ State.av039 37423758 := PieceTen.fee F040.valid n0106
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,8096,8112,58,59⟩ State.av042 39467350 := L033.paid State.av042
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11760,16224,16256,58,59⟩ State.av043 40434872 := L034.paid State.av043
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,64,11760,11776,16224,16256,58,59⟩ State.av044 40803378 := L035.paid State.av044
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,64,11760,11776,16224,16256,58,59⟩ State.av043 40434872 := PieceTen.fee F044.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,8112,8128,58,59⟩ State.av043 40434872 := PieceTen.cutX 2 (by decide) 11760 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,8112,8128,58,59⟩ State.av042 39467350 := PieceTen.fee F043.valid n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,4048,4064,58,59⟩ State.av042 39467350 := PieceTen.cutY 2 (by decide) 8112 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,4048,4064,58,59⟩ State.av041 38034578 := PieceTen.fee F042.valid n0112
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11776,16192,16240,59,60⟩ State.av046 38900814 := L036.paid State.av046
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11776,16192,16240,59,60⟩ State.av045 38405558 := PieceTen.fee F046.valid n0122
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11776,16240,16256,59,60⟩ State.av047 39997454 := L037.paid State.av047
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11776,16240,16256,59,60⟩ State.av045 38405558 := PieceTen.fee F047.valid n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,4048,4064,59,60⟩ State.av045 38405558 := PieceTen.cutY 4 (by decide) 16240 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,4048,4064,59,60⟩ State.av041 38034578 := PieceTen.fee F045.valid n0120
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,4048,4064,29,30⟩ State.av041 38034578 := PieceTen.cutT 2 (by decide) 59 n0111 n0119
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,4048,4064,29,30⟩ State.av039 37423758 := PieceTen.fee F041.valid n0110
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2024,2032,29,30⟩ State.av039 37423758 := PieceTen.cutX 2 (by decide) 2936 n0105 n0109
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2024,2032,29,30⟩ State.av038 37200890 := PieceTen.fee F039.valid n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1008,1016,29,30⟩ State.av038 37200890 := PieceTen.cutY 2 (by decide) 2024 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1008,1016,29,30⟩ State.av032 35628744 := PieceTen.fee F038.valid n0101
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1008,1016,14,15⟩ State.av032 35628744 := PieceTen.cutT 2 (by decide) 29 n0086 n0100
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1008,1016,14,15⟩ State.av029 34948204 := PieceTen.fee F032.valid n0085
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,504,508,14,15⟩ State.av029 34948204 := PieceTen.cutX 2 (by decide) 732 n0079 n0084
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,504,508,14,15⟩ State.av028 33168964 := PieceTen.fee F029.valid n0078
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,1008,1016,30,31⟩ State.av049 35695550 := L038.paid State.av049
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1468,2016,2032,60,61⟩ State.av051 37120730 := L039.paid State.av051
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,4032,4048,60,61⟩ State.av052 37731550 := L040.paid State.av052
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,4048,4064,60,61⟩ State.av053 38227914 := L041.paid State.av053
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,4048,4064,60,61⟩ State.av052 37731550 := PieceTen.fee F053.valid n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,64,1468,1472,2016,2032,60,61⟩ State.av052 37731550 := PieceTen.cutY 2 (by decide) 4048 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,64,1468,1472,2016,2032,60,61⟩ State.av051 37120730 := PieceTen.fee F052.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,64,732,736,1008,1016,60,61⟩ State.av051 37120730 := PieceTen.cutX 2 (by decide) 1468 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,64,732,736,1008,1016,60,61⟩ State.av050 36080642 := PieceTen.fee F051.valid n0133
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,64,732,736,1008,1016,61,62⟩ State.av054 36662010 := L042.paid State.av054
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,64,732,736,1008,1016,61,62⟩ State.av050 36080642 := PieceTen.fee F054.valid n0141
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1008,1016,30,31⟩ State.av050 36080642 := PieceTen.cutT 2 (by decide) 61 n0132 n0140
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1008,1016,30,31⟩ State.av049 35695550 := PieceTen.fee F050.valid n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,504,508,30,31⟩ State.av049 35695550 := PieceTen.cutX 2 (by decide) 732 n0129 n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,504,508,30,31⟩ State.av048 35102048 := PieceTen.fee F049.valid n0128
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,504,508,31,32⟩ State.av048 35102048 := L043.paid State.av048
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,504,508,15,16⟩ State.av048 35102048 := PieceTen.cutT 2 (by decide) 31 n0127 n0142
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,504,508,15,16⟩ State.av028 33168964 := PieceTen.fee F048.valid n0126
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,504,508,7,8⟩ State.av028 33168964 := PieceTen.cutT 2 (by decide) 15 n0077 n0125
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,504,508,7,8⟩ State.av027 33008752 := PieceTen.fee F028.valid n0076
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1016,1024,14,15⟩ State.av055 33304200 := L044.paid State.av055
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1016,1024,15,16⟩ State.av056 34734180 := L045.paid State.av056
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1016,1024,15,16⟩ State.av055 33304200 := PieceTen.fee F056.valid n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,8,728,732,1016,1024,7,8⟩ State.av055 33304200 := PieceTen.cutT 2 (by decide) 15 n0146 n0147
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,4064,4080,28,29⟩ State.av060 37773716 := L046.paid State.av060
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,8128,8144,56,57⟩ State.av063 40411544 := L047.paid State.av063
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,8128,8144,56,57⟩ State.av062 39916288 := PieceTen.fee F063.valid n0163
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,8128,8144,57,58⟩ State.av064 40943602 := L048.paid State.av064
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,8128,8144,57,58⟩ State.av062 39916288 := PieceTen.fee F064.valid n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,8128,8144,28,29⟩ State.av062 39916288 := PieceTen.cutT 2 (by decide) 57 n0162 n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,8128,8144,28,29⟩ State.av061 38503086 := PieceTen.fee F062.valid n0161
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,8144,8160,28,29⟩ State.av065 39425304 := L049.paid State.av065
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,8144,8160,28,29⟩ State.av061 38503086 := PieceTen.fee F065.valid n0167
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,4064,4080,28,29⟩ State.av061 38503086 := PieceTen.cutY 2 (by decide) 8144 n0160 n0166
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,4064,4080,28,29⟩ State.av060 37773716 := PieceTen.fee F061.valid n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2032,2040,28,29⟩ State.av060 37773716 := PieceTen.cutX 2 (by decide) 2936 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2032,2040,28,29⟩ State.av059 35841712 := PieceTen.fee F060.valid n0156
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,4064,4080,29,30⟩ State.av067 38294882 := L050.paid State.av067
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,4064,4080,29,30⟩ State.av066 37701380 := PieceTen.fee F067.valid n0171
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,32,11744,11760,16256,16288,29,30⟩ State.av069 40387634 := L051.paid State.av069
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,128,11760,11776,16256,16288,116,117⟩ State.av070 41449426 := L052.paid State.av070
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,128,11760,11776,16256,16288,116,117⟩ State.av069 40387634 := PieceTen.fee F070.valid n0180
theorem n0183 : PieceTen.Good Runs10.All.table ⟨10240,128,23520,23552,32512,32544,117,118⟩ State.av071 41322092 := L053.paid State.av071
theorem n0184 : PieceTen.Good Runs10.All.table ⟨10240,128,23520,23552,32544,32576,117,118⟩ State.av071 41322092 := L054.paid State.av071
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,128,11760,11776,16256,16288,117,118⟩ State.av071 41322092 := PieceTen.cutY 2 (by decide) 32544 n0183 n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,128,11760,11776,16256,16288,117,118⟩ State.av069 40387634 := PieceTen.fee F071.valid n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,64,11760,11776,16256,16288,58,59⟩ State.av069 40387634 := PieceTen.cutT 2 (by decide) 117 n0179 n0181
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,64,23520,23536,32512,32576,59,60⟩ State.av072 40826836 := L055.paid State.av072
theorem n0191 : PieceTen.Good Runs10.All.table ⟨20480,128,47072,47088,65024,65152,118,119⟩ State.av073 41322092 := L056.paid State.av073
theorem n0193 : PieceTen.Good Runs10.All.table ⟨20480,128,47088,47104,65024,65152,118,119⟩ State.av074 41574324 := L057.paid State.av074
theorem n0192 : PieceTen.Good Runs10.All.table ⟨20480,128,47088,47104,65024,65152,118,119⟩ State.av073 41322092 := PieceTen.fee F074.valid n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨10240,128,23536,23552,32512,32576,118,119⟩ State.av073 41322092 := PieceTen.cutX 2 (by decide) 47088 n0191 n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨10240,128,23536,23552,32512,32576,118,119⟩ State.av072 40826836 := PieceTen.fee F073.valid n0190
theorem n0197 : PieceTen.Good Runs10.All.table ⟨10240,256,23536,23552,32512,32576,238,239⟩ State.av076 41574324 := L058.paid State.av076
theorem n0196 : PieceTen.Good Runs10.All.table ⟨10240,256,23536,23552,32512,32576,238,239⟩ State.av075 41079068 := PieceTen.fee F076.valid n0197
theorem n0198 : PieceTen.Good Runs10.All.table ⟨10240,256,23536,23552,32512,32576,239,240⟩ State.av075 41079068 := L059.paid State.av075
theorem n0195 : PieceTen.Good Runs10.All.table ⟨10240,128,23536,23552,32512,32576,119,120⟩ State.av075 41079068 := PieceTen.cutT 2 (by decide) 239 n0196 n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨10240,128,23536,23552,32512,32576,119,120⟩ State.av072 40826836 := PieceTen.fee F075.valid n0195
theorem n0188 : PieceTen.Good Runs10.All.table ⟨10240,64,23536,23552,32512,32576,59,60⟩ State.av072 40826836 := PieceTen.cutT 2 (by decide) 119 n0189 n0194
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,64,11760,11776,16256,16288,59,60⟩ State.av072 40826836 := PieceTen.cutX 2 (by decide) 23536 n0187 n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,64,11760,11776,16256,16288,59,60⟩ State.av069 40387634 := PieceTen.fee F072.valid n0186
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,32,11760,11776,16256,16288,29,30⟩ State.av069 40387634 := PieceTen.cutT 2 (by decide) 59 n0178 n0185
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,8128,8144,29,30⟩ State.av069 40387634 := PieceTen.cutX 2 (by decide) 11760 n0176 n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,8128,8144,29,30⟩ State.av068 38680706 := PieceTen.fee F069.valid n0175
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,8144,8160,58,59⟩ State.av078 41116788 := L060.paid State.av078
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,8144,8160,58,59⟩ State.av077 39238458 := PieceTen.fee F078.valid n0202
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11760,16288,16320,59,60⟩ State.av079 41250018 := L061.paid State.av079
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,64,11760,11776,16288,16320,59,60⟩ State.av080 41552660 := L062.paid State.av080
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,64,11760,11776,16288,16320,59,60⟩ State.av079 41250018 := PieceTen.fee F080.valid n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,8144,8160,59,60⟩ State.av079 41250018 := PieceTen.cutX 2 (by decide) 11760 n0205 n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,8144,8160,59,60⟩ State.av077 39238458 := PieceTen.fee F079.valid n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,8144,8160,29,30⟩ State.av077 39238458 := PieceTen.cutT 2 (by decide) 59 n0201 n0203
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,8144,8160,29,30⟩ State.av068 38680706 := PieceTen.fee F077.valid n0200
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,4064,4080,29,30⟩ State.av068 38680706 := PieceTen.cutY 2 (by decide) 8144 n0174 n0199
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,4064,4080,29,30⟩ State.av066 37701380 := PieceTen.fee F068.valid n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2032,2040,29,30⟩ State.av066 37701380 := PieceTen.cutX 2 (by decide) 2936 n0170 n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2032,2040,29,30⟩ State.av059 35841712 := PieceTen.fee F066.valid n0169
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,2032,2040,14,15⟩ State.av059 35841712 := PieceTen.cutT 2 (by decide) 29 n0155 n0168
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,2032,2040,14,15⟩ State.av058 35761552 := PieceTen.fee F059.valid n0154
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2040,2048,28,29⟩ State.av081 38580782 := L063.paid State.av081
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2040,2048,29,30⟩ State.av082 39191602 := L064.paid State.av082
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2040,2048,29,30⟩ State.av081 38580782 := PieceTen.fee F082.valid n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,2040,2048,14,15⟩ State.av081 38580782 := PieceTen.cutT 2 (by decide) 29 n0210 n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,2040,2048,14,15⟩ State.av058 35761552 := PieceTen.fee F081.valid n0209
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1016,1024,14,15⟩ State.av058 35761552 := PieceTen.cutY 2 (by decide) 2040 n0153 n0208
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1016,1024,14,15⟩ State.av057 33689292 := PieceTen.fee F058.valid n0152
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,4064,4080,30,31⟩ State.av085 38637724 := L065.paid State.av085
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,8128,8144,120,121⟩ State.av088 40826836 := L066.paid State.av088
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,8128,8144,120,121⟩ State.av087 40202774 := PieceTen.fee F088.valid n0226
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,8128,8144,121,122⟩ State.av087 40202774 := L067.paid State.av087
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,8128,8144,60,61⟩ State.av087 40202774 := PieceTen.cutT 2 (by decide) 121 n0225 n0227
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,8128,8144,60,61⟩ State.av086 39621406 := PieceTen.fee F087.valid n0224
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,8144,8160,120,121⟩ State.av090 41370442 := L068.paid State.av090
theorem n0230 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,8144,8160,120,121⟩ State.av089 40789074 := PieceTen.fee F090.valid n0231
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,8144,8160,121,122⟩ State.av091 41370442 := L069.paid State.av091
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,8144,8160,121,122⟩ State.av089 40789074 := PieceTen.fee F091.valid n0233
theorem n0229 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,8144,8160,60,61⟩ State.av089 40789074 := PieceTen.cutT 2 (by decide) 121 n0230 n0232
theorem n0228 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,8144,8160,60,61⟩ State.av086 39621406 := PieceTen.fee F089.valid n0229
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,4064,4080,60,61⟩ State.av086 39621406 := PieceTen.cutY 2 (by decide) 8144 n0223 n0228
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,4064,4080,60,61⟩ State.av085 38637724 := PieceTen.fee F086.valid n0222
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,8128,8144,122,123⟩ State.av093 40441748 := L070.paid State.av093
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,8144,8160,122,123⟩ State.av093 40441748 := L071.paid State.av093
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,128,2936,2944,4064,4080,122,123⟩ State.av093 40441748 := PieceTen.cutY 2 (by decide) 8144 n0238 n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,128,2936,2944,4064,4080,122,123⟩ State.av092 39470200 := PieceTen.fee F093.valid n0237
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,128,2936,2944,4064,4080,123,124⟩ State.av094 40051568 := L072.paid State.av094
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,128,2936,2944,4064,4080,123,124⟩ State.av092 39470200 := PieceTen.fee F094.valid n0241
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,4064,4080,61,62⟩ State.av092 39470200 := PieceTen.cutT 2 (by decide) 123 n0236 n0240
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,4064,4080,61,62⟩ State.av085 38637724 := PieceTen.fee F092.valid n0235
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,4064,4080,30,31⟩ State.av085 38637724 := PieceTen.cutT 2 (by decide) 61 n0221 n0234
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2032,2040,30,31⟩ State.av085 38637724 := PieceTen.cutX 2 (by decide) 2936 n0219 n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2032,2040,30,31⟩ State.av084 37161536 := PieceTen.fee F085.valid n0218
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,2032,2040,62,63⟩ State.av096 39167172 := L073.paid State.av096
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,2032,2040,62,63⟩ State.av095 38202690 := PieceTen.fee F096.valid n0245
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,2032,2040,63,64⟩ State.av095 38202690 := L074.paid State.av095
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2032,2040,31,32⟩ State.av095 38202690 := PieceTen.cutT 2 (by decide) 63 n0244 n0246
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2032,2040,31,32⟩ State.av084 37161536 := PieceTen.fee F095.valid n0243
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,2032,2040,15,16⟩ State.av084 37161536 := PieceTen.cutT 2 (by decide) 31 n0217 n0242
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,2032,2040,15,16⟩ State.av083 36364180 := PieceTen.fee F084.valid n0216
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,2040,2048,60,61⟩ State.av099 39531728 := L075.paid State.av099
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,2040,2048,60,61⟩ State.av098 38907666 := PieceTen.fee F099.valid n0252
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,2040,2048,61,62⟩ State.av100 39531728 := L076.paid State.av100
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,2040,2048,61,62⟩ State.av098 38907666 := PieceTen.fee F100.valid n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2040,2048,30,31⟩ State.av098 38907666 := PieceTen.cutT 2 (by decide) 61 n0251 n0253
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2040,2048,30,31⟩ State.av097 38166494 := PieceTen.fee F098.valid n0250
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2040,2048,31,32⟩ State.av101 39827346 := L077.paid State.av101
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,2040,2048,31,32⟩ State.av097 38166494 := PieceTen.fee F101.valid n0256
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,2040,2048,15,16⟩ State.av097 38166494 := PieceTen.cutT 2 (by decide) 31 n0249 n0255
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,2040,2048,15,16⟩ State.av083 36364180 := PieceTen.fee F097.valid n0248
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1016,1024,15,16⟩ State.av083 36364180 := PieceTen.cutY 2 (by decide) 2040 n0215 n0247
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1016,1024,15,16⟩ State.av057 33689292 := PieceTen.fee F083.valid n0214
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,8,732,736,1016,1024,7,8⟩ State.av057 33689292 := PieceTen.cutT 2 (by decide) 15 n0151 n0213
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,8,732,736,1016,1024,7,8⟩ State.av055 33304200 := PieceTen.fee F057.valid n0150
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,508,512,7,8⟩ State.av055 33304200 := PieceTen.cutX 2 (by decide) 732 n0145 n0149
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,508,512,7,8⟩ State.av027 33008752 := PieceTen.fee F055.valid n0144
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,252,256,7,8⟩ State.av027 33008752 := PieceTen.cutY 2 (by decide) 508 n0075 n0143
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,126,128,7,8⟩ State.av027 33008752 := PieceTen.cutX 2 (by decide) 182 n0071 n0074
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,126,128,7,8⟩ State.av013 30055104 := PieceTen.fee F027.valid n0070
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,126,128,3,4⟩ State.av013 30055104 := PieceTen.cutT 2 (by decide) 7 n0035 n0069
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,126,128,3,4⟩ State.av012 29214232 := PieceTen.fee F013.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,63,64,3,4⟩ State.av012 29214232 := PieceTen.cutX 2 (by decide) 90 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,63,64,3,4⟩ State.av002 25271546 := PieceTen.fee F012.valid n0031
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,31,32,3,4⟩ State.av002 25271546 := PieceTen.cutY 2 (by decide) 63 n0010 n0030
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,31,32,3,4⟩ State.av000 21390188 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,31,32,1,2⟩ State.av000 21390188 := PieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,31,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,22,23,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_22_31_4
