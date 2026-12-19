import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_24_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,26,7,6,6,27,14,6,6,24,43,17,10,4,27,12,17,15,8,8,3,9,3,7,3,6,24,16,7,2,25,4,18,23,4,15,17,19,7,52,19,1,15,12,28,3,11,20,13,14,10,3,20,1,54,31,40,47,4,18,7,10,19,18,10,10,10,13,55]
def images : List ℕ := [0,3,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,3,3,3,11,7,7,7,3,7,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,2,2,5,3,3,8,14,14,0,5,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,21]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,26,18]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,7,2,13,4,0,20]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [18,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,1,7,20]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,16,4,6,11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [37]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [27,0,8]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [38,0]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [6,11,26]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [24]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [31,9,0]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [2,20,4,22,2,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,7,1,0,16,11,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8,20,9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,11,6,0,3,6,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [40]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [8,8,4,2,6,0,4,8,1,0]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [11,9,0,3,1,15]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [30]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8,18,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11,10,1,3,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10,16]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10,3,8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,6,3,7]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [12]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [4,2,3,1,1,2,5,3]
noncomputable def av028 := keep p028 av022
def p029 : List ℕ := [5,1,2,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3,0,6,6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4,8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,3,4,0]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [6,8,0,1]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [8,10]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [18]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,10,5]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [7,2,19,0]
noncomputable def av037 := keep p037 av021
def p038 : List ℕ := [10,2,0,5,1,2,0,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [21]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [7,3,21,0]
noncomputable def av040 := keep p040 av020
def p041 : List ℕ := [21,10]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [7,5,3,5,1,3,7]
noncomputable def av042 := keep p042 av019
def p043 : List ℕ := [24]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4,2,5,3,4,6]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,0,0,10,3,0,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [14,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,9,4]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [3,0,0,1,6,7,2]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [1,5,1,6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [18,8]
noncomputable def av050 := keep p050 av043
def p051 : List ℕ := [7,13,5]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [4,8,3,0,11,1]
noncomputable def av052 := keep p052 av042
def p053 : List ℕ := [26]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [16,3,3]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [17,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [7,3,27]
noncomputable def av056 := keep p056 av018
def p057 : List ℕ := [7,25]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [7,1,13,1,9]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [16,0,7,8]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [27]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [14,3,0,1,2,2,1,7,1]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [8,2,1,0,1,2,0,3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [8,11]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,1,6,10,1]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [9,4,4,0,3,3]
noncomputable def av066 := keep p066 av061
def p067 : List ℕ := [10]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [10,13,12]
noncomputable def av068 := keep p068 av056
def p069 : List ℕ := [8,15,8,15]
noncomputable def av069 := keep p069 av012
def p070 : List ℕ := [8,20,2,0,4,7,2,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [32,12]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [8,2,2,9,24,2]
noncomputable def av072 := keep p072 av012
def p073 : List ℕ := [2,17,3,30]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [7,6,6,2,3,0,12,0,0,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [9]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [35]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [7,23]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [13,3,3,2,1,7]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [2]
noncomputable def av080 := keep p080 av075
def p081 : List ℕ := [3,1,4,2,2,40,2]
noncomputable def av081 := keep p081 av000
def p082 : List ℕ := [2,4,24]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [20,3,23]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [19,5,9,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [9,8,33]
noncomputable def av085 := keep p085 av084
end State
namespace L000
def region : Geom := ⟨160,64,384,388,400,404,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,133171223),(1,131016),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,8064),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,31632),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20015680 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,384,388,400,404,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,200280087),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,16256),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19235516 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,384,388,404,408,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65480),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,5120)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,16128),(1,1072695319),(1,262088),(1,8184),(1,1047552),(1,32704),(1,16144),(1,98272),(1,261632),(1,130944),(1,31632),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22090200 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,192,194,200,204,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65288),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32756),(1,65520),(1,536347659),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,8064),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,16144),(1,98272),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18580536 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,194,196,200,204,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,133171223),(1,65280),(1,8184),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,50176)]
noncomputable def ver := R19Ten.Physical.table [(38,7936),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,16144),(1,98272),(1,261888),(1,130944),(1,64400),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14989310 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,192,194,200,204,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8168),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32756),(1,65520),(1,536347659),(1,5120)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,8064),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,16144),(1,98272),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16750284 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,194,196,200,204,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,133171223),(1,65280),(1,8160),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,64464),(1,536347659),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(36,256),(1,7936),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,16312),(1,32736),(1,261632),(1,130944),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16017826 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,1536,1552,1632,1644,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,65280),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20595894 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1536,1552,1644,1648,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23477372 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1536,1552,1644,1648,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23477372 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,384,388,408,412,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8184),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19815752 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,6144,6176,6592,6600,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26871558 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,128,12288,12320,13200,13216,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28448050 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,128,12320,12352,13200,13216,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27831974 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,3072,3088,3296,3304,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26827546 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,128,12288,12320,13216,13232,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31196656 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,128,12288,12320,13232,13248,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536511499),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31701830 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,6144,6160,6608,6624,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4088),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536479243),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31054666 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,64,24640,24704,26432,26480,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29592948 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,64,24640,24704,26480,26496,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536511499),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29743992 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,3072,3088,3296,3304,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25511242 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,3072,3088,3304,3312,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4088),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28821782 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,3072,3088,3304,3312,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4088),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28454098 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,1544,1552,1648,1656,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24890118 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1544,1552,1648,1656,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,8184),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23589026 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,6144,6176,6624,6632,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536775691),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1280),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30233500 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,6144,6176,6624,6632,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4088),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536642571),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30614130 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,6144,6176,6632,6640,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4088),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536382987),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,1024),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,64400),(1,12059659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29058810 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,6144,6160,6624,6640,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4088),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536349707),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30427254 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,6144,6160,6624,6640,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4088),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536479243),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30427254 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,64,6160,6176,6624,6640,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4088),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536349707),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,20448267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28259394 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,512,24704,24720,26496,26560,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,8184),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536741387),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26468180 := PieceTen.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,512,24704,24720,26496,26560,129,144⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,8184),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,65520),(1,536380427),(1,65024),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,64400),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26468180 := PieceTen.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,32,24720,24832,26496,26560,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,8160),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,65520),(1,536480779),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,64400),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25159512 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1536,1552,1660,1664,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4088),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536776203),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25881864 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,3072,3088,3320,3328,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4088),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536776203),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28121410 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,3088,3104,3320,3328,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4080),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,65520),(1,536511499),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,64400),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26866838 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1536,1544,1648,1656,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4088),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26071172 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1536,1544,1648,1656,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4088),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25089940 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,1536,1544,1648,1656,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4088),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23907460 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,3072,3088,3312,3320,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4088),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536348171),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29081476 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,3072,3088,3312,3320,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4088),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,130944),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28674220 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,3072,3088,3320,3328,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4088),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536511499),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29067928 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1536,1544,1656,1664,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4088),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536348171),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,130944),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27740332 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1536,1544,1656,1664,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4088),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536609803),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,130944),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27526200 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,772,776,824,832,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4064),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,65520),(1,536348171),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,130944),(1,64400),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22273304 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,772,776,824,832,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4064),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,65520),(1,536347659),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,130944),(1,64400),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22273304 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,16,776,784,816,828,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,8160),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,65520),(1,536347659),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,262016),(1,64400),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15018412 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,776,784,828,832,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,65280),(1,4064),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,65520),(1,536347659),(1,65024),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,262016),(1,64400),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19238324 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,776,784,828,832,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4064),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,65520),(1,536479243),(1,65024),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,262016),(1,64400),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18006328 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,16,384,388,408,412,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,4088),(1,1048064),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16256),(1,1072695319),(1,262088),(1,8184),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17739626 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,32,6144,6160,6592,6640,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4088),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,130944),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23527394 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,32,6144,6160,6640,6656,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4064),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,130944),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25747614 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,32,1540,1544,1648,1664,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4064),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,130944),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22184524 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,768,772,824,832,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4064),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8160),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,130944),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22353616 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,768,772,824,832,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,4064),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130944),(1,32756),(1,65520),(1,536347659),(1,7680),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8184),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,130944),(1,31632),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22353616 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,16,772,776,824,832,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,4064),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,65520),(1,536347659),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,1072695319),(1,262088),(1,8184),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,130944),(1,64400),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21594416 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,16,194,196,204,208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,65280),(1,8160),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,65520),(1,536347659),(1,7680),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,16128),(1,1072695319),(1,262088),(1,8184),(1,1047552),(1,98240),(1,32528),(1,131040),(1,1048064),(1,130944),(1,64400),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16326940 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40,8,98,100,100,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,133171223),(1,130816),(1,8160),(1,1047552),(1,32704),(1,16312),(1,32736),(1,262016),(1,98240),(1,65520),(1,536347659),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(38,7936),(1,1072695319),(1,261952),(1,8184),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,262016),(1,64400),(1,66585611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8599332 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨40,8,98,100,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147799),(1,65280),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,327664),(1,536347659),(1,65024),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,262016),(1,195472),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8599332 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨40,16,96,98,100,102,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,133171223),(1,65280),(1,8160),(1,1048064),(1,32704),(1,8184),(1,32736),(1,130944),(1,32740),(1,64464),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,7936),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,16144),(1,131040),(1,261632),(1,130944),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13187660 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨40,16,96,98,100,102,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,267388951),(1,65280),(1,4080),(1,1048064),(1,32704),(1,8184),(1,32736),(1,130944),(1,32724),(1,64464),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,8064),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,65296),(1,131040),(1,261632),(1,32640),(1,31632),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13187660 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,32,192,194,204,208,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,4064),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130944),(1,32756),(1,65520),(1,536347659),(1,7680),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,16128),(1,1072695319),(1,262088),(1,8184),(1,1047552),(1,131008),(1,65296),(1,131040),(1,1048064),(1,130944),(1,31632),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18498826 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,32,194,196,204,208,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,4064),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,32736),(1,65520),(1,536347659),(1,7680),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,7936),(1,1072695319),(1,261952),(1,8184),(1,1048064),(1,32704),(1,65296),(1,131040),(1,261632),(1,130944),(1,64400),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17364218 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨40,32,96,98,102,104,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,4064),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32756),(1,65520),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,7936),(1,1072695319),(1,261896),(1,8184),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,32640),(1,31632),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14354798 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨20,8,49,50,50,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,8160),(1,1047552),(1,32704),(1,16312),(1,32736),(1,262016),(1,98240),(1,64464),(1,536347659),(1,1024),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(38,7936),(1,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,48912),(1,98272),(1,261888),(1,130944),(1,64400),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12652296 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L065
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,24,25,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 7712000 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 7712000 8599332 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,50,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 8599332 9614982 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 9614982 13787020 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,100,102,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 13787020 14989310 = true) ∧ (PieceTen.feeOK ⟨80,16,192,194,200,204,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 14989310 16678610 = true) ∧ (PieceTen.feeOK ⟨80,32,192,194,200,204,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 16678610 19235516 = true) ∧ (PieceTen.feeOK ⟨160,64,384,388,400,404,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 19235516 20015680 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,404,408,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 19235516 22090200 = true) ∧ (PieceTen.feeOK ⟨80,32,192,194,200,204,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av005 16678610 18580536 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,100,102,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av003 13787020 16017826 = true) ∧ (PieceTen.feeOK ⟨80,16,192,194,200,204,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 16017826 16750284 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av002 9614982 12421960 = true) ∧ (PieceTen.feeOK ⟨80,16,192,194,204,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 12421960 15206636 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,408,412,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 15206636 18895058 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,408,412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 18895058 20595894 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,24,25,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 7712000 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,24,25,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 7712000 8599332 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,48,49,50,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 8599332 9614982 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,96,98,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 9614982 13787020 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,96,98,100,102,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 13787020 14989310 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,192,194,200,204,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 14989310 16678610 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,192,194,200,204,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 16678610 19235516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,384,388,400,404,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 19235516 20015680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,384,388,404,408,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 19235516 22090200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,192,194,200,204,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av005 16678610 18580536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,96,98,100,102,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av003 13787020 16017826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,192,194,200,204,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 16017826 16750284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,96,98,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av002 9614982 12421960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,192,194,204,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 12421960 15206636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,384,388,408,412,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 15206636 18895058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,384,388,408,412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 18895058 20595894 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1536,1552,1644,1648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 20595894 23477372 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,408,412,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av014 18895058 19815752 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,412,416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av013 15206636 18291328 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,412,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 18291328 20091796 = true) ∧ (PieceTen.feeOK ⟨320,32,768,776,824,828,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 20091796 20446418 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,1648,1656,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 20446418 22368634 = true) ∧ (PieceTen.feeOK ⟨640,64,1536,1544,1648,1656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 22368634 24605632 = true) ∧ (PieceTen.feeOK ⟨1280,64,3072,3088,3296,3304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 24605632 25987266 = true) ∧ (PieceTen.feeOK ⟨1280,128,3072,3088,3296,3304,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 25987266 26871558 = true) ∧ (PieceTen.feeOK ⟨2560,128,6144,6176,6600,6608,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 26871558 27831974 = true) ∧ (PieceTen.feeOK ⟨5120,128,12288,12320,13200,13216,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 27831974 28448050 = true) ∧ (PieceTen.feeOK ⟨1280,128,3072,3088,3296,3304,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p027 State.av023 25987266 26827546 = true) ∧ (PieceTen.feeOK ⟨1280,64,3072,3088,3304,3312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av022 24605632 27290620 = true) ∧ (PieceTen.feeOK ⟨2560,64,6144,6160,6608,6624,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 27290620 28457070 = true) ∧ (PieceTen.feeOK ⟨2560,128,6144,6160,6608,6624,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 28457070 29815022 = true) ∧ (PieceTen.feeOK ⟨5120,128,12288,12320,13216,13232,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 29815022 31196656 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,1536,1552,1644,1648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 20595894 23477372 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,384,388,408,412,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av014 18895058 19815752 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,384,388,412,416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av013 15206636 18291328 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,384,388,412,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 18291328 20091796 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,768,776,824,828,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 20091796 20446418 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,1648,1656,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 20446418 22368634 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,1536,1544,1648,1656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 22368634 24605632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,3296,3304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 24605632 25987266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,128,3072,3088,3296,3304,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 25987266 26871558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,128,6144,6176,6600,6608,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 26871558 27831974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12320,13200,13216,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 27831974 28448050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,128,3072,3088,3296,3304,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p027 State.av023 25987266 26827546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,3304,3312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av022 24605632 27290620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,64,6144,6160,6608,6624,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 27290620 28457070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,128,6144,6160,6608,6624,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 28457070 29815022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12320,13216,13232,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 29815022 31196656 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,12288,12320,13232,13248,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p032 State.av030 29815022 31701830 = true) ∧ (PieceTen.feeOK ⟨2560,128,6144,6160,6608,6624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p033 State.av029 28457070 31054666 = true) ∧ (PieceTen.feeOK ⟨2560,64,6160,6176,6608,6624,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av028 27290620 28589826 = true) ∧ (PieceTen.feeOK ⟨10240,64,24640,24704,26432,26480,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 28589826 29592948 = true) ∧ (PieceTen.feeOK ⟨10240,64,24640,24704,26480,26496,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av034 28589826 29743992 = true) ∧ (PieceTen.feeOK ⟨640,64,1536,1544,1648,1656,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av021 22368634 25511242 = true) ∧ (PieceTen.feeOK ⟨1280,64,3072,3088,3304,3312,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av037 25511242 28454098 = true) ∧ (PieceTen.feeOK ⟨1280,128,3072,3088,3304,3312,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av038 28454098 28821782 = true) ∧ (PieceTen.feeOK ⟨640,32,1544,1552,1648,1656,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p040 State.av020 20446418 23589026 = true) ∧ (PieceTen.feeOK ⟨640,128,1544,1552,1648,1656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 23589026 24890118 = true) ∧ (PieceTen.feeOK ⟨320,32,768,776,828,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p042 State.av019 20091796 23561920 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1552,1656,1660,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 23561920 23916542 = true) ∧ (PieceTen.feeOK ⟨1280,32,3072,3088,3312,3320,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 23916542 25817942 = true) ∧ (PieceTen.feeOK ⟨1280,64,3072,3088,3312,3320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 25817942 29058810 = true) ∧ (PieceTen.feeOK ⟨2560,128,6144,6176,6624,6632,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 29058810 30233500 = true) ∧ (PieceTen.feeOK ⟨2560,128,6144,6176,6624,6632,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p047 State.av045 29058810 30614130 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12320,13232,13248,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p032 State.av030 29815022 31701830 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,128,6144,6160,6608,6624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p033 State.av029 28457070 31054666 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,64,6160,6176,6608,6624,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av028 27290620 28589826 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨10240,64,24640,24704,26432,26480,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 28589826 29592948 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨10240,64,24640,24704,26480,26496,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av034 28589826 29743992 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,1536,1544,1648,1656,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av021 22368634 25511242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,3304,3312,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av037 25511242 28454098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,128,3072,3088,3304,3312,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av038 28454098 28821782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,1544,1552,1648,1656,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p040 State.av020 20446418 23589026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,128,1544,1552,1648,1656,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 23589026 24890118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,768,776,828,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p042 State.av019 20091796 23561920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,32,1536,1552,1656,1660,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 23561920 23916542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,32,3072,3088,3312,3320,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 23916542 25817942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,3312,3320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 25817942 29058810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,128,6144,6176,6624,6632,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 29058810 30233500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,128,6144,6176,6624,6632,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p047 State.av045 29058810 30614130 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3072,3088,3312,3320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av044 25817942 28259394 = true) ∧ (PieceTen.feeOK ⟨2560,64,6144,6160,6624,6640,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av048 28259394 30427254 = true) ∧ (PieceTen.feeOK ⟨1280,32,3088,3104,3312,3320,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p050 State.av043 23916542 25159512 = true) ∧ (PieceTen.feeOK ⟨10240,32,24704,24720,26496,26560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 25159512 26468180 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1552,1660,1664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p052 State.av042 23561920 25139880 = true) ∧ (PieceTen.feeOK ⟨640,64,1536,1552,1660,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 25139880 25881864 = true) ∧ (PieceTen.feeOK ⟨640,64,1536,1552,1660,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av052 25139880 26866838 = true) ∧ (PieceTen.feeOK ⟨1280,64,3072,3088,3320,3328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p055 State.av054 26866838 28121410 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,412,416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av018 18291328 20258634 = true) ∧ (PieceTen.feeOK ⟨320,32,768,772,824,832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av056 20258634 21048636 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,1648,1656,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av057 21048636 23907460 = true) ∧ (PieceTen.feeOK ⟨640,64,1536,1544,1648,1656,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av058 23907460 25089940 = true) ∧ (PieceTen.feeOK ⟨640,128,1536,1544,1648,1656,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 25089940 26071172 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,1656,1664,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av057 21048636 24557146 = true) ∧ (PieceTen.feeOK ⟨640,64,1536,1544,1656,1664,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av061 24557146 27292586 = true) ∧ (PieceTen.feeOK ⟨1280,64,3072,3088,3312,3320,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av062 27292586 28674220 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,3312,3320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av044 25817942 28259394 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,64,6144,6160,6624,6640,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av048 28259394 30427254 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,32,3088,3104,3312,3320,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p050 State.av043 23916542 25159512 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨10240,32,24704,24720,26496,26560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 25159512 26468180 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,32,1536,1552,1660,1664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p052 State.av042 23561920 25139880 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,64,1536,1552,1660,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 25139880 25881864 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,64,1536,1552,1660,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av052 25139880 26866838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,3320,3328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p055 State.av054 26866838 28121410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,32,384,388,412,416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av018 18291328 20258634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,32,768,772,824,832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av056 20258634 21048636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,1648,1656,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av057 21048636 23907460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,64,1536,1544,1648,1656,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av058 23907460 25089940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,128,1536,1544,1648,1656,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 25089940 26071172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,1656,1664,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av057 21048636 24557146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,64,1536,1544,1656,1664,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av061 24557146 27292586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,3312,3320,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av062 27292586 28674220 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3072,3088,3312,3320,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p064 State.av063 28674220 29081476 = true) ∧ (PieceTen.feeOK ⟨1280,64,3072,3088,3320,3328,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av062 27292586 29067928 = true) ∧ (PieceTen.feeOK ⟨640,64,1536,1544,1656,1664,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p066 State.av061 24557146 27526200 = true) ∧ (PieceTen.feeOK ⟨640,128,1536,1544,1656,1664,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p067 State.av066 27526200 27740332 = true) ∧ (PieceTen.feeOK ⟨320,32,772,776,824,832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av056 20258634 22273304 = true) ∧ (PieceTen.feeOK ⟨80,16,194,196,204,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p069 State.av012 12421960 15018412 = true) ∧ (PieceTen.feeOK ⟨320,16,776,784,828,832,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p070 State.av069 15018412 18006328 = true) ∧ (PieceTen.feeOK ⟨320,64,776,784,828,832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 18006328 19238324 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,102,104,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av012 12421960 16326940 = true) ∧ (PieceTen.feeOK ⟨80,16,192,194,204,208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av072 16326940 17739626 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,412,416,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p074 State.av073 17739626 21594416 = true) ∧ (PieceTen.feeOK ⟨320,16,768,772,824,832,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p075 State.av074 21594416 21800748 = true) ∧ (PieceTen.feeOK ⟨320,32,768,772,824,832,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p076 State.av075 21800748 22184524 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1540,1648,1664,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av076 22184524 22974526 = true) ∧ (PieceTen.feeOK ⟨2560,32,6144,6160,6592,6640,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av077 22974526 23527394 = true) ∧ (PieceTen.feeOK ⟨2560,32,6144,6160,6640,6656,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av077 22974526 25747614 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,128,3072,3088,3312,3320,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p064 State.av063 28674220 29081476 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,3320,3328,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av062 27292586 29067928 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,64,1536,1544,1656,1664,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p066 State.av061 24557146 27526200 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,128,1536,1544,1656,1664,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p067 State.av066 27526200 27740332 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,32,772,776,824,832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av056 20258634 22273304 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨80,16,194,196,204,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p069 State.av012 12421960 15018412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,16,776,784,828,832,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p070 State.av069 15018412 18006328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,64,776,784,828,832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 18006328 19238324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨40,16,96,98,102,104,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av012 12421960 16326940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨80,16,192,194,204,208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av072 16326940 17739626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,16,384,388,412,416,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p074 State.av073 17739626 21594416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,16,768,772,824,832,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p075 State.av074 21594416 21800748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,32,768,772,824,832,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p076 State.av075 21800748 22184524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,32,1536,1540,1648,1664,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av076 22184524 22974526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,32,6144,6160,6592,6640,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av077 22974526 23527394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,32,6144,6160,6640,6656,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av077 22974526 25747614 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,768,772,824,832,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p080 State.av075 21800748 22353616 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av000 7712000 12652296 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 12652296 13187660 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,102,104,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av082 13187660 14354798 = true) ∧ (PieceTen.feeOK ⟨40,32,96,98,102,104,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 14354798 17364218 = true) ∧ (PieceTen.feeOK ⟨80,32,192,194,204,208,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 17364218 18498826 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨320,32,768,772,824,832,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p080 State.av075 21800748 22353616 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨10,8,24,25,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av000 7712000 12652296 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨20,8,48,49,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 12652296 13187660 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨40,8,96,98,102,104,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av082 13187660 14354798 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨40,32,96,98,102,104,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 14354798 17364218 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨80,32,192,194,204,208,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 17364218 18498826 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F085
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,384,388,400,404,16,17⟩ State.av007 20015680 := L000.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,384,388,400,404,16,17⟩ State.av006 19235516 := PieceTen.fee F007.valid n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,384,388,400,404,17,18⟩ State.av006 19235516 := L001.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,400,404,8,9⟩ State.av006 19235516 := PieceTen.cutT 2 (by decide) 17 n0015 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,404,408,8,9⟩ State.av008 22090200 := L002.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,404,408,8,9⟩ State.av006 19235516 := PieceTen.fee F008.valid n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,200,204,8,9⟩ State.av006 19235516 := PieceTen.cutY 2 (by decide) 404 n0014 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,200,204,8,9⟩ State.av005 16678610 := PieceTen.fee F006.valid n0013
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,200,204,9,10⟩ State.av009 18580536 := L003.paid State.av009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,200,204,9,10⟩ State.av005 16678610 := PieceTen.fee F009.valid n0021
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,200,204,4,5⟩ State.av005 16678610 := PieceTen.cutT 2 (by decide) 9 n0012 n0020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,200,204,4,5⟩ State.av004 14989310 := PieceTen.fee F005.valid n0011
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,200,204,4,5⟩ State.av004 14989310 := L004.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,100,102,4,5⟩ State.av004 14989310 := PieceTen.cutX 2 (by decide) 194 n0010 n0022
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,100,102,4,5⟩ State.av003 13787020 := PieceTen.fee F004.valid n0009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,200,204,5,6⟩ State.av011 16750284 := L005.paid State.av011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,200,204,5,6⟩ State.av010 16017826 := PieceTen.fee F011.valid n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,200,204,5,6⟩ State.av010 16017826 := L006.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,100,102,5,6⟩ State.av010 16017826 := PieceTen.cutX 2 (by decide) 194 n0025 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,100,102,5,6⟩ State.av003 13787020 := PieceTen.fee F010.valid n0024
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,100,102,2,3⟩ State.av003 13787020 := PieceTen.cutT 2 (by decide) 5 n0008 n0023
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,100,102,2,3⟩ State.av002 9614982 := PieceTen.fee F003.valid n0007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1552,1632,1644,8,9⟩ State.av015 20595894 := L007.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1552,1644,1648,16,17⟩ State.av016 23477372 := L008.paid State.av016
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1552,1644,1648,17,18⟩ State.av016 23477372 := L009.paid State.av016
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1552,1644,1648,8,9⟩ State.av016 23477372 := PieceTen.cutT 2 (by decide) 17 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1552,1644,1648,8,9⟩ State.av015 20595894 := PieceTen.fee F016.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,408,412,8,9⟩ State.av015 20595894 := PieceTen.cutY 4 (by decide) 1644 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,408,412,8,9⟩ State.av014 18895058 := PieceTen.fee F015.valid n0036
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,408,412,9,10⟩ State.av017 19815752 := L010.paid State.av017
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,408,412,9,10⟩ State.av014 18895058 := PieceTen.fee F017.valid n0043
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,408,412,4,5⟩ State.av014 18895058 := PieceTen.cutT 2 (by decide) 9 n0035 n0042
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,408,412,4,5⟩ State.av013 15206636 := PieceTen.fee F014.valid n0034
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6176,6592,6600,32,33⟩ State.av024 26871558 := L011.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,13200,13216,32,33⟩ State.av026 28448050 := L012.paid State.av026
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,13200,13216,32,33⟩ State.av025 27831974 := PieceTen.fee F026.valid n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,128,12320,12352,13200,13216,32,33⟩ State.av025 27831974 := L013.paid State.av025
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6176,6600,6608,32,33⟩ State.av025 27831974 := PieceTen.cutX 2 (by decide) 12320 n0061 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6176,6600,6608,32,33⟩ State.av024 26871558 := PieceTen.fee F025.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,3296,3304,32,33⟩ State.av024 26871558 := PieceTen.cutY 2 (by decide) 6600 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,3296,3304,32,33⟩ State.av023 25987266 := PieceTen.fee F024.valid n0057
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,3296,3304,33,34⟩ State.av027 26827546 := L014.paid State.av027
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,3296,3304,33,34⟩ State.av023 25987266 := PieceTen.fee F027.valid n0065
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,3296,3304,16,17⟩ State.av023 25987266 := PieceTen.cutT 2 (by decide) 33 n0056 n0064
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,3296,3304,16,17⟩ State.av022 24605632 := PieceTen.fee F023.valid n0055
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,13216,13232,32,33⟩ State.av031 31196656 := L015.paid State.av031
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,13216,13232,32,33⟩ State.av030 29815022 := PieceTen.fee F031.valid n0073
theorem n0075 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,13232,13248,32,33⟩ State.av032 31701830 := L016.paid State.av032
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,128,12288,12320,13232,13248,32,33⟩ State.av030 29815022 := PieceTen.fee F032.valid n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6160,6608,6624,32,33⟩ State.av030 29815022 := PieceTen.cutY 2 (by decide) 13232 n0072 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6160,6608,6624,32,33⟩ State.av029 28457070 := PieceTen.fee F030.valid n0071
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6160,6608,6624,33,34⟩ State.av033 31054666 := L017.paid State.av033
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6160,6608,6624,33,34⟩ State.av029 28457070 := PieceTen.fee F033.valid n0077
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,64,6144,6160,6608,6624,16,17⟩ State.av029 28457070 := PieceTen.cutT 2 (by decide) 33 n0070 n0076
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,64,6144,6160,6608,6624,16,17⟩ State.av028 27290620 := PieceTen.fee F029.valid n0069
theorem n0081 : PieceTen.Good Runs10.All.table ⟨10240,64,24640,24704,26432,26480,16,17⟩ State.av035 29592948 := L018.paid State.av035
theorem n0080 : PieceTen.Good Runs10.All.table ⟨10240,64,24640,24704,26432,26480,16,17⟩ State.av034 28589826 := PieceTen.fee F035.valid n0081
theorem n0083 : PieceTen.Good Runs10.All.table ⟨10240,64,24640,24704,26480,26496,16,17⟩ State.av036 29743992 := L019.paid State.av036
theorem n0082 : PieceTen.Good Runs10.All.table ⟨10240,64,24640,24704,26480,26496,16,17⟩ State.av034 28589826 := PieceTen.fee F036.valid n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,64,6160,6176,6608,6624,16,17⟩ State.av034 28589826 := PieceTen.cutY 4 (by decide) 26480 n0080 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,64,6160,6176,6608,6624,16,17⟩ State.av028 27290620 := PieceTen.fee F034.valid n0079
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,3304,3312,16,17⟩ State.av028 27290620 := PieceTen.cutX 2 (by decide) 6160 n0068 n0078
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,3304,3312,16,17⟩ State.av022 24605632 := PieceTen.fee F028.valid n0067
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,1648,1656,16,17⟩ State.av022 24605632 := PieceTen.cutY 2 (by decide) 3304 n0054 n0066
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,1648,1656,16,17⟩ State.av021 22368634 := PieceTen.fee F022.valid n0053
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,3296,3304,17,18⟩ State.av037 25511242 := L020.paid State.av037
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,3304,3312,34,35⟩ State.av039 28821782 := L021.paid State.av039
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,3304,3312,34,35⟩ State.av038 28454098 := PieceTen.fee F039.valid n0090
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,3304,3312,35,36⟩ State.av038 28454098 := L022.paid State.av038
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,3304,3312,17,18⟩ State.av038 28454098 := PieceTen.cutT 2 (by decide) 35 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,3304,3312,17,18⟩ State.av037 25511242 := PieceTen.fee F038.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,1648,1656,17,18⟩ State.av037 25511242 := PieceTen.cutY 2 (by decide) 3304 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,1648,1656,17,18⟩ State.av021 22368634 := PieceTen.fee F037.valid n0085
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,1648,1656,8,9⟩ State.av021 22368634 := PieceTen.cutT 2 (by decide) 17 n0052 n0084
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,1648,1656,8,9⟩ State.av020 20446418 := PieceTen.fee F021.valid n0051
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,128,1544,1552,1648,1656,32,33⟩ State.av041 24890118 := L023.paid State.av041
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,128,1544,1552,1648,1656,32,33⟩ State.av040 23589026 := PieceTen.fee F041.valid n0095
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,128,1544,1552,1648,1656,33,36⟩ State.av040 23589026 := L024.paid State.av040
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,1648,1656,8,9⟩ State.av040 23589026 := PieceTen.cutT 4 (by decide) 33 n0094 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,1648,1656,8,9⟩ State.av020 20446418 := PieceTen.fee F040.valid n0093
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,824,828,8,9⟩ State.av020 20446418 := PieceTen.cutX 2 (by decide) 1544 n0050 n0092
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,824,828,8,9⟩ State.av019 20091796 := PieceTen.fee F020.valid n0049
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6176,6624,6632,32,33⟩ State.av046 30233500 := L025.paid State.av046
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6176,6624,6632,32,33⟩ State.av045 29058810 := PieceTen.fee F046.valid n0107
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6176,6624,6632,33,34⟩ State.av047 30614130 := L026.paid State.av047
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6176,6624,6632,33,34⟩ State.av045 29058810 := PieceTen.fee F047.valid n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,64,6144,6176,6624,6632,16,17⟩ State.av045 29058810 := PieceTen.cutT 2 (by decide) 33 n0106 n0108
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,64,6144,6176,6632,6640,16,17⟩ State.av045 29058810 := L027.paid State.av045
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,3312,3320,16,17⟩ State.av045 29058810 := PieceTen.cutY 2 (by decide) 6632 n0105 n0110
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,3312,3320,16,17⟩ State.av044 25817942 := PieceTen.fee F045.valid n0104
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6160,6624,6640,34,35⟩ State.av049 30427254 := L028.paid State.av049
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,128,6144,6160,6624,6640,35,36⟩ State.av049 30427254 := L029.paid State.av049
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,64,6144,6160,6624,6640,17,18⟩ State.av049 30427254 := PieceTen.cutT 2 (by decide) 35 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,64,6144,6160,6624,6640,17,18⟩ State.av048 28259394 := PieceTen.fee F049.valid n0114
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,64,6160,6176,6624,6640,17,18⟩ State.av048 28259394 := L030.paid State.av048
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,3312,3320,17,18⟩ State.av048 28259394 := PieceTen.cutX 2 (by decide) 6160 n0113 n0117
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,3312,3320,17,18⟩ State.av044 25817942 := PieceTen.fee F048.valid n0112
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,32,3072,3088,3312,3320,8,9⟩ State.av044 25817942 := PieceTen.cutT 2 (by decide) 17 n0103 n0111
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,32,3072,3088,3312,3320,8,9⟩ State.av043 23916542 := PieceTen.fee F044.valid n0102
theorem n0122 : PieceTen.Good Runs10.All.table ⟨10240,512,24704,24720,26496,26560,128,129⟩ State.av051 26468180 := L031.paid State.av051
theorem n0123 : PieceTen.Good Runs10.All.table ⟨10240,512,24704,24720,26496,26560,129,144⟩ State.av051 26468180 := L032.paid State.av051
theorem n0121 : PieceTen.Good Runs10.All.table ⟨10240,32,24704,24720,26496,26560,8,9⟩ State.av051 26468180 := PieceTen.cutT 16 (by decide) 129 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨10240,32,24704,24720,26496,26560,8,9⟩ State.av050 25159512 := PieceTen.fee F051.valid n0121
theorem n0124 : PieceTen.Good Runs10.All.table ⟨10240,32,24720,24832,26496,26560,8,9⟩ State.av050 25159512 := L033.paid State.av050
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3104,3312,3320,8,9⟩ State.av050 25159512 := PieceTen.cutX 8 (by decide) 24720 n0120 n0124
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3104,3312,3320,8,9⟩ State.av043 23916542 := PieceTen.fee F050.valid n0119
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1552,1656,1660,8,9⟩ State.av043 23916542 := PieceTen.cutX 2 (by decide) 3088 n0101 n0118
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1552,1656,1660,8,9⟩ State.av042 23561920 := PieceTen.fee F043.valid n0100
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1552,1660,1664,16,17⟩ State.av053 25881864 := L034.paid State.av053
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1552,1660,1664,16,17⟩ State.av052 25139880 := PieceTen.fee F053.valid n0128
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,3320,3328,17,18⟩ State.av055 28121410 := L035.paid State.av055
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,3320,3328,17,18⟩ State.av054 26866838 := PieceTen.fee F055.valid n0132
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,3320,3328,17,18⟩ State.av054 26866838 := L036.paid State.av054
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1552,1660,1664,17,18⟩ State.av054 26866838 := PieceTen.cutX 2 (by decide) 3088 n0131 n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1552,1660,1664,17,18⟩ State.av052 25139880 := PieceTen.fee F054.valid n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1552,1660,1664,8,9⟩ State.av052 25139880 := PieceTen.cutT 2 (by decide) 17 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1552,1660,1664,8,9⟩ State.av042 23561920 := PieceTen.fee F052.valid n0126
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,828,832,8,9⟩ State.av042 23561920 := PieceTen.cutY 2 (by decide) 1660 n0099 n0125
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,828,832,8,9⟩ State.av019 20091796 := PieceTen.fee F042.valid n0098
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,412,416,8,9⟩ State.av019 20091796 := PieceTen.cutY 2 (by decide) 828 n0048 n0097
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,412,416,8,9⟩ State.av018 18291328 := PieceTen.fee F019.valid n0047
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,128,1536,1544,1648,1656,36,37⟩ State.av060 26071172 := L037.paid State.av060
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,128,1536,1544,1648,1656,36,37⟩ State.av059 25089940 := PieceTen.fee F060.valid n0143
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,128,1536,1544,1648,1656,37,38⟩ State.av059 25089940 := L038.paid State.av059
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,1648,1656,18,19⟩ State.av059 25089940 := PieceTen.cutT 2 (by decide) 37 n0142 n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,1648,1656,18,19⟩ State.av058 23907460 := PieceTen.fee F059.valid n0141
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,1648,1656,19,20⟩ State.av058 23907460 := L039.paid State.av058
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,1648,1656,9,10⟩ State.av058 23907460 := PieceTen.cutT 2 (by decide) 19 n0140 n0145
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,1648,1656,9,10⟩ State.av057 21048636 := PieceTen.fee F058.valid n0139
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,3312,3320,36,37⟩ State.av064 29081476 := L040.paid State.av064
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,3312,3320,36,37⟩ State.av063 28674220 := PieceTen.fee F064.valid n0153
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3088,3312,3320,37,38⟩ State.av063 28674220 := L041.paid State.av063
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,3312,3320,18,19⟩ State.av063 28674220 := PieceTen.cutT 2 (by decide) 37 n0152 n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,3312,3320,18,19⟩ State.av062 27292586 := PieceTen.fee F063.valid n0151
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,3320,3328,18,19⟩ State.av065 29067928 := L042.paid State.av065
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,3320,3328,18,19⟩ State.av062 27292586 := PieceTen.fee F065.valid n0156
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,1656,1664,18,19⟩ State.av062 27292586 := PieceTen.cutY 2 (by decide) 3320 n0150 n0155
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,1656,1664,18,19⟩ State.av061 24557146 := PieceTen.fee F062.valid n0149
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,128,1536,1544,1656,1664,38,39⟩ State.av067 27740332 := L043.paid State.av067
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,128,1536,1544,1656,1664,38,39⟩ State.av066 27526200 := PieceTen.fee F067.valid n0160
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,128,1536,1544,1656,1664,39,40⟩ State.av066 27526200 := L044.paid State.av066
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,1656,1664,19,20⟩ State.av066 27526200 := PieceTen.cutT 2 (by decide) 39 n0159 n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,1656,1664,19,20⟩ State.av061 24557146 := PieceTen.fee F066.valid n0158
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,1656,1664,9,10⟩ State.av061 24557146 := PieceTen.cutT 2 (by decide) 19 n0148 n0157
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,1656,1664,9,10⟩ State.av057 21048636 := PieceTen.fee F061.valid n0147
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,824,832,9,10⟩ State.av057 21048636 := PieceTen.cutY 2 (by decide) 1656 n0138 n0146
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,824,832,9,10⟩ State.av056 20258634 := PieceTen.fee F057.valid n0137
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,772,776,824,832,18,19⟩ State.av068 22273304 := L045.paid State.av068
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,64,772,776,824,832,19,20⟩ State.av068 22273304 := L046.paid State.av068
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,32,772,776,824,832,9,10⟩ State.av068 22273304 := PieceTen.cutT 2 (by decide) 19 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,32,772,776,824,832,9,10⟩ State.av056 20258634 := PieceTen.fee F068.valid n0163
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,412,416,9,10⟩ State.av056 20258634 := PieceTen.cutX 2 (by decide) 772 n0136 n0162
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,412,416,9,10⟩ State.av018 18291328 := PieceTen.fee F056.valid n0135
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,412,416,4,5⟩ State.av018 18291328 := PieceTen.cutT 2 (by decide) 9 n0046 n0134
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,412,416,4,5⟩ State.av013 15206636 := PieceTen.fee F018.valid n0045
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,204,208,4,5⟩ State.av013 15206636 := PieceTen.cutY 2 (by decide) 412 n0033 n0044
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,204,208,4,5⟩ State.av012 12421960 := PieceTen.fee F013.valid n0032
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,16,776,784,816,828,4,5⟩ State.av069 15018412 := L047.paid State.av069
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,64,776,784,828,832,16,17⟩ State.av071 19238324 := L048.paid State.av071
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,64,776,784,828,832,16,17⟩ State.av070 18006328 := PieceTen.fee F071.valid n0172
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,64,776,784,828,832,17,20⟩ State.av070 18006328 := L049.paid State.av070
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,16,776,784,828,832,4,5⟩ State.av070 18006328 := PieceTen.cutT 4 (by decide) 17 n0171 n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,16,776,784,828,832,4,5⟩ State.av069 15018412 := PieceTen.fee F070.valid n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,204,208,4,5⟩ State.av069 15018412 := PieceTen.cutY 4 (by decide) 828 n0168 n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,204,208,4,5⟩ State.av012 12421960 := PieceTen.fee F069.valid n0167
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,102,104,4,5⟩ State.av012 12421960 := PieceTen.cutX 2 (by decide) 194 n0031 n0166
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,408,412,5,6⟩ State.av073 17739626 := L050.paid State.av073
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,32,6144,6160,6592,6640,10,11⟩ State.av078 23527394 := L051.paid State.av078
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,32,6144,6160,6592,6640,10,11⟩ State.av077 22974526 := PieceTen.fee F078.valid n0188
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,32,6144,6160,6640,6656,10,11⟩ State.av079 25747614 := L052.paid State.av079
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,32,6144,6160,6640,6656,10,11⟩ State.av077 22974526 := PieceTen.fee F079.valid n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1540,1648,1664,10,11⟩ State.av077 22974526 := PieceTen.cutY 4 (by decide) 6640 n0187 n0189
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1540,1648,1664,10,11⟩ State.av076 22184524 := PieceTen.fee F077.valid n0186
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,32,1540,1544,1648,1664,10,11⟩ State.av076 22184524 := L053.paid State.av076
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,824,832,10,11⟩ State.av076 22184524 := PieceTen.cutX 2 (by decide) 1540 n0185 n0191
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,824,832,10,11⟩ State.av075 21800748 := PieceTen.fee F076.valid n0184
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,64,768,772,824,832,22,23⟩ State.av080 22353616 := L054.paid State.av080
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,64,768,772,824,832,23,24⟩ State.av080 22353616 := L055.paid State.av080
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,824,832,11,12⟩ State.av080 22353616 := PieceTen.cutT 2 (by decide) 23 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,824,832,11,12⟩ State.av075 21800748 := PieceTen.fee F080.valid n0193
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,16,768,772,824,832,5,6⟩ State.av075 21800748 := PieceTen.cutT 2 (by decide) 11 n0183 n0192
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,16,768,772,824,832,5,6⟩ State.av074 21594416 := PieceTen.fee F075.valid n0182
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,16,772,776,824,832,5,6⟩ State.av074 21594416 := L056.paid State.av074
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,412,416,5,6⟩ State.av074 21594416 := PieceTen.cutX 2 (by decide) 772 n0181 n0196
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,412,416,5,6⟩ State.av073 17739626 := PieceTen.fee F074.valid n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,204,208,5,6⟩ State.av073 17739626 := PieceTen.cutY 2 (by decide) 412 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,204,208,5,6⟩ State.av072 16326940 := PieceTen.fee F073.valid n0177
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,204,208,5,6⟩ State.av072 16326940 := L057.paid State.av072
theorem n0175 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,102,104,5,6⟩ State.av072 16326940 := PieceTen.cutX 2 (by decide) 194 n0176 n0197
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,102,104,5,6⟩ State.av012 12421960 := PieceTen.fee F072.valid n0175
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,102,104,2,3⟩ State.av012 12421960 := PieceTen.cutT 2 (by decide) 5 n0030 n0174
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,102,104,2,3⟩ State.av002 9614982 := PieceTen.fee F012.valid n0029
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,50,52,2,3⟩ State.av002 9614982 := PieceTen.cutY 2 (by decide) 102 n0006 n0028
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,50,52,2,3⟩ State.av001 8599332 := PieceTen.fee F002.valid n0005
theorem n0199 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,100,102,2,3⟩ State.av001 8599332 := L058.paid State.av001
theorem n0200 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,102,104,2,3⟩ State.av001 8599332 := L059.paid State.av001
theorem n0198 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,50,52,2,3⟩ State.av001 8599332 := PieceTen.cutY 2 (by decide) 102 n0199 n0200
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,25,26,2,3⟩ State.av001 8599332 := PieceTen.cutX 2 (by decide) 49 n0004 n0198
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,25,26,2,3⟩ State.av000 7712000 := PieceTen.fee F001.valid n0003
theorem n0206 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,100,102,6,7⟩ State.av082 13187660 := L060.paid State.av082
theorem n0207 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,100,102,7,8⟩ State.av082 13187660 := L061.paid State.av082
theorem n0205 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,100,102,3,4⟩ State.av082 13187660 := PieceTen.cutT 2 (by decide) 7 n0206 n0207
theorem n0213 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,204,208,12,13⟩ State.av085 18498826 := L062.paid State.av085
theorem n0212 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,204,208,12,13⟩ State.av084 17364218 := PieceTen.fee F085.valid n0213
theorem n0214 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,204,208,12,13⟩ State.av084 17364218 := L063.paid State.av084
theorem n0211 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,102,104,12,13⟩ State.av084 17364218 := PieceTen.cutX 2 (by decide) 194 n0212 n0214
theorem n0210 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,102,104,12,13⟩ State.av083 14354798 := PieceTen.fee F084.valid n0211
theorem n0215 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,102,104,13,16⟩ State.av083 14354798 := L064.paid State.av083
theorem n0209 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,102,104,3,4⟩ State.av083 14354798 := PieceTen.cutT 4 (by decide) 13 n0210 n0215
theorem n0208 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,102,104,3,4⟩ State.av082 13187660 := PieceTen.fee F083.valid n0209
theorem n0204 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,50,52,3,4⟩ State.av082 13187660 := PieceTen.cutY 2 (by decide) 102 n0205 n0208
theorem n0203 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,50,52,3,4⟩ State.av081 12652296 := PieceTen.fee F082.valid n0204
theorem n0216 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,50,52,3,4⟩ State.av081 12652296 := L065.paid State.av081
theorem n0202 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,25,26,3,4⟩ State.av081 12652296 := PieceTen.cutX 2 (by decide) 49 n0203 n0216
theorem n0201 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,25,26,3,4⟩ State.av000 7712000 := PieceTen.fee F081.valid n0202
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,25,26,1,2⟩ State.av000 7712000 := PieceTen.cutT 2 (by decide) 3 n0002 n0201
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,24,25,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_24_25_3
