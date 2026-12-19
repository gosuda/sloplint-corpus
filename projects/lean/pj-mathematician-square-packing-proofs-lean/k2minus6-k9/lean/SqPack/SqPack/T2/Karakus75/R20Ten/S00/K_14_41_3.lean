import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_14_41_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,11,7,0,4,1,2,25,4,0,4,9,9,25,6,4,28,6,3,11,6,7,8,8,1,5,18,1,0,7,3,4,2,4,3,12,1,8,4,14,2,4,1,1,1,2,6,12,0,2,6,0,2,8,0,6,8,0,6,8,6,7,1,2,5,2,1,2,5,1,2,18,4,1,4,1,3,8,3,0,1,26,5,0,0,5,2,0,0,3,5,3,2,4,8,5,2,0,10,10,4,2,6,8,0,6,0,5,13,7,2,2,1,5,3,7,2,3,3,11,5,5,23,0,1,1,3,11,0,0,0,2,1,0,6,8,6,3,11,1,8,15,4,2,2,7,7,24,1,5,0,3,2,0,7,0,0,6,1,1,6,7,12,5,1,1,0,1,3,5,0,3,2,0,12,1,2,0,3,9,8,2,5,16,0,0,12,5,6,2,1,20,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [4,0,1,1,0,1,1,0,0,2,0,1,1,0,0,1,1,0,0,0,0,2,1,1,0,0,6,1,2,3,0,0,0,1,3,1,4,0,0,0,1,1,4,0,1,1,1,2,4,1,1,0,0,4,0,2,0,2,2,2,3,2,1,0,0,2,1,1,0,0,2,1,1,2,4,2,1,1,0,1,1,0,0,0,0,0,3,0,0,1,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,13,0,0,5,12,2,13,14,6,4,3,6,0,3,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,1,2,1,6,8,9,9,0,1,1,0,9,2,0,5,0,0,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,1,6,8,21,16]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,24,1,7,5,2,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,8,11,1,10,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,4,1,20,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,0,8,6,8,1,5,8]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [11,24]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [41]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [53]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [5,5,9,2,1,7,0,7,4,0,9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [33]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,6,7,1,11,6,2,6,6]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [2,7,25]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,3,1,6,2,3,5,4,6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [12,1,0,11,1,7]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,12,9,4,2,4]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [2,1,11,15]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,4,2,1,0,3,1,4,3,8,7,3,0,0,8,6,3,4]
noncomputable def av020 := keep p020 av001
def p021 : List ℕ := [2,2,17,7,6,0,5,5,5,1,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,4,34,6,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,2,10,7,7,2,3,1,3,2]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [11,3,6,10,9]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [38]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [19]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [8,2,29,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [9,9,6,2,0,0,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,1,6,2,12,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [12,2,2,3,6,1,0,2]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [25]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,1,4,4,0,6,6]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [11,4,2,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [14,1]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [11]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [18]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [2,1,5,3,2,0,2,6,4,0,2,1]
noncomputable def av037 := keep p037 av026
def p038 : List ℕ := [2,2,7,2,22,5,1,4]
noncomputable def av038 := keep p038 av021
def p039 : List ℕ := [8,5,7,2,8,10]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [12,1,0,0,0,2,1,9,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [16,0,5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [13,2,0,0,0,0,2,2,1,2,5,0,2]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [1,6,9,5,1,5]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [17,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [11]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,1,13,7]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [6,4,3,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [6,8,0]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [5]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,1,13,1,5]
noncomputable def av052 := keep p052 av043
def p053 : List ℕ := [4,0,9]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,1,2,1]
noncomputable def av054 := keep p054 av042
def p055 : List ℕ := [17]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [28]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [3,23,8,4,6,7]
noncomputable def av057 := keep p057 av020
def p058 : List ℕ := [1,2,17,6,6,4,11]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,2,7,2,20,5,2,4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [12,2,1,9,5,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [5,1,22,6]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [22]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [3,7,6,3,2,1,1,2]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [7,6,6,5,1,2,4]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [12]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [18,22]
noncomputable def av066 := keep p066 av058
def p067 : List ℕ := [4,7,3,1,1,12,3,0,1,7]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [2,15,2,2,19,0,4]
noncomputable def av068 := keep p068 av057
def p069 : List ℕ := [6,5,18,0,0,6,3,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [17,5,8,7]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2,0,0,2,6,17,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [2,4,3,5,5,1,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [25]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [19,10]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [2,0,0,2,6,2,0,2,2,11]
noncomputable def av075 := keep p075 av070
def p076 : List ℕ := [2,18,2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [4,1,3,10,3,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [1,9,4]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [2,19,1]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [2,3,13,0,2,3,3,4,6,0,2]
noncomputable def av080 := keep p080 av068
def p081 : List ℕ := [2,14,2,4,6,3,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [2,0,0,4,3,8,3,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [1,0,3,17]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [7,10,2]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2,18]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [6]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [19]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [3,1,17]
noncomputable def av088 := keep p088 av082
def p089 : List ℕ := [2,0,0,3,4,8,3,2,2]
noncomputable def av089 := keep p089 av081
def p090 : List ℕ := [1,2,1,17]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [16]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [2,1,15]
noncomputable def av092 := keep p092 av090
end State
namespace L000
def region : Geom := ⟨20,8,28,29,82,84,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,1376),(1,2018),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,16383),(1,8182),(1,16352),(1,131010),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,63488),(1,16128),(1,97280),(1,523776),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25958372 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,28,29,82,84,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,192),(1,1890),(1,2018),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,16383),(1,8180),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(16,98304),(1,12851347456),(1,1123713772687407),(1,30720),(1,16256),(1,31744),(1,523776),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,3323233044503),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25958372 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,116,118,328,332,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2018),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,63488),(1,16128),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,3400542455831),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40086870 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,116,118,328,332,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,63488),(1,16128),(1,130048),(1,523776),(1,267911168),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,3323233044503),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40086870 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,472,480,1312,1316,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8175),(1,16352),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,3400542455831),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47311830 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,472,480,1316,1320,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2018),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8183),(1,16352),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,3400542455831),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47311830 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,236,240,656,660,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,448),(1,2018),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,106434)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,3400542455831),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47311830 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,236,240,660,664,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,192),(1,2016),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8182),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44728670 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,118,120,328,332,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,192),(1,2016),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16256),(1,31744),(1,523776),(1,267911168),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,12196635478039),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47245906 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,236,238,656,664,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,261901),(1,126),(1,4094),(1,16383),(1,32767),(1,8167),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523776),(1,267911168),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,3323233044503),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48883690 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,238,240,656,664,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8167),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523776),(1,267911168),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,12127916001303),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48151054 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,116,118,332,336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,1890),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,3323233044503),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41881908 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,116,118,332,336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,261949),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523776),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,3323233044503),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42699766 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,236,240,664,668,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523776),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16594681989143),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43892576 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,128,236,240,664,668,40,47⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523776),(1,267911168),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47313810 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,128,236,240,664,668,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8175),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523776),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,7721279555607),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50761992 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,236,240,668,672,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(74,352),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16356),(1,131010),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47791130 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,236,240,668,672,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16356),(1,131010),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46772210 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,236,240,668,672,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,224),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16356),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,32512),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45717982 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,8,116,118,328,332,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8175),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,63488),(1,16128),(1,130048),(1,523776),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,3323233044503),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46637028 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,236,240,656,660,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,4066),(1,254),(1,261901),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,3400542455831),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49458304 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,236,240,656,660,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,4066),(1,254),(1,261925),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123713772687407),(1,30720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,7789999032343),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50195786 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,32,1888,1904,5280,5304,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,261901),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523776),(1,267911168),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,3323233044503),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52186558 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,1888,1904,5304,5312,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,261901),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523776),(1,267911168),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,3323233044503),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55010982 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,1888,1904,5304,5312,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,261901),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523776),(1,267911168),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,3323233044503),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55010982 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,944,952,2640,2648,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,4066),(1,254),(1,261901),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,63488),(1,16128),(1,130048),(1,523776),(1,268173312),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,3323233044503),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53163772 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,944,952,2648,2656,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,261901),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,63488),(1,16128),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,12119326066711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56442320 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,3776,3808,10592,10616,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,261901),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523776),(1,267911168),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,12119326066711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55795254 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,64,7552,7584,21232,21248,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,261925),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,63488),(1,16128),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55835588 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,64,7584,7616,21232,21248,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55835588 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,476,480,1320,1328,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523776),(1,267911168),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52159530 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,476,480,1320,1328,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,63488),(1,16128),(1,31744),(1,523776),(1,267911168),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52159530 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,16,472,476,1312,1320,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49483336 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,476,480,1312,1320,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,4066),(1,254),(1,261901),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123713772687407),(1,30720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,3400542455831),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54681622 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,476,480,1312,1320,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,2048),(1,448),(1,2016),(1,4066),(1,254),(1,1048439),(1,126),(1,4094),(1,16383),(1,32767),(1,8164),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,30720),(1,16128),(1,31744),(1,523776),(1,268173312),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53331660 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,944,952,2640,2648,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,4066),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523776),(1,268173312),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54836982 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,944,952,2640,2648,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,4066),(1,254),(1,1048575),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,63488),(1,16128),(1,130048),(1,523776),(1,268173312),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54217342 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,1888,1904,5296,5304,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,261901),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523776),(1,267911168),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,12119326066711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56437548 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,1888,1904,5304,5312,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,261965),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,63488),(1,16128),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56202500 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,1888,1896,5296,5312,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55874844 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,1896,1904,5296,5312,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,1048351),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,63488),(1,16128),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56263510 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,32,1888,1896,5296,5312,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,1048575),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,63488),(1,16128),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55140610 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,32,1896,1904,5296,5312,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,1048359),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56385828 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,476,480,1320,1328,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,4066),(1,254),(1,524037),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53680934 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,32,952,960,2640,2648,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,4066),(1,254),(1,1048359),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,1192)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,30720),(1,16128),(1,97280),(1,523776),(1,268173312),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53827236 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,952,960,2648,2656,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,4066),(1,254),(1,1048325),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,63488),(1,16128),(1,130048),(1,523776),(1,268173312),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53827236 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,8,928,940,2656,2672,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,2018),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32767),(1,8175),(1,16356),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,32512),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,3323233044503),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47235576 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,940,944,2656,2672,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,261919),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,32512),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,3323233044503),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52657722 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,940,944,2656,2672,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,192),(1,2016),(1,2018),(1,254),(1,261997),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,63488),(1,16256),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,3323233044503),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54675716 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,940,944,2656,2672,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,2018),(1,254),(1,261997),(1,126),(1,4094),(1,16383),(1,32767),(1,8167),(1,16356),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,32512),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,3323233044503),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54675716 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,32,940,944,2656,2672,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,2018),(1,254),(1,261933),(1,126),(1,4094),(1,16383),(1,32767),(1,8167),(1,16356),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,63488),(1,32512),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,3323233044503),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53630300 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,32,940,944,2656,2672,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,2018),(1,254),(1,1048453),(1,126),(1,4094),(1,16383),(1,32767),(1,8175),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53141802 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,16,232,236,668,672,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,2018),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,16383),(1,8191),(1,16356),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,32512),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,7721279555607),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45016198 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,16,232,236,668,672,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,2016),(1,254),(1,261895),(1,126),(1,4094),(1,16383),(1,32767),(1,8183),(1,16352),(1,131010),(1,1448)]
noncomputable def ver := R19Ten.Physical.table [(16,65536),(1,17146314752),(1,1123713772687407),(1,63488),(1,15872),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,3323233044503),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50617630 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,32,944,948,2656,2672,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,261957),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523776),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,3323233044503),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54568172 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,948,952,2656,2672,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523776),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53835536 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,476,480,1328,1336,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523776),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51945462 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,32,1888,1896,5312,5328,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,261895),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,63488),(1,16128),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,12119326066711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56574284 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,32,1896,1904,5312,5328,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56025140 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,32,952,960,2656,2664,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53580480 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,472,480,1332,1336,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,2018),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8175),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51544666 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,16,236,240,668,672,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,2018),(1,254),(1,524037),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16356),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,32512),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47582734 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,472,476,1328,1336,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,261911),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55915824 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,944,948,2656,2672,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,1048357),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55958212 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,948,952,2656,2672,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,1048333),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55949722 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,32,476,480,1328,1336,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,1048325),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54028232 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,32,944,948,2656,2672,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4064),(1,254),(1,1048365),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123713772687407),(1,63488),(1,16128),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55798178 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,32,948,952,2656,2672,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,4066),(1,254),(1,1048335),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56585902 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,32,476,480,1328,1336,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,2018),(1,254),(1,1048325),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53867588 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,16,236,240,668,672,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,2018),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8175),(1,16356),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,32512),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48273914 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L069
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,14,15,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 25958372 = true) ∧ (PieceTen.feeOK ⟨20,4,29,30,82,84,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 25958372 33302888 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,82,84,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 33302888 38636460 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,164,166,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 38636460 40086870 = true) ∧ (PieceTen.feeOK ⟨80,8,118,120,328,332,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 40086870 43008800 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,14,15,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 25958372 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,29,30,82,84,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 25958372 33302888 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,29,30,82,84,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 33302888 38636460 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,58,60,164,166,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 38636460 40086870 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,118,120,328,332,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 40086870 43008800 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,118,120,328,332,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 43008800 44728670 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,656,660,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 44728670 47311830 = true) ∧ (PieceTen.feeOK ⟨80,16,118,120,328,332,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av004 43008800 47245906 = true) ∧ (PieceTen.feeOK ⟨80,32,118,120,328,332,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p008 State.av007 47245906 48151054 = true) ∧ (PieceTen.feeOK ⟨160,32,236,238,656,664,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av008 48151054 48883690 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,166,168,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av002 38636460 39086350 = true) ∧ (PieceTen.feeOK ⟨80,8,116,118,332,336,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 39086350 41881908 = true) ∧ (PieceTen.feeOK ⟨80,16,116,118,332,336,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 41881908 42699766 = true) ∧ (PieceTen.feeOK ⟨80,8,118,120,332,336,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av010 39086350 43065788 = true) ∧ (PieceTen.feeOK ⟨160,8,236,240,664,668,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 43065788 43892576 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,664,668,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 43892576 47313810 = true) ∧ (PieceTen.feeOK ⟨160,128,236,240,664,668,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p016 State.av015 47313810 50761992 = true) ∧ (PieceTen.feeOK ⟨160,8,236,240,668,672,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av013 43065788 45717982 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,668,672,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 45717982 46772210 = true) ∧ (PieceTen.feeOK ⟨160,64,236,240,668,672,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 46772210 47791130 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,118,120,328,332,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 43008800 44728670 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,236,240,656,660,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 44728670 47311830 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,118,120,328,332,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av004 43008800 47245906 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,118,120,328,332,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p008 State.av007 47245906 48151054 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,236,238,656,664,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av008 48151054 48883690 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,58,60,166,168,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av002 38636460 39086350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,116,118,332,336,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 39086350 41881908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,116,118,332,336,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 41881908 42699766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,118,120,332,336,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av010 39086350 43065788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,8,236,240,664,668,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 43065788 43892576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,236,240,664,668,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 43892576 47313810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,128,236,240,664,668,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p016 State.av015 47313810 50761992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,8,236,240,668,672,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av013 43065788 45717982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,236,240,668,672,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 45717982 46772210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,64,236,240,668,672,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 46772210 47791130 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,29,30,82,84,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av001 33302888 40030828 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,164,166,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 40030828 43583844 = true) ∧ (PieceTen.feeOK ⟨80,8,116,118,328,332,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 43583844 46637028 = true) ∧ (PieceTen.feeOK ⟨80,16,118,120,328,332,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av021 43583844 46693844 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,656,660,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 46693844 49458304 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,656,660,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p025 State.av024 49458304 50195786 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,660,664,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av023 46693844 47217286 = true) ∧ (PieceTen.feeOK ⟨320,16,472,476,1320,1328,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 47217286 49520684 = true) ∧ (PieceTen.feeOK ⟨320,32,472,476,1320,1328,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 49520684 52186558 = true) ∧ (PieceTen.feeOK ⟨1280,32,1888,1904,5304,5312,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 52186558 55010982 = true) ∧ (PieceTen.feeOK ⟨320,32,472,476,1320,1328,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p030 State.av027 49520684 52502146 = true) ∧ (PieceTen.feeOK ⟨640,32,944,952,2640,2648,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p031 State.av030 52502146 53163772 = true) ∧ (PieceTen.feeOK ⟨640,32,944,952,2648,2656,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p032 State.av030 52502146 54614314 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,2648,2656,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p033 State.av032 54614314 56442320 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨20,8,29,30,82,84,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av001 33302888 40030828 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,58,60,164,166,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 40030828 43583844 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,8,116,118,328,332,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 43583844 46637028 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,118,120,328,332,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av021 43583844 46693844 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,236,240,656,660,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 46693844 49458304 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,236,240,656,660,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p025 State.av024 49458304 50195786 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,236,240,660,664,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av023 46693844 47217286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,472,476,1320,1328,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 47217286 49520684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,472,476,1320,1328,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 49520684 52186558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,32,1888,1904,5304,5312,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 52186558 55010982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,472,476,1320,1328,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p030 State.av027 49520684 52502146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,944,952,2640,2648,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p031 State.av030 52502146 53163772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,32,944,952,2648,2656,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p032 State.av030 52502146 54614314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,944,952,2648,2656,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p033 State.av032 54614314 56442320 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,944,952,2648,2656,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p034 State.av032 54614314 55385698 = true) ∧ (PieceTen.feeOK ⟨2560,64,3776,3808,10592,10616,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p035 State.av034 55385698 55795254 = true) ∧ (PieceTen.feeOK ⟨2560,64,3776,3808,10616,10624,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p036 State.av034 55385698 55835588 = true) ∧ (PieceTen.feeOK ⟨320,16,476,480,1320,1328,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av026 47217286 52159530 = true) ∧ (PieceTen.feeOK ⟨80,16,118,120,328,332,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p038 State.av021 43583844 46826004 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,656,660,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p039 State.av038 46826004 49483336 = true) ∧ (PieceTen.feeOK ⟨320,16,476,480,1312,1320,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 49483336 53331660 = true) ∧ (PieceTen.feeOK ⟨320,32,476,480,1312,1320,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p041 State.av040 53331660 54681622 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,660,664,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p042 State.av038 46826004 51685808 = true) ∧ (PieceTen.feeOK ⟨320,16,472,476,1320,1328,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 51685808 53580652 = true) ∧ (PieceTen.feeOK ⟨640,16,944,952,2640,2648,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p044 State.av043 53580652 54217342 = true) ∧ (PieceTen.feeOK ⟨640,32,944,952,2640,2648,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p045 State.av044 54217342 54836982 = true) ∧ (PieceTen.feeOK ⟨640,32,944,952,2648,2656,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p046 State.av043 53580652 54810854 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,2648,2656,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p047 State.av046 54810854 55935812 = true) ∧ (PieceTen.feeOK ⟨1280,64,1888,1904,5296,5304,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p048 State.av047 55935812 56437548 = true) ∧ (PieceTen.feeOK ⟨1280,64,1888,1904,5304,5312,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p049 State.av047 55935812 56202500 = true) := by decide +kernel
end G003
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,944,952,2648,2656,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p034 State.av032 54614314 55385698 = true := And.left (G003.all)
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,64,3776,3808,10592,10616,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p035 State.av034 55385698 55795254 = true := And.left (And.right (G003.all))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,64,3776,3808,10616,10624,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p036 State.av034 55385698 55835588 = true := And.left (And.right (And.right (G003.all)))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,16,476,480,1320,1328,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av026 47217286 52159530 = true := And.left (And.right (And.right (And.right (G003.all))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,118,120,328,332,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p038 State.av021 43583844 46826004 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,236,240,656,660,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p039 State.av038 46826004 49483336 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,16,476,480,1312,1320,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 49483336 53331660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,476,480,1312,1320,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p041 State.av040 53331660 54681622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,16,236,240,660,664,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p042 State.av038 46826004 51685808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,16,472,476,1320,1328,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 51685808 53580652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,16,944,952,2640,2648,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p044 State.av043 53580652 54217342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,944,952,2640,2648,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p045 State.av044 54217342 54836982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,32,944,952,2648,2656,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p046 State.av043 53580652 54810854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,944,952,2648,2656,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p047 State.av046 54810854 55935812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,1888,1904,5296,5304,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p048 State.av047 55935812 56437548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,1888,1904,5304,5312,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p049 State.av047 55935812 56202500 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F049
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,944,952,2648,2656,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p050 State.av046 54810854 55874844 = true) ∧ (PieceTen.feeOK ⟨1280,64,1896,1904,5296,5312,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p051 State.av050 55874844 56263510 = true) ∧ (PieceTen.feeOK ⟨640,32,944,952,2648,2656,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p052 State.av043 53580652 55140610 = true) ∧ (PieceTen.feeOK ⟨1280,32,1896,1904,5296,5312,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p053 State.av052 55140610 56385828 = true) ∧ (PieceTen.feeOK ⟨320,16,476,480,1320,1328,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p054 State.av042 51685808 53094600 = true) ∧ (PieceTen.feeOK ⟨320,32,476,480,1320,1328,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p055 State.av054 53094600 53680934 = true) ∧ (PieceTen.feeOK ⟨320,32,476,480,1320,1328,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p056 State.av054 53094600 53827236 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,166,168,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av020 40030828 41617444 = true) ∧ (PieceTen.feeOK ⟨80,8,116,118,332,336,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 41617444 44077810 = true) ∧ (PieceTen.feeOK ⟨160,8,232,236,664,668,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 44077810 47235576 = true) ∧ (PieceTen.feeOK ⟨640,8,940,944,2656,2672,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 47235576 50265530 = true) ∧ (PieceTen.feeOK ⟨640,16,940,944,2656,2672,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 50265530 52071388 = true) ∧ (PieceTen.feeOK ⟨640,32,940,944,2656,2672,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av061 52071388 52657722 = true) ∧ (PieceTen.feeOK ⟨640,32,940,944,2656,2672,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p063 State.av061 52071388 54675716 = true) ∧ (PieceTen.feeOK ⟨640,16,940,944,2656,2672,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p064 State.av060 50265530 53141802 = true) ∧ (PieceTen.feeOK ⟨640,32,940,944,2656,2672,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p065 State.av064 53141802 53630300 = true) := by decide +kernel
end G004
namespace F050
theorem valid : PieceTen.feeOK ⟨640,64,944,952,2648,2656,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p050 State.av046 54810854 55874844 = true := And.left (G004.all)
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,64,1896,1904,5296,5312,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p051 State.av050 55874844 56263510 = true := And.left (And.right (G004.all))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,32,944,952,2648,2656,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p052 State.av043 53580652 55140610 = true := And.left (And.right (And.right (G004.all)))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,32,1896,1904,5296,5312,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p053 State.av052 55140610 56385828 = true := And.left (And.right (And.right (And.right (G004.all))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,16,476,480,1320,1328,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p054 State.av042 51685808 53094600 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,32,476,480,1320,1328,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p055 State.av054 53094600 53680934 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,32,476,480,1320,1328,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p056 State.av054 53094600 53827236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨40,8,58,60,166,168,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av020 40030828 41617444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨80,8,116,118,332,336,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 41617444 44077810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,8,232,236,664,668,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 44077810 47235576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,8,940,944,2656,2672,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 47235576 50265530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,16,940,944,2656,2672,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 50265530 52071388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,32,940,944,2656,2672,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av061 52071388 52657722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,32,940,944,2656,2672,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p063 State.av061 52071388 54675716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,16,940,944,2656,2672,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p064 State.av060 50265530 53141802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,32,940,944,2656,2672,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p065 State.av064 53141802 53630300 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F065
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,232,236,668,672,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av058 44077810 45016198 = true) ∧ (PieceTen.feeOK ⟨160,16,232,236,668,672,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p067 State.av066 45016198 50617630 = true) ∧ (PieceTen.feeOK ⟨80,8,118,120,332,336,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av057 41617444 44909960 = true) ∧ (PieceTen.feeOK ⟨80,16,118,120,332,336,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 44909960 47582734 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,664,668,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 47582734 48619458 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,664,668,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 48619458 51001004 = true) ∧ (PieceTen.feeOK ⟨320,32,472,476,1328,1336,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 51001004 53835536 = true) ∧ (PieceTen.feeOK ⟨640,32,944,948,2656,2672,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av072 53835536 54568172 = true) ∧ (PieceTen.feeOK ⟨320,32,476,480,1328,1336,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av071 51001004 51945462 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,664,668,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p075 State.av070 48619458 51544666 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,1328,1332,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p076 State.av075 51544666 52783354 = true) ∧ (PieceTen.feeOK ⟨640,32,944,952,2656,2664,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p077 State.av076 52783354 56025140 = true) ∧ (PieceTen.feeOK ⟨1280,32,1888,1896,5312,5328,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p078 State.av077 56025140 56574284 = true) ∧ (PieceTen.feeOK ⟨640,32,952,960,2656,2664,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p079 State.av076 52783354 53580480 = true) ∧ (PieceTen.feeOK ⟨80,16,118,120,332,336,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p080 State.av068 44909960 48273914 = true) := by decide +kernel
end G005
namespace F066
theorem valid : PieceTen.feeOK ⟨160,8,232,236,668,672,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av058 44077810 45016198 = true := And.left (G005.all)
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,16,232,236,668,672,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p067 State.av066 45016198 50617630 = true := And.left (And.right (G005.all))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨80,8,118,120,332,336,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av057 41617444 44909960 = true := And.left (And.right (And.right (G005.all)))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨80,16,118,120,332,336,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 44909960 47582734 = true := And.left (And.right (And.right (And.right (G005.all))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,16,236,240,664,668,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 47582734 48619458 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,32,236,240,664,668,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 48619458 51001004 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,32,472,476,1328,1336,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 51001004 53835536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,32,944,948,2656,2672,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av072 53835536 54568172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,32,476,480,1328,1336,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av071 51001004 51945462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,32,236,240,664,668,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p075 State.av070 48619458 51544666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,32,472,480,1328,1332,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p076 State.av075 51544666 52783354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,32,944,952,2656,2664,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p077 State.av076 52783354 56025140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,32,1888,1896,5312,5328,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p078 State.av077 56025140 56574284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,32,952,960,2656,2664,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p079 State.av076 52783354 53580480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨80,16,118,120,332,336,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p080 State.av068 44909960 48273914 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,236,240,664,668,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p081 State.av080 48273914 50216414 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,664,668,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p082 State.av081 50216414 52889340 = true) ∧ (PieceTen.feeOK ⟨320,32,472,476,1328,1336,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p083 State.av082 52889340 54244800 = true) ∧ (PieceTen.feeOK ⟨320,64,472,476,1328,1336,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p084 State.av083 54244800 55915824 = true) ∧ (PieceTen.feeOK ⟨320,64,472,476,1328,1336,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p085 State.av083 54244800 55469714 = true) ∧ (PieceTen.feeOK ⟨640,64,944,948,2656,2672,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p086 State.av085 55469714 55958212 = true) ∧ (PieceTen.feeOK ⟨640,64,948,952,2656,2672,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p087 State.av085 55469714 55949722 = true) ∧ (PieceTen.feeOK ⟨320,32,476,480,1328,1336,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p088 State.av082 52889340 54028232 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,664,668,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p089 State.av081 50216414 53867588 = true) ∧ (PieceTen.feeOK ⟨320,32,472,476,1328,1336,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p090 State.av089 53867588 55579426 = true) ∧ (PieceTen.feeOK ⟨640,32,944,948,2656,2672,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p091 State.av090 55579426 55798178 = true) ∧ (PieceTen.feeOK ⟨640,32,948,952,2656,2672,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p092 State.av090 55579426 56585902 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceTen.feeOK ⟨160,16,236,240,664,668,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p081 State.av080 48273914 50216414 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,32,236,240,664,668,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p082 State.av081 50216414 52889340 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,32,472,476,1328,1336,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p083 State.av082 52889340 54244800 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,64,472,476,1328,1336,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p084 State.av083 54244800 55915824 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,64,472,476,1328,1336,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p085 State.av083 54244800 55469714 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,64,944,948,2656,2672,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p086 State.av085 55469714 55958212 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,64,948,952,2656,2672,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p087 State.av085 55469714 55949722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,32,476,480,1328,1336,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p088 State.av082 52889340 54028232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,32,236,240,664,668,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p089 State.av081 50216414 53867588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,32,472,476,1328,1336,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p090 State.av089 53867588 55579426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,32,944,948,2656,2672,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p091 State.av090 55579426 55798178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,32,948,952,2656,2672,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p092 State.av090 55579426 56585902 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F092
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,82,84,2,3⟩ State.av000 25958372 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,82,84,3,4⟩ State.av000 25958372 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,28,29,82,84,1,2⟩ State.av000 25958372 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,328,332,4,5⟩ State.av003 40086870 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,328,332,5,6⟩ State.av003 40086870 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,328,332,2,3⟩ State.av003 40086870 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1312,1316,16,17⟩ State.av006 47311830 := L004.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1316,1320,16,17⟩ State.av006 47311830 := L005.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,656,660,16,17⟩ State.av006 47311830 := PieceTen.cutY 2 (by decide) 1316 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,656,660,17,20⟩ State.av006 47311830 := L006.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,656,660,4,5⟩ State.av006 47311830 := PieceTen.cutT 4 (by decide) 17 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,656,660,4,5⟩ State.av005 44728670 := PieceTen.fee F006.valid n0019
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,660,664,4,5⟩ State.av005 44728670 := L007.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,328,332,4,5⟩ State.av005 44728670 := PieceTen.cutY 2 (by decide) 660 n0018 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,328,332,4,5⟩ State.av004 43008800 := PieceTen.fee F005.valid n0017
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,328,332,10,11⟩ State.av007 47245906 := L008.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,656,664,11,12⟩ State.av009 48883690 := L009.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,656,664,11,12⟩ State.av008 48151054 := PieceTen.fee F009.valid n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,656,664,11,12⟩ State.av008 48151054 := L010.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,328,332,11,12⟩ State.av008 48151054 := PieceTen.cutX 2 (by decide) 238 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,328,332,11,12⟩ State.av007 47245906 := PieceTen.fee F008.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,328,332,5,6⟩ State.av007 47245906 := PieceTen.cutT 2 (by decide) 11 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,328,332,5,6⟩ State.av004 43008800 := PieceTen.fee F007.valid n0026
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,328,332,2,3⟩ State.av004 43008800 := PieceTen.cutT 2 (by decide) 5 n0016 n0025
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,328,332,2,3⟩ State.av003 40086870 := PieceTen.fee F004.valid n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,164,166,2,3⟩ State.av003 40086870 := PieceTen.cutX 2 (by decide) 118 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,164,166,2,3⟩ State.av002 38636460 := PieceTen.fee F003.valid n0010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,332,336,4,5⟩ State.av011 41881908 := L011.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,332,336,5,6⟩ State.av012 42699766 := L012.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,332,336,5,6⟩ State.av011 41881908 := PieceTen.fee F012.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,332,336,2,3⟩ State.av011 41881908 := PieceTen.cutT 2 (by decide) 5 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,332,336,2,3⟩ State.av010 39086350 := PieceTen.fee F011.valid n0036
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,664,668,4,5⟩ State.av014 43892576 := L013.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,128,236,240,664,668,40,47⟩ State.av015 47313810 := L014.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,128,236,240,664,668,47,48⟩ State.av016 50761992 := L015.paid State.av016
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,128,236,240,664,668,47,48⟩ State.av015 47313810 := PieceTen.fee F016.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,664,668,5,6⟩ State.av015 47313810 := PieceTen.cutT 8 (by decide) 47 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,664,668,5,6⟩ State.av014 43892576 := PieceTen.fee F015.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,664,668,2,3⟩ State.av014 43892576 := PieceTen.cutT 2 (by decide) 5 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,664,668,2,3⟩ State.av013 43065788 := PieceTen.fee F014.valid n0043
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,668,672,16,17⟩ State.av019 47791130 := L016.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,668,672,16,17⟩ State.av018 46772210 := PieceTen.fee F019.valid n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,236,240,668,672,17,18⟩ State.av018 46772210 := L017.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,668,672,8,9⟩ State.av018 46772210 := PieceTen.cutT 2 (by decide) 17 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,668,672,8,9⟩ State.av017 45717982 := PieceTen.fee F018.valid n0053
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,668,672,9,12⟩ State.av017 45717982 := L018.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,668,672,2,3⟩ State.av017 45717982 := PieceTen.cutT 4 (by decide) 9 n0052 n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,8,236,240,668,672,2,3⟩ State.av013 43065788 := PieceTen.fee F017.valid n0051
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,332,336,2,3⟩ State.av013 43065788 := PieceTen.cutY 2 (by decide) 668 n0042 n0050
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,332,336,2,3⟩ State.av010 39086350 := PieceTen.fee F013.valid n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,166,168,2,3⟩ State.av010 39086350 := PieceTen.cutX 2 (by decide) 118 n0035 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,166,168,2,3⟩ State.av002 38636460 := PieceTen.fee F010.valid n0034
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,82,84,2,3⟩ State.av002 38636460 := PieceTen.cutY 2 (by decide) 166 n0009 n0033
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,82,84,2,3⟩ State.av001 33302888 := PieceTen.fee F002.valid n0008
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,328,332,3,4⟩ State.av022 46637028 := L019.paid State.av022
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,328,332,3,4⟩ State.av021 43583844 := PieceTen.fee F022.valid n0063
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,656,660,12,13⟩ State.av024 49458304 := L020.paid State.av024
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,656,660,13,14⟩ State.av025 50195786 := L021.paid State.av025
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,656,660,13,14⟩ State.av024 49458304 := PieceTen.fee F025.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,656,660,6,7⟩ State.av024 49458304 := PieceTen.cutT 2 (by decide) 13 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,656,660,6,7⟩ State.av023 46693844 := PieceTen.fee F024.valid n0068
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,32,1888,1904,5280,5304,12,13⟩ State.av028 52186558 := L022.paid State.av028
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,5304,5312,24,25⟩ State.av029 55010982 := L023.paid State.av029
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,5304,5312,25,26⟩ State.av029 55010982 := L024.paid State.av029
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,32,1888,1904,5304,5312,12,13⟩ State.av029 55010982 := PieceTen.cutT 2 (by decide) 25 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,32,1888,1904,5304,5312,12,13⟩ State.av028 52186558 := PieceTen.fee F029.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1320,1328,12,13⟩ State.av028 52186558 := PieceTen.cutY 4 (by decide) 5304 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1320,1328,12,13⟩ State.av027 49520684 := PieceTen.fee F028.valid n0077
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2640,2648,13,14⟩ State.av031 53163772 := L025.paid State.av031
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2640,2648,13,14⟩ State.av030 52502146 := PieceTen.fee F031.valid n0086
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2648,2656,26,27⟩ State.av033 56442320 := L026.paid State.av033
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2648,2656,26,27⟩ State.av032 54614314 := PieceTen.fee F033.valid n0090
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,3776,3808,10592,10616,27,28⟩ State.av035 55795254 := L027.paid State.av035
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,64,3776,3808,10592,10616,27,28⟩ State.av034 55385698 := PieceTen.fee F035.valid n0094
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,64,7552,7584,21232,21248,27,28⟩ State.av036 55835588 := L028.paid State.av036
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,64,7584,7616,21232,21248,27,28⟩ State.av036 55835588 := L029.paid State.av036
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,64,3776,3808,10616,10624,27,28⟩ State.av036 55835588 := PieceTen.cutX 2 (by decide) 7584 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,64,3776,3808,10616,10624,27,28⟩ State.av034 55385698 := PieceTen.fee F036.valid n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2648,2656,27,28⟩ State.av034 55385698 := PieceTen.cutY 4 (by decide) 10616 n0093 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2648,2656,27,28⟩ State.av032 54614314 := PieceTen.fee F034.valid n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2648,2656,13,14⟩ State.av032 54614314 := PieceTen.cutT 2 (by decide) 27 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2648,2656,13,14⟩ State.av030 52502146 := PieceTen.fee F032.valid n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1320,1328,13,14⟩ State.av030 52502146 := PieceTen.cutY 2 (by decide) 2648 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1320,1328,13,14⟩ State.av027 49520684 := PieceTen.fee F030.valid n0084
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,16,472,476,1320,1328,6,7⟩ State.av027 49520684 := PieceTen.cutT 2 (by decide) 13 n0076 n0083
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,16,472,476,1320,1328,6,7⟩ State.av026 47217286 := PieceTen.fee F027.valid n0075
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1320,1328,12,13⟩ State.av037 52159530 := L030.paid State.av037
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1320,1328,13,14⟩ State.av037 52159530 := L031.paid State.av037
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,1320,1328,6,7⟩ State.av037 52159530 := PieceTen.cutT 2 (by decide) 13 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,1320,1328,6,7⟩ State.av026 47217286 := PieceTen.fee F037.valid n0100
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,660,664,6,7⟩ State.av026 47217286 := PieceTen.cutX 2 (by decide) 476 n0074 n0099
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,660,664,6,7⟩ State.av023 46693844 := PieceTen.fee F026.valid n0073
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,328,332,6,7⟩ State.av023 46693844 := PieceTen.cutY 2 (by decide) 660 n0067 n0072
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,328,332,6,7⟩ State.av021 43583844 := PieceTen.fee F023.valid n0066
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,16,472,476,1312,1320,7,8⟩ State.av039 49483336 := L032.paid State.av039
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1312,1320,14,15⟩ State.av041 54681622 := L033.paid State.av041
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1312,1320,14,15⟩ State.av040 53331660 := PieceTen.fee F041.valid n0111
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1312,1320,15,16⟩ State.av040 53331660 := L034.paid State.av040
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,1312,1320,7,8⟩ State.av040 53331660 := PieceTen.cutT 2 (by decide) 15 n0110 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,1312,1320,7,8⟩ State.av039 49483336 := PieceTen.fee F040.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,656,660,7,8⟩ State.av039 49483336 := PieceTen.cutX 2 (by decide) 476 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,656,660,7,8⟩ State.av038 46826004 := PieceTen.fee F039.valid n0106
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2640,2648,14,15⟩ State.av045 54836982 := L035.paid State.av045
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2640,2648,14,15⟩ State.av044 54217342 := PieceTen.fee F045.valid n0120
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2640,2648,15,16⟩ State.av044 54217342 := L036.paid State.av044
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,16,944,952,2640,2648,7,8⟩ State.av044 54217342 := PieceTen.cutT 2 (by decide) 15 n0119 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,16,944,952,2640,2648,7,8⟩ State.av043 53580652 := PieceTen.fee F044.valid n0118
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,5296,5304,28,29⟩ State.av048 56437548 := L037.paid State.av048
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,5296,5304,28,29⟩ State.av047 55935812 := PieceTen.fee F048.valid n0128
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,5304,5312,28,29⟩ State.av049 56202500 := L038.paid State.av049
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,5304,5312,28,29⟩ State.av047 55935812 := PieceTen.fee F049.valid n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2648,2656,28,29⟩ State.av047 55935812 := PieceTen.cutY 2 (by decide) 5304 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2648,2656,28,29⟩ State.av046 54810854 := PieceTen.fee F047.valid n0126
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1896,5296,5312,29,30⟩ State.av050 55874844 := L039.paid State.av050
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,1896,1904,5296,5312,29,30⟩ State.av051 56263510 := L040.paid State.av051
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,64,1896,1904,5296,5312,29,30⟩ State.av050 55874844 := PieceTen.fee F051.valid n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2648,2656,29,30⟩ State.av050 55874844 := PieceTen.cutX 2 (by decide) 1896 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2648,2656,29,30⟩ State.av046 54810854 := PieceTen.fee F050.valid n0132
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2648,2656,14,15⟩ State.av046 54810854 := PieceTen.cutT 2 (by decide) 29 n0125 n0131
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2648,2656,14,15⟩ State.av043 53580652 := PieceTen.fee F046.valid n0124
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,32,1888,1896,5296,5312,15,16⟩ State.av052 55140610 := L041.paid State.av052
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,32,1896,1904,5296,5312,15,16⟩ State.av053 56385828 := L042.paid State.av053
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,32,1896,1904,5296,5312,15,16⟩ State.av052 55140610 := PieceTen.fee F053.valid n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2648,2656,15,16⟩ State.av052 55140610 := PieceTen.cutX 2 (by decide) 1896 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2648,2656,15,16⟩ State.av043 53580652 := PieceTen.fee F052.valid n0137
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,16,944,952,2648,2656,7,8⟩ State.av043 53580652 := PieceTen.cutT 2 (by decide) 15 n0123 n0136
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,16,472,476,1320,1328,7,8⟩ State.av043 53580652 := PieceTen.cutY 2 (by decide) 2648 n0117 n0122
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,16,472,476,1320,1328,7,8⟩ State.av042 51685808 := PieceTen.fee F043.valid n0116
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1320,1328,14,15⟩ State.av055 53680934 := L043.paid State.av055
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1320,1328,14,15⟩ State.av054 53094600 := PieceTen.fee F055.valid n0144
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2640,2648,15,16⟩ State.av056 53827236 := L044.paid State.av056
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2648,2656,15,16⟩ State.av056 53827236 := L045.paid State.av056
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1320,1328,15,16⟩ State.av056 53827236 := PieceTen.cutY 2 (by decide) 2648 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1320,1328,15,16⟩ State.av054 53094600 := PieceTen.fee F056.valid n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,1320,1328,7,8⟩ State.av054 53094600 := PieceTen.cutT 2 (by decide) 15 n0143 n0145
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,16,476,480,1320,1328,7,8⟩ State.av042 51685808 := PieceTen.fee F054.valid n0142
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,660,664,7,8⟩ State.av042 51685808 := PieceTen.cutX 2 (by decide) 476 n0115 n0141
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,660,664,7,8⟩ State.av038 46826004 := PieceTen.fee F042.valid n0114
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,328,332,7,8⟩ State.av038 46826004 := PieceTen.cutY 2 (by decide) 660 n0105 n0113
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,328,332,7,8⟩ State.av021 43583844 := PieceTen.fee F038.valid n0104
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,328,332,3,4⟩ State.av021 43583844 := PieceTen.cutT 2 (by decide) 7 n0065 n0103
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,164,166,3,4⟩ State.av021 43583844 := PieceTen.cutX 2 (by decide) 118 n0062 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,164,166,3,4⟩ State.av020 40030828 := PieceTen.fee F021.valid n0061
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,8,928,940,2656,2672,3,4⟩ State.av059 47235576 := L046.paid State.av059
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,32,940,944,2656,2672,12,13⟩ State.av062 52657722 := L047.paid State.av062
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,32,940,944,2656,2672,12,13⟩ State.av061 52071388 := PieceTen.fee F062.valid n0161
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,940,944,2656,2672,26,27⟩ State.av063 54675716 := L048.paid State.av063
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,64,940,944,2656,2672,27,28⟩ State.av063 54675716 := L049.paid State.av063
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,32,940,944,2656,2672,13,14⟩ State.av063 54675716 := PieceTen.cutT 2 (by decide) 27 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,32,940,944,2656,2672,13,14⟩ State.av061 52071388 := PieceTen.fee F063.valid n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,16,940,944,2656,2672,6,7⟩ State.av061 52071388 := PieceTen.cutT 2 (by decide) 13 n0160 n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,16,940,944,2656,2672,6,7⟩ State.av060 50265530 := PieceTen.fee F061.valid n0159
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,32,940,944,2656,2672,14,15⟩ State.av065 53630300 := L050.paid State.av065
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,32,940,944,2656,2672,14,15⟩ State.av064 53141802 := PieceTen.fee F065.valid n0169
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,32,940,944,2656,2672,15,16⟩ State.av064 53141802 := L051.paid State.av064
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,16,940,944,2656,2672,7,8⟩ State.av064 53141802 := PieceTen.cutT 2 (by decide) 15 n0168 n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,16,940,944,2656,2672,7,8⟩ State.av060 50265530 := PieceTen.fee F064.valid n0167
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,8,940,944,2656,2672,3,4⟩ State.av060 50265530 := PieceTen.cutT 2 (by decide) 7 n0158 n0166
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,8,940,944,2656,2672,3,4⟩ State.av059 47235576 := PieceTen.fee F060.valid n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,8,232,236,664,668,3,4⟩ State.av059 47235576 := PieceTen.cutX 4 (by decide) 940 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,8,232,236,664,668,3,4⟩ State.av058 44077810 := PieceTen.fee F059.valid n0154
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,668,672,6,7⟩ State.av066 45016198 := L052.paid State.av066
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,668,672,7,8⟩ State.av067 50617630 := L053.paid State.av067
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,668,672,7,8⟩ State.av066 45016198 := PieceTen.fee F067.valid n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,8,232,236,668,672,3,4⟩ State.av066 45016198 := PieceTen.cutT 2 (by decide) 7 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,8,232,236,668,672,3,4⟩ State.av058 44077810 := PieceTen.fee F066.valid n0172
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,332,336,3,4⟩ State.av058 44077810 := PieceTen.cutY 2 (by decide) 668 n0153 n0171
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,332,336,3,4⟩ State.av057 41617444 := PieceTen.fee F058.valid n0152
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,32,944,948,2656,2672,12,13⟩ State.av073 54568172 := L054.paid State.av073
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,32,944,948,2656,2672,12,13⟩ State.av072 53835536 := PieceTen.fee F073.valid n0187
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,32,948,952,2656,2672,12,13⟩ State.av072 53835536 := L055.paid State.av072
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1328,1336,12,13⟩ State.av072 53835536 := PieceTen.cutX 2 (by decide) 948 n0186 n0188
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1328,1336,12,13⟩ State.av071 51001004 := PieceTen.fee F072.valid n0185
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1328,1336,12,13⟩ State.av074 51945462 := L056.paid State.av074
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1328,1336,12,13⟩ State.av071 51001004 := PieceTen.fee F074.valid n0190
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,664,668,12,13⟩ State.av071 51001004 := PieceTen.cutX 2 (by decide) 476 n0184 n0189
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,664,668,12,13⟩ State.av070 48619458 := PieceTen.fee F071.valid n0183
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,32,1888,1896,5312,5328,13,14⟩ State.av078 56574284 := L057.paid State.av078
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,32,1888,1896,5312,5328,13,14⟩ State.av077 56025140 := PieceTen.fee F078.valid n0198
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,32,1896,1904,5312,5328,13,14⟩ State.av077 56025140 := L058.paid State.av077
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2656,2664,13,14⟩ State.av077 56025140 := PieceTen.cutX 2 (by decide) 1896 n0197 n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2656,2664,13,14⟩ State.av076 52783354 := PieceTen.fee F077.valid n0196
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2656,2664,13,14⟩ State.av079 53580480 := L059.paid State.av079
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2656,2664,13,14⟩ State.av076 52783354 := PieceTen.fee F079.valid n0201
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1328,1332,13,14⟩ State.av076 52783354 := PieceTen.cutX 2 (by decide) 952 n0195 n0200
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1328,1332,13,14⟩ State.av075 51544666 := PieceTen.fee F076.valid n0194
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1332,1336,13,14⟩ State.av075 51544666 := L060.paid State.av075
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,664,668,13,14⟩ State.av075 51544666 := PieceTen.cutY 2 (by decide) 1332 n0193 n0202
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,664,668,13,14⟩ State.av070 48619458 := PieceTen.fee F075.valid n0192
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,664,668,6,7⟩ State.av070 48619458 := PieceTen.cutT 2 (by decide) 13 n0182 n0191
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,664,668,6,7⟩ State.av069 47582734 := PieceTen.fee F070.valid n0181
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,668,672,6,7⟩ State.av069 47582734 := L061.paid State.av069
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,332,336,6,7⟩ State.av069 47582734 := PieceTen.cutY 2 (by decide) 668 n0180 n0203
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,332,336,6,7⟩ State.av068 44909960 := PieceTen.fee F069.valid n0179
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,1328,1336,28,29⟩ State.av084 55915824 := L062.paid State.av084
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,1328,1336,28,29⟩ State.av083 54244800 := PieceTen.fee F084.valid n0213
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,64,944,948,2656,2672,29,30⟩ State.av086 55958212 := L063.paid State.av086
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,64,944,948,2656,2672,29,30⟩ State.av085 55469714 := PieceTen.fee F086.valid n0217
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,64,948,952,2656,2672,29,30⟩ State.av087 55949722 := L064.paid State.av087
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,64,948,952,2656,2672,29,30⟩ State.av085 55469714 := PieceTen.fee F087.valid n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,1328,1336,29,30⟩ State.av085 55469714 := PieceTen.cutX 2 (by decide) 948 n0216 n0218
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,1328,1336,29,30⟩ State.av083 54244800 := PieceTen.fee F085.valid n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1328,1336,14,15⟩ State.av083 54244800 := PieceTen.cutT 2 (by decide) 29 n0212 n0214
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1328,1336,14,15⟩ State.av082 52889340 := PieceTen.fee F083.valid n0211
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1328,1336,14,15⟩ State.av088 54028232 := L065.paid State.av088
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1328,1336,14,15⟩ State.av082 52889340 := PieceTen.fee F088.valid n0221
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,664,668,14,15⟩ State.av082 52889340 := PieceTen.cutX 2 (by decide) 476 n0210 n0220
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,664,668,14,15⟩ State.av081 50216414 := PieceTen.fee F082.valid n0209
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,32,944,948,2656,2672,15,16⟩ State.av091 55798178 := L066.paid State.av091
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,32,944,948,2656,2672,15,16⟩ State.av090 55579426 := PieceTen.fee F091.valid n0227
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,32,948,952,2656,2672,15,16⟩ State.av092 56585902 := L067.paid State.av092
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,32,948,952,2656,2672,15,16⟩ State.av090 55579426 := PieceTen.fee F092.valid n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1328,1336,15,16⟩ State.av090 55579426 := PieceTen.cutX 2 (by decide) 948 n0226 n0228
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1328,1336,15,16⟩ State.av089 53867588 := PieceTen.fee F090.valid n0225
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1328,1336,15,16⟩ State.av089 53867588 := L068.paid State.av089
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,664,668,15,16⟩ State.av089 53867588 := PieceTen.cutX 2 (by decide) 476 n0224 n0230
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,664,668,15,16⟩ State.av081 50216414 := PieceTen.fee F089.valid n0223
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,664,668,7,8⟩ State.av081 50216414 := PieceTen.cutT 2 (by decide) 15 n0208 n0222
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,664,668,7,8⟩ State.av080 48273914 := PieceTen.fee F081.valid n0207
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,668,672,7,8⟩ State.av080 48273914 := L069.paid State.av080
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,332,336,7,8⟩ State.av080 48273914 := PieceTen.cutY 2 (by decide) 668 n0206 n0231
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,332,336,7,8⟩ State.av068 44909960 := PieceTen.fee F080.valid n0205
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,332,336,3,4⟩ State.av068 44909960 := PieceTen.cutT 2 (by decide) 7 n0178 n0204
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,332,336,3,4⟩ State.av057 41617444 := PieceTen.fee F068.valid n0177
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,166,168,3,4⟩ State.av057 41617444 := PieceTen.cutX 2 (by decide) 118 n0151 n0176
theorem n0149 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,166,168,3,4⟩ State.av020 40030828 := PieceTen.fee F057.valid n0150
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,82,84,3,4⟩ State.av020 40030828 := PieceTen.cutY 2 (by decide) 166 n0060 n0149
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,82,84,3,4⟩ State.av001 33302888 := PieceTen.fee F020.valid n0059
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,82,84,1,2⟩ State.av001 33302888 := PieceTen.cutT 2 (by decide) 3 n0007 n0058
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,82,84,1,2⟩ State.av000 25958372 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,41,42,1,2⟩ State.av000 25958372 := PieceTen.cutX 2 (by decide) 29 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,41,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,14,15,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_14_41_3
