import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_25_40_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,2,0,2,0,5,3,0,1,4,1,11,10,3,0,0,4,1,3,2,1,9,5,2,15,0,1,2,1,2,4,6,5,3,5,2,0,2,4,1,5,0,4,1,13,0,5,3,7,0,0,2,4,0,8,6,5,18,6,2,16,2,11,1,6,0,5,16,5,2,7,1,3,0,0,1,0,5,7,6,2,2,7,0,3,1,0,14,5,2,3,29,1,0,4,4,9,2,5,1,0,15,2,1,2,2,5,1,3,6,4,1,3,2,4,2,1,13,16,1,0,1,1,2,0,2,3,3,12,0,0,2,2,3,0,2,12,9,6,2,1,2,5,3,2,0,3,7,7,0,1,18,4,2,1,2,4,0,0,6,6,1,2,4,2,1,2,2,1,14,10,1,2,3,0,10,4,5,3,2,2,1,2,3,0,18,1,3,5,0,1,0,4,0,3,1,9,5,1,20,9,9,2,2,1,1,4,7,2,21,0,9,0,2,2,2,2,0,6,4,0,6,2,3,10,23,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,2,0,2,0,3,0,0,2,1,0,2,0,0,0,2,1,1,1,0,0,0,0,1,0,1,0,0,1,1,0,0,0,4,1,0,0,0,5,0,0,3,4,0,0,0,1,0,1,4,0,0,0,0,1,3,4,1,0,2,0,0,1,4,3,1,0,2,0,2,0,0,0,2,1,0,0,1,0,0,2,0,1,0,1,6,2,0,0,0,0,0,2,0,1,0,0,0,1,2,6,0,1,0,0,8,3,0,0,1,1,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,4,2,5,4,2,4,9,1,1,1,0,3,14,9,9,7,0,3,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,11,0,19,4,13,4,2,7,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [21,47,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,9,2,3,16,7,16,4,2,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,21,21]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [25,21]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [40,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [19,5,3,38]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [20,11,21,6,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [38]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13,6,3,7,15,5,0,5]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [23,41]
noncomputable def av012 := keep p012 av003
def p013 : List ℕ := [0,4,0,13,3,1,2,2,2,0,2,0,3,8,3,0,4,2,9]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [3,7,6,15]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [21,19,10,23,7,6]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [4,3,6,2,5,0,15,2,12,7,3,9]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [13,13,25,9,3,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [16,22,8,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,16,13,3,2,4,2,6,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,11,1,0,36]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8,0,6,8,2,2,1,4,4,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [42]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [2,1,6,2,2,0,1,11,2,1,3,10]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [7,14,8,7]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,1,2,8,13,5,0,1,2]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [9]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [30]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [15,2,1]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [21]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [0,3,0,2,9,1,2,8,3,6,3,4,0,3,2]
noncomputable def av030 := keep p030 av018
def p031 : List ℕ := [8,3,1,7,2,11,8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,11,8,0,2,3,5,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [9,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5,9,2,0,1,3,2,21,6]
noncomputable def av034 := keep p034 av017
def p035 : List ℕ := [0,3,2,6,23,2,5,4,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [31]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [15,3,6]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [0,3,3,9,1,1,2,2,2,0,2,3,7,3,0,5,1,8]
noncomputable def av038 := keep p038 av016
def p039 : List ℕ := [0,4,0,0,2,9,2,2,1,3,3,5,12,5,0,5,2,4,4]
noncomputable def av039 := keep p039 av015
def p040 : List ℕ := [4,39,5,6,2,0,1,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,5,0,5,5,6,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [12,4,3,5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [11,3,5,13]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [15,3,1,4,7,25]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [40]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [10,8,0,1,4,9,2]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [3,10,6]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [12,1,16]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [17]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,10,2,2]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [0,9]
noncomputable def av051 := keep p051 av046
def p052 : List ℕ := [11,4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [10,0,18,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [16,18]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [11,23]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [3,7,3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [15]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [28]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [15]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [4,5,1,15,6]
noncomputable def av060 := keep p060 av051
def p061 : List ℕ := [16]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [14,1,5,1,1,0,4,2,2,2,5,4]
noncomputable def av062 := keep p062 av039
def p063 : List ℕ := [15,6,30]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,5,10,20,13]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,4,0,17,2,4,2,3,2,2,0,2,6,1,1,1,3,4,5,0,6,0,2,1,4,7,6]
noncomputable def av065 := keep p065 av000
def p066 : List ℕ := [21,9,9,39]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3,10,3,4,0,1,19,15,0,11,4]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [4,2,4,1,2,12,1,0,2,9,2,2,12]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [24,17,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [7,48,17,3]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [12,12,11,3,30,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [13,2,7,15,0,7,27]
noncomputable def av072 := keep p072 av065
def p073 : List ℕ := [13]
noncomputable def av073 := keep p073 av072
end State
namespace L000
def region : Geom := ⟨160,32,400,404,640,644,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4177984)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,17178820608),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,1648731620363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42653596 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,800,804,1280,1288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4161600),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,17178820608),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,1511292666891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44672220 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,804,808,1280,1288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4161600),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43390114 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,800,804,1288,1296,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,1511292666891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44897008 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,804,808,1288,1296,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4186176)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,2198487434251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44079150 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,400,404,644,648,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,2095104),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4177984),(1,4620800)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,31195136),(1,2080768),(1,17176723456),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,961536853003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45436644 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,400,404,648,652,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,2095104),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,31195136),(1,2080768),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,2061048480779),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39248410 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,400,404,652,656,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,1046528),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,6459094991883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39248410 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,404,406,640,648,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1046048),(1,8382336),(1,8388576),(1,4177984),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,8658118247435),(1,655360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46318362 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,406,408,640,648,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,2095104),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4161600),(1,8288)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,17176723456),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,35046397314059),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46318362 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,202,204,320,324,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1046048),(1,8382336),(1,8388576),(1,4177984),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,31195136),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,8795557200907),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46318362 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,202,204,324,328,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,2095104),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8384480),(1,4186176),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585150464),(1,532676608),(1,17454211269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44827368 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,202,204,324,328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,1046528),(1,6287360),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,4186176),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,94109696),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8658118247435),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44827368 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1600,1604,2560,2576,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268305925),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4161600),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50678758 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1600,1604,2560,2576,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4161600),(1,5939808)]
noncomputable def ver := R19Ten.Physical.table [(40,280381909633047),(1,33292288),(1,2080768),(1,17178820608),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,1511292666891),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50678758 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,32,3208,3216,5120,5136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268174085),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4161600),(1,5669376)]
noncomputable def ver := R19Ten.Physical.table [(40,280381909633047),(1,33292288),(1,2080768),(1,17178820608),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,411781039115),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48009702 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,32,3208,3216,5136,5152,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268305925),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4177984),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,411781039115),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48009702 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,32,3200,3208,5120,5136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8384480),(1,4177984),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,68157440),(1,210013165455383),(1,33292288),(1,2080768),(1,17178820608),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,411781039115),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51178024 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,32,3200,3208,5136,5152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,2095104),(1,4191296),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4177984),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,524288),(1,280381909633047),(1,33292288),(1,2080768),(1,17178820608),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,2061048480779),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51178024 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,3208,3212,5120,5152,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,12800),(1,1015808),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4161600),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,411781039115),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53306574 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,3212,3216,5120,5152,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,29184),(1,1015808),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4161600),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,69275677100055),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,2061048480779),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54033856 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1604,1608,2560,2576,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,2095104),(1,4191296),(1,4190208),(1,261888),(1,268313349),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4177984),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,139644421277719),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,2061048480779),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53083268 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,1608,1616,2560,2568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4161600),(1,4587616)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47804842 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,1608,1616,2568,2576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4161600),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,2061048480779),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47804842 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,3216,3220,5120,5152,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268175109),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4161600),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53830878 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,3216,3220,5120,5152,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(68,29184),(1,1015808),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4161600),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,2061048480779),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53830878 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,3216,3220,5120,5152,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,2095104),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4177984),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,31195136),(1,2080768),(1,17178820608),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,2061048480779),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53459408 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,32,3220,3232,5120,5152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,512),(1,2064384),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8384480),(1,4177984),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,31195136),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,2061048480779),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50404224 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,400,404,644,648,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4177984),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,34358689792),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,1511292666891),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44005204 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,400,404,644,648,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,2095104),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4177984),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,2080768),(1,17178820608),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,1511292666891),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44005204 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,1600,1604,2576,2592,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,2095104),(1,33551424),(1,4190208),(1,261888),(1,268314117),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4177984),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,37486592),(1,280381909633047),(1,33292288),(1,2080768),(1,17178820608),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,2061048480779),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47377596 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,1604,1616,2576,2592,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,2095104),(1,33551424),(1,4190208),(1,261888),(1,268305925),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4177984),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,34078720),(1,280379762149399),(1,33292288),(1,2080768),(1,17178820608),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,2061048480779),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47812436 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,404,408,640,644,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65440),(1,1048096),(1,8382336),(1,8368096),(1,4161600),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,31195136),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,6596533945355),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46703050 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,404,408,644,648,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4177984),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,31195136),(1,2080768),(1,17178820608),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,8658118247435),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46703050 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,404,408,640,644,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,2095104),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8372192),(1,4177984),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,31195136),(1,2080768),(1,17178820608),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,2061048480779),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46703050 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,404,408,644,648,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,2095104),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65472),(1,1048096),(1,8382336),(1,8388576),(1,4177984),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,27000832),(1,2080768),(1,17178820608),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,2061048480779),(1,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46703050 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,400,404,648,652,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,1046528),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,2061048480779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46372582 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,800,804,1296,1304,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,1046528),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,280379762149399),(1,31195136),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,2061048480779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49912304 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,804,808,1296,1304,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,1046528),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,31195136),(1,2080768),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,2061048480779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47882164 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,400,404,652,656,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,522240),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4190304),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,64749568),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,2061048480779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46890544 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,1600,1608,2608,2616,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,1046528),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,280379762149399),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,2061048480779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51647104 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,1600,1608,2608,2616,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,1046528),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,280379762149399),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,2061048480779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53079626 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,32,1608,1616,2608,2616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,1046528),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,31195136),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,6459094991883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50052482 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,1600,1608,2616,2624,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,522240),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,280379762149399),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,1992329004043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50399032 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,256,1600,1608,2616,2624,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,522240),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8299104),(1,10486018)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,280379762149399),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,1992329004043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51854630 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,256,1600,1608,2616,2624,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,522240),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8299104),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,280379762149399),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,1768990704651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52956324 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,6400,6416,10464,10480,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,522240),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8299104),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,280379762149399),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,1768990704651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54333852 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,6400,6416,10480,10496,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,522240),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8299104),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,280379762149399),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,1700271227915)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54094878 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,6416,6432,10464,10480,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(70,98304),(1,522240),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8299104),(1,10486018)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,280379762149399),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,1786170573835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53459352 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,6416,6432,10480,10496,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,522240),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8299104),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,280379762149399),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,1700271227915)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52823648 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,32,3216,3232,5232,5240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,522240),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190304),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,31195136),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8383240340491)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51438476 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,32,3216,3232,5240,5248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,522240),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8299104),(1,20447490)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50870452 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,32,202,204,324,328,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,1046528),(1,2093056),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1047584),(1,8382336),(1,8388576),(1,4186208),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,219676672),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8658118247435),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46116376 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,32,1616,1632,2592,2620,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,1046528),(1,2093056),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4186464),(1,8299104),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,94109696),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8658118247435),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47393156 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,32,1616,1632,2620,2624,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,522240),(1,2093056),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1047584),(1,8382336),(1,8388576),(1,4190272),(1,8299104),(1,3145986)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,51904512),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8314520863755),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49422360 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,64,204,206,320,324,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,4192256),(1,27258944),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8372192),(1,4177984)]
noncomputable def ver := R19Ten.Physical.table [(40,24193552875540),(1,27000832),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,105415141491723),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47465318 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,64,204,206,320,324,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,8384480),(1,4177984),(1,4227072)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616404),(1,27000832),(1,2080768),(1,17176723456),(1,267980800),(1,134086656),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,35046397314059),(1,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46497162 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,32,206,208,320,324,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4161600),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(42,18350080),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,281337001935883),(1,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42787696 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,32,206,208,320,324,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4161600),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,21994529619968),(1,18350080),(1,2080768),(1,17178820608),(1,267980800),(1,134086656),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140736952534027),(1,16678912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42787696 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,32,204,206,324,328,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,522240),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,32989645899780),(1,26738688),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,140599513580555),(1,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43109554 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,32,204,206,324,328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,2095104),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374144),(1,8388576),(1,4186176),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,27000832),(1,2080768),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,35046397314059),(1,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43109554 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,32,206,208,324,328,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(42,18350080),(1,2080768),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585150464),(1,532676608),(1,281337001935883),(1,16678912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40511920 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,32,206,208,324,328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,2095104),(1,33550336),(1,4190208),(1,261888),(1,536609285),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,162732017975299),(1,84934656),(1,2080768),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585150464),(1,532676608),(1,140599513580555),(1,16678912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40511920 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,32,408,410,640,648,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1046048),(1,8382336),(1,8368096),(1,4161600),(1,270336)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,27000832),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,17454211269643),(1,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41050552 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,32,408,410,640,648,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,4608),(1,1015808),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8368096),(1,4161600),(1,4629088)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,27000832),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,8795557200907),(1,8290304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41050552 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,16,410,416,640,648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,4608),(1,1015808),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8359392),(1,4161600),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,1572864),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,35183836267531),(1,16678912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41050552 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40,32,102,104,162,164,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,1046528),(1,2093056),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,8384480),(1,4186176),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616405),(1,17825792),(1,2080768),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,70230769402891),(1,14581760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40584734 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40,32,102,104,162,164,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,65536),(1,1046528),(1,2093056),(1,4190208),(1,261888),(1,1610351109),(1,65408),(1,1045536),(1,8382208),(1,8384480),(1,4186176),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149396),(1,251658240),(1,2080768),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,35046397314059),(1,14581760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40584734 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L067
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,25,26,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29704900 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,80,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 29704900 36041836 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,80,82,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 36041836 37641004 = true) ∧ (PieceTen.feeOK ⟨40,16,100,101,160,164,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 37641004 38131482 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,25,26,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29704900 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,50,51,80,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 29704900 36041836 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,50,51,80,82,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 36041836 37641004 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,100,101,160,164,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 37641004 38131482 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,200,202,320,324,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 38131482 41481292 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,640,644,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 41481292 42653596 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,640,644,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 42653596 43390114 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1280,1288,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 43390114 44672220 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,644,648,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av004 41481292 42262058 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,644,648,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 42262058 44079150 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1288,1296,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 44079150 44897008 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,644,648,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av008 42262058 45436644 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,324,328,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av003 38131482 39248410 = true) ∧ (PieceTen.feeOK ⟨40,16,101,102,160,164,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av002 37641004 44827368 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,320,324,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 44827368 46318362 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,80,82,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av001 36041836 36876736 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,160,162,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 36876736 39928660 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,320,324,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 39928660 41607642 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,200,202,320,324,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 38131482 41481292 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,400,404,640,644,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 41481292 42653596 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,400,404,640,644,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 42653596 43390114 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1280,1288,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 43390114 44672220 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,400,404,644,648,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av004 41481292 42262058 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,400,404,644,648,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 42262058 44079150 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1288,1296,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 44079150 44897008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,400,404,644,648,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av008 42262058 45436644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,200,202,324,328,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av003 38131482 39248410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,101,102,160,164,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av002 37641004 44827368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,202,204,320,324,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 44827368 46318362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,16,50,51,80,82,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av001 36041836 36876736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,100,102,160,162,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 36876736 39928660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,200,202,320,324,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 39928660 41607642 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,400,404,640,644,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 41607642 42832116 = true) ∧ (PieceTen.feeOK ⟨320,16,800,804,1280,1288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 42832116 46191118 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1280,1288,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 46191118 47376446 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1604,2560,2576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 47376446 50678758 = true) ∧ (PieceTen.feeOK ⟨640,32,1604,1608,2560,2576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av020 47376446 48009702 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1280,1288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av019 46191118 49647758 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1604,2560,2576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 49647758 51178024 = true) ∧ (PieceTen.feeOK ⟨640,32,1604,1608,2560,2576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av023 49647758 52653424 = true) ∧ (PieceTen.feeOK ⟨640,64,1604,1608,2560,2576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 52653424 52802044 = true) ∧ (PieceTen.feeOK ⟨1280,64,3208,3212,5120,5152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 52802044 53306574 = true) ∧ (PieceTen.feeOK ⟨1280,64,3212,3216,5120,5152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av026 52802044 54033856 = true) ∧ (PieceTen.feeOK ⟨640,64,1604,1608,2560,2576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p029 State.av025 52653424 53083268 = true) ∧ (PieceTen.feeOK ⟨320,16,804,808,1280,1288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av018 42832116 47804842 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1280,1288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 47804842 50404224 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,400,404,640,644,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 41607642 42832116 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,16,800,804,1280,1288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 42832116 46191118 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1280,1288,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 46191118 47376446 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,1600,1604,2560,2576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 47376446 50678758 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,1604,1608,2560,2576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av020 47376446 48009702 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1280,1288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av019 46191118 49647758 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,1600,1604,2560,2576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 49647758 51178024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,32,1604,1608,2560,2576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av023 49647758 52653424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,1604,1608,2560,2576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 52653424 52802044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,64,3208,3212,5120,5152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 52802044 53306574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,3212,3216,5120,5152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av026 52802044 54033856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,64,1604,1608,2560,2576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p029 State.av025 52653424 53083268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,16,804,808,1280,1288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av018 42832116 47804842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1280,1288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 47804842 50404224 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3216,3220,5120,5152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 50404224 53459408 = true) ∧ (PieceTen.feeOK ⟨1280,64,3216,3220,5120,5152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 53459408 53830878 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,644,648,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av017 41607642 44005204 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,644,648,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 44005204 46559738 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1604,2576,2592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 46559738 47377596 = true) ∧ (PieceTen.feeOK ⟨640,32,1604,1616,2576,2592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av035 46559738 47812436 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,320,324,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p038 State.av016 39928660 46703050 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,162,164,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p039 State.av015 36876736 41818230 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,324,328,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p040 State.av039 41818230 43661240 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,648,652,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av040 43661240 46372582 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,648,652,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 46372582 47882164 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1296,1304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 47882164 49912304 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,652,656,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p044 State.av040 43661240 46432688 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,32,3216,3220,5120,5152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 50404224 53459408 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3220,5120,5152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 53459408 53830878 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,400,404,644,648,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av017 41607642 44005204 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,400,404,644,648,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 44005204 46559738 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,1600,1604,2576,2592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 46559738 47377596 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,32,1604,1616,2576,2592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av035 46559738 47812436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,202,204,320,324,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p038 State.av016 39928660 46703050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,16,100,102,162,164,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p039 State.av015 36876736 41818230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,200,202,324,328,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p040 State.av039 41818230 43661240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,400,404,648,652,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av040 43661240 46372582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,32,400,404,648,652,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 46372582 47882164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1296,1304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 47882164 49912304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,400,404,652,656,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p044 State.av040 43661240 46432688 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,400,404,652,656,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p045 State.av044 46432688 46890544 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,652,656,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p046 State.av044 46432688 48824948 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,1304,1308,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 48824948 50052482 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2608,2616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p048 State.av047 50052482 51011400 = true) ∧ (PieceTen.feeOK ⟨640,128,1600,1608,2608,2616,28,31⟩ (242975691/250000000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 51011400 51647104 = true) ∧ (PieceTen.feeOK ⟨640,128,1600,1608,2608,2616,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av048 51011400 53079626 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,1308,1312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p051 State.av046 48824948 49105198 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2616,2624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 49105198 50399032 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,2616,2624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p053 State.av052 50399032 51854630 = true) ∧ (PieceTen.feeOK ⟨640,256,1600,1608,2616,2624,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p054 State.av053 51854630 52956324 = true) ∧ (PieceTen.feeOK ⟨640,128,1600,1608,2616,2624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p055 State.av053 51854630 52468520 = true) ∧ (PieceTen.feeOK ⟨1280,128,3200,3208,5232,5248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p056 State.av055 52468520 54094878 = true) ∧ (PieceTen.feeOK ⟨2560,128,6400,6416,10464,10480,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p057 State.av056 54094878 54333852 = true) ∧ (PieceTen.feeOK ⟨1280,128,3208,3216,5232,5248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p058 State.av055 52468520 52823648 = true) ∧ (PieceTen.feeOK ⟨2560,128,6416,6432,10464,10480,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p059 State.av058 52823648 53459352 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,2616,2624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p060 State.av051 49105198 50870452 = true) := by decide +kernel
end G004
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,400,404,652,656,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p045 State.av044 46432688 46890544 = true := And.left (G004.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,32,400,404,652,656,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p046 State.av044 46432688 48824948 = true := And.left (And.right (G004.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,32,800,808,1304,1308,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 48824948 50052482 = true := And.left (And.right (And.right (G004.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2608,2616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p048 State.av047 50052482 51011400 = true := And.left (And.right (And.right (And.right (G004.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,128,1600,1608,2608,2616,28,31⟩ (242975691/250000000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 51011400 51647104 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,128,1600,1608,2608,2616,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p050 State.av048 51011400 53079626 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,800,808,1308,1312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p051 State.av046 48824948 49105198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2616,2624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 49105198 50399032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,2616,2624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p053 State.av052 50399032 51854630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,256,1600,1608,2616,2624,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p054 State.av053 51854630 52956324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,128,1600,1608,2616,2624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p055 State.av053 51854630 52468520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,128,3200,3208,5232,5248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p056 State.av055 52468520 54094878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,128,6400,6416,10464,10480,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p057 State.av056 54094878 54333852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,128,3208,3216,5232,5248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p058 State.av055 52468520 52823648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,128,6416,6432,10464,10480,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p059 State.av058 52823648 53459352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,2616,2624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p060 State.av051 49105198 50870452 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F060
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3216,3232,5232,5240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p061 State.av060 50870452 51438476 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,324,328,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p062 State.av039 41818230 46116376 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,324,328,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 46116376 47393156 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1632,2620,2624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p064 State.av063 47393156 49422360 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,80,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p065 State.av000 29704900 37694636 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,80,82,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p066 State.av065 37694636 39113504 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,160,162,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p067 State.av066 39113504 42787696 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,320,324,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p068 State.av067 42787696 46497162 = true) ∧ (PieceTen.feeOK ⟨80,64,204,206,320,324,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p069 State.av068 46497162 47465318 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,162,164,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av066 39113504 40511920 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,324,328,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p071 State.av070 40511920 43109554 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,80,82,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p072 State.av065 37694636 40584734 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,160,162,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 40584734 41050552 = true) := by decide +kernel
end G005
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,32,3216,3232,5232,5240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p061 State.av060 50870452 51438476 = true := And.left (G005.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,16,202,204,324,328,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p062 State.av039 41818230 46116376 = true := And.left (And.right (G005.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨80,32,202,204,324,328,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 46116376 47393156 = true := And.left (And.right (And.right (G005.all)))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,32,1616,1632,2620,2624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p064 State.av063 47393156 49422360 = true := And.left (And.right (And.right (And.right (G005.all))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨20,8,51,52,80,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p065 State.av000 29704900 37694636 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨20,16,51,52,80,82,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p066 State.av065 37694636 39113504 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨40,16,102,104,160,162,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p067 State.av066 39113504 42787696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨80,16,204,206,320,324,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p068 State.av067 42787696 46497162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨80,64,204,206,320,324,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p069 State.av068 46497162 47465318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨40,16,102,104,162,164,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av066 39113504 40511920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨80,16,204,206,324,328,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p071 State.av070 40511920 43109554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨20,16,51,52,80,82,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p072 State.av065 37694636 40584734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨40,16,102,104,160,162,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 40584734 41050552 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F073
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,640,644,4,5⟩ State.av005 42653596 := L000.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1280,1288,5,6⟩ State.av007 44672220 := L001.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1280,1288,5,6⟩ State.av006 43390114 := PieceTen.fee F007.valid n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1280,1288,5,6⟩ State.av006 43390114 := L002.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,640,644,5,6⟩ State.av006 43390114 := PieceTen.cutX 2 (by decide) 804 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,640,644,5,6⟩ State.av005 42653596 := PieceTen.fee F006.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,640,644,2,3⟩ State.av005 42653596 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,640,644,2,3⟩ State.av004 41481292 := PieceTen.fee F005.valid n0011
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1288,1296,4,5⟩ State.av010 44897008 := L003.paid State.av010
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1288,1296,4,5⟩ State.av009 44079150 := PieceTen.fee F010.valid n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1288,1296,4,5⟩ State.av009 44079150 := L004.paid State.av009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,644,648,4,5⟩ State.av009 44079150 := PieceTen.cutX 2 (by decide) 804 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,644,648,4,5⟩ State.av008 42262058 := PieceTen.fee F009.valid n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,644,648,5,6⟩ State.av011 45436644 := L005.paid State.av011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,644,648,5,6⟩ State.av008 42262058 := PieceTen.fee F011.valid n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,644,648,2,3⟩ State.av008 42262058 := PieceTen.cutT 2 (by decide) 5 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,644,648,2,3⟩ State.av004 41481292 := PieceTen.fee F008.valid n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,320,324,2,3⟩ State.av004 41481292 := PieceTen.cutY 2 (by decide) 644 n0010 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,320,324,2,3⟩ State.av003 38131482 := PieceTen.fee F004.valid n0009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,648,652,2,3⟩ State.av012 39248410 := L006.paid State.av012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,652,656,2,3⟩ State.av012 39248410 := L007.paid State.av012
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,324,328,2,3⟩ State.av012 39248410 := PieceTen.cutY 2 (by decide) 652 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,324,328,2,3⟩ State.av003 38131482 := PieceTen.fee F012.valid n0028
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,160,164,2,3⟩ State.av003 38131482 := PieceTen.cutY 2 (by decide) 324 n0008 n0027
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,160,164,2,3⟩ State.av002 37641004 := PieceTen.fee F003.valid n0007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,640,648,4,5⟩ State.av014 46318362 := L008.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,640,648,4,5⟩ State.av014 46318362 := L009.paid State.av014
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,320,324,4,5⟩ State.av014 46318362 := PieceTen.cutX 2 (by decide) 406 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,320,324,5,6⟩ State.av014 46318362 := L010.paid State.av014
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,320,324,2,3⟩ State.av014 46318362 := PieceTen.cutT 2 (by decide) 5 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,320,324,2,3⟩ State.av013 44827368 := PieceTen.fee F014.valid n0034
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,324,328,4,5⟩ State.av013 44827368 := L011.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,324,328,5,6⟩ State.av013 44827368 := L012.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,324,328,2,3⟩ State.av013 44827368 := PieceTen.cutT 2 (by decide) 5 n0040 n0041
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,160,164,2,3⟩ State.av013 44827368 := PieceTen.cutY 2 (by decide) 324 n0033 n0039
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,160,164,2,3⟩ State.av002 37641004 := PieceTen.fee F013.valid n0032
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,80,82,2,3⟩ State.av002 37641004 := PieceTen.cutX 2 (by decide) 101 n0006 n0031
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,80,82,2,3⟩ State.av001 36041836 := PieceTen.fee F002.valid n0005
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1604,2560,2576,12,13⟩ State.av021 50678758 := L013.paid State.av021
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1604,2560,2576,13,14⟩ State.av021 50678758 := L014.paid State.av021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1604,2560,2576,6,7⟩ State.av021 50678758 := PieceTen.cutT 2 (by decide) 13 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1604,2560,2576,6,7⟩ State.av020 47376446 := PieceTen.fee F021.valid n0055
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,32,3208,3216,5120,5136,6,7⟩ State.av022 48009702 := L015.paid State.av022
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,32,3208,3216,5136,5152,6,7⟩ State.av022 48009702 := L016.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,1604,1608,2560,2576,6,7⟩ State.av022 48009702 := PieceTen.cutY 2 (by decide) 5136 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,1604,1608,2560,2576,6,7⟩ State.av020 47376446 := PieceTen.fee F022.valid n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1280,1288,6,7⟩ State.av020 47376446 := PieceTen.cutX 2 (by decide) 1604 n0054 n0058
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1280,1288,6,7⟩ State.av019 46191118 := PieceTen.fee F020.valid n0053
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3208,5120,5136,7,8⟩ State.av024 51178024 := L017.paid State.av024
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3208,5136,5152,7,8⟩ State.av024 51178024 := L018.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1604,2560,2576,7,8⟩ State.av024 51178024 := PieceTen.cutY 2 (by decide) 5136 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1604,2560,2576,7,8⟩ State.av023 49647758 := PieceTen.fee F024.valid n0065
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3212,5120,5152,14,15⟩ State.av027 53306574 := L019.paid State.av027
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3212,5120,5152,14,15⟩ State.av026 52802044 := PieceTen.fee F027.valid n0073
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,3212,3216,5120,5152,14,15⟩ State.av028 54033856 := L020.paid State.av028
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,3212,3216,5120,5152,14,15⟩ State.av026 52802044 := PieceTen.fee F028.valid n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1608,2560,2576,14,15⟩ State.av026 52802044 := PieceTen.cutX 2 (by decide) 3212 n0072 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1608,2560,2576,14,15⟩ State.av025 52653424 := PieceTen.fee F026.valid n0071
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1608,2560,2576,15,16⟩ State.av029 53083268 := L021.paid State.av029
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1608,2560,2576,15,16⟩ State.av025 52653424 := PieceTen.fee F029.valid n0077
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,32,1604,1608,2560,2576,7,8⟩ State.av025 52653424 := PieceTen.cutT 2 (by decide) 15 n0070 n0076
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,1604,1608,2560,2576,7,8⟩ State.av023 49647758 := PieceTen.fee F025.valid n0069
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1280,1288,7,8⟩ State.av023 49647758 := PieceTen.cutX 2 (by decide) 1604 n0064 n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1280,1288,7,8⟩ State.av019 46191118 := PieceTen.fee F023.valid n0063
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1280,1288,3,4⟩ State.av019 46191118 := PieceTen.cutT 2 (by decide) 7 n0052 n0062
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1280,1288,3,4⟩ State.av018 42832116 := PieceTen.fee F019.valid n0051
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2560,2568,6,7⟩ State.av030 47804842 := L022.paid State.av030
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2568,2576,6,7⟩ State.av030 47804842 := L023.paid State.av030
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1280,1288,6,7⟩ State.av030 47804842 := PieceTen.cutY 2 (by decide) 2568 n0081 n0082
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3220,5120,5152,28,29⟩ State.av033 53830878 := L024.paid State.av033
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3220,5120,5152,29,30⟩ State.av033 53830878 := L025.paid State.av033
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3220,5120,5152,14,15⟩ State.av033 53830878 := PieceTen.cutT 2 (by decide) 29 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3220,5120,5152,14,15⟩ State.av032 53459408 := PieceTen.fee F033.valid n0088
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3220,5120,5152,15,16⟩ State.av032 53459408 := L026.paid State.av032
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,32,3216,3220,5120,5152,7,8⟩ State.av032 53459408 := PieceTen.cutT 2 (by decide) 15 n0087 n0091
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,32,3216,3220,5120,5152,7,8⟩ State.av031 50404224 := PieceTen.fee F032.valid n0086
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,32,3220,3232,5120,5152,7,8⟩ State.av031 50404224 := L027.paid State.av031
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1280,1288,7,8⟩ State.av031 50404224 := PieceTen.cutX 4 (by decide) 3220 n0085 n0092
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1280,1288,7,8⟩ State.av030 47804842 := PieceTen.fee F031.valid n0084
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,1280,1288,3,4⟩ State.av030 47804842 := PieceTen.cutT 2 (by decide) 7 n0080 n0083
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,1280,1288,3,4⟩ State.av018 42832116 := PieceTen.fee F030.valid n0079
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,640,644,3,4⟩ State.av018 42832116 := PieceTen.cutX 2 (by decide) 804 n0050 n0078
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,640,644,3,4⟩ State.av017 41607642 := PieceTen.fee F018.valid n0049
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,644,648,12,13⟩ State.av034 44005204 := L028.paid State.av034
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,644,648,13,14⟩ State.av034 44005204 := L029.paid State.av034
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,644,648,6,7⟩ State.av034 44005204 := PieceTen.cutT 2 (by decide) 13 n0096 n0097
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1604,2576,2592,7,8⟩ State.av036 47377596 := L030.paid State.av036
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1604,2576,2592,7,8⟩ State.av035 46559738 := PieceTen.fee F036.valid n0101
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,1604,1616,2576,2592,7,8⟩ State.av037 47812436 := L031.paid State.av037
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,32,1604,1616,2576,2592,7,8⟩ State.av035 46559738 := PieceTen.fee F037.valid n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,644,648,7,8⟩ State.av035 46559738 := PieceTen.cutX 4 (by decide) 1604 n0100 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,644,648,7,8⟩ State.av034 44005204 := PieceTen.fee F035.valid n0099
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,644,648,3,4⟩ State.av034 44005204 := PieceTen.cutT 2 (by decide) 7 n0095 n0098
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,644,648,3,4⟩ State.av017 41607642 := PieceTen.fee F034.valid n0094
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,320,324,3,4⟩ State.av017 41607642 := PieceTen.cutY 2 (by decide) 644 n0048 n0093
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,320,324,3,4⟩ State.av016 39928660 := PieceTen.fee F017.valid n0047
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,640,644,6,7⟩ State.av038 46703050 := L032.paid State.av038
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,644,648,6,7⟩ State.av038 46703050 := L033.paid State.av038
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,320,324,6,7⟩ State.av038 46703050 := PieceTen.cutY 2 (by decide) 644 n0107 n0108
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,640,644,7,8⟩ State.av038 46703050 := L034.paid State.av038
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,644,648,7,8⟩ State.av038 46703050 := L035.paid State.av038
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,320,324,7,8⟩ State.av038 46703050 := PieceTen.cutY 2 (by decide) 644 n0110 n0111
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,320,324,3,4⟩ State.av038 46703050 := PieceTen.cutT 2 (by decide) 7 n0106 n0109
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,320,324,3,4⟩ State.av016 39928660 := PieceTen.fee F038.valid n0105
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,160,162,3,4⟩ State.av016 39928660 := PieceTen.cutX 2 (by decide) 202 n0046 n0104
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,160,162,3,4⟩ State.av015 36876736 := PieceTen.fee F016.valid n0045
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,648,652,6,7⟩ State.av041 46372582 := L036.paid State.av041
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1296,1304,7,8⟩ State.av043 49912304 := L037.paid State.av043
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1296,1304,7,8⟩ State.av042 47882164 := PieceTen.fee F043.valid n0122
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1296,1304,7,8⟩ State.av042 47882164 := L038.paid State.av042
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,648,652,7,8⟩ State.av042 47882164 := PieceTen.cutX 2 (by decide) 804 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,648,652,7,8⟩ State.av041 46372582 := PieceTen.fee F042.valid n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,648,652,3,4⟩ State.av041 46372582 := PieceTen.cutT 2 (by decide) 7 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,648,652,3,4⟩ State.av040 43661240 := PieceTen.fee F041.valid n0117
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,652,656,6,7⟩ State.av045 46890544 := L039.paid State.av045
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,652,656,6,7⟩ State.av044 46432688 := PieceTen.fee F045.valid n0127
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,128,1600,1608,2608,2616,28,31⟩ State.av049 51647104 := L040.paid State.av049
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,128,1600,1608,2608,2616,28,31⟩ State.av048 51011400 := PieceTen.fee F049.valid n0135
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,128,1600,1608,2608,2616,31,32⟩ State.av050 53079626 := L041.paid State.av050
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,128,1600,1608,2608,2616,31,32⟩ State.av048 51011400 := PieceTen.fee F050.valid n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2608,2616,7,8⟩ State.av048 51011400 := PieceTen.cutT 4 (by decide) 31 n0134 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2608,2616,7,8⟩ State.av047 50052482 := PieceTen.fee F048.valid n0133
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2608,2616,7,8⟩ State.av047 50052482 := L042.paid State.av047
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1304,1308,7,8⟩ State.av047 50052482 := PieceTen.cutX 2 (by decide) 1608 n0132 n0138
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1304,1308,7,8⟩ State.av046 48824948 := PieceTen.fee F047.valid n0131
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2616,2624,14,15⟩ State.av052 50399032 := L043.paid State.av052
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,256,1600,1608,2616,2624,60,61⟩ State.av053 51854630 := L044.paid State.av053
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,256,1600,1608,2616,2624,61,62⟩ State.av054 52956324 := L045.paid State.av054
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,256,1600,1608,2616,2624,61,62⟩ State.av053 51854630 := PieceTen.fee F054.valid n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,128,1600,1608,2616,2624,30,31⟩ State.av053 51854630 := PieceTen.cutT 2 (by decide) 61 n0147 n0148
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,128,6400,6416,10464,10480,31,32⟩ State.av057 54333852 := L046.paid State.av057
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,128,6400,6416,10464,10480,31,32⟩ State.av056 54094878 := PieceTen.fee F057.valid n0155
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,128,6400,6416,10480,10496,31,32⟩ State.av056 54094878 := L047.paid State.av056
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,128,3200,3208,5232,5248,31,32⟩ State.av056 54094878 := PieceTen.cutY 2 (by decide) 10480 n0154 n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,128,3200,3208,5232,5248,31,32⟩ State.av055 52468520 := PieceTen.fee F056.valid n0153
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,128,6416,6432,10464,10480,31,32⟩ State.av059 53459352 := L048.paid State.av059
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,128,6416,6432,10464,10480,31,32⟩ State.av058 52823648 := PieceTen.fee F059.valid n0160
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,128,6416,6432,10480,10496,31,32⟩ State.av058 52823648 := L049.paid State.av058
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,128,3208,3216,5232,5248,31,32⟩ State.av058 52823648 := PieceTen.cutY 2 (by decide) 10480 n0159 n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,128,3208,3216,5232,5248,31,32⟩ State.av055 52468520 := PieceTen.fee F058.valid n0158
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,128,1600,1608,2616,2624,31,32⟩ State.av055 52468520 := PieceTen.cutX 2 (by decide) 3208 n0152 n0157
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,128,1600,1608,2616,2624,31,32⟩ State.av053 51854630 := PieceTen.fee F055.valid n0151
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2616,2624,15,16⟩ State.av053 51854630 := PieceTen.cutT 2 (by decide) 31 n0146 n0150
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2616,2624,15,16⟩ State.av052 50399032 := PieceTen.fee F053.valid n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2616,2624,7,8⟩ State.av052 50399032 := PieceTen.cutT 2 (by decide) 15 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2616,2624,7,8⟩ State.av051 49105198 := PieceTen.fee F052.valid n0142
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,32,3216,3232,5232,5240,7,8⟩ State.av061 51438476 := L050.paid State.av061
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,32,3216,3232,5232,5240,7,8⟩ State.av060 50870452 := PieceTen.fee F061.valid n0165
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,32,3216,3232,5240,5248,7,8⟩ State.av060 50870452 := L051.paid State.av060
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2616,2624,7,8⟩ State.av060 50870452 := PieceTen.cutY 2 (by decide) 5240 n0164 n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2616,2624,7,8⟩ State.av051 49105198 := PieceTen.fee F060.valid n0163
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1308,1312,7,8⟩ State.av051 49105198 := PieceTen.cutX 2 (by decide) 1608 n0141 n0162
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1308,1312,7,8⟩ State.av046 48824948 := PieceTen.fee F051.valid n0140
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,652,656,7,8⟩ State.av046 48824948 := PieceTen.cutY 2 (by decide) 1308 n0130 n0139
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,652,656,7,8⟩ State.av044 46432688 := PieceTen.fee F046.valid n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,652,656,3,4⟩ State.av044 46432688 := PieceTen.cutT 2 (by decide) 7 n0126 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,652,656,3,4⟩ State.av040 43661240 := PieceTen.fee F044.valid n0125
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,324,328,3,4⟩ State.av040 43661240 := PieceTen.cutY 2 (by decide) 652 n0116 n0124
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,324,328,3,4⟩ State.av039 41818230 := PieceTen.fee F040.valid n0115
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,324,328,6,7⟩ State.av062 46116376 := L052.paid State.av062
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1632,2592,2620,7,8⟩ State.av063 47393156 := L053.paid State.av063
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1632,2620,2624,7,8⟩ State.av064 49422360 := L054.paid State.av064
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1632,2620,2624,7,8⟩ State.av063 47393156 := PieceTen.fee F064.valid n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,324,328,7,8⟩ State.av063 47393156 := PieceTen.cutY 8 (by decide) 2620 n0172 n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,324,328,7,8⟩ State.av062 46116376 := PieceTen.fee F063.valid n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,324,328,3,4⟩ State.av062 46116376 := PieceTen.cutT 2 (by decide) 7 n0169 n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,324,328,3,4⟩ State.av039 41818230 := PieceTen.fee F062.valid n0168
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,162,164,3,4⟩ State.av039 41818230 := PieceTen.cutX 2 (by decide) 202 n0114 n0167
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,162,164,3,4⟩ State.av015 36876736 := PieceTen.fee F039.valid n0113
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,80,82,3,4⟩ State.av015 36876736 := PieceTen.cutY 2 (by decide) 162 n0044 n0112
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,80,82,3,4⟩ State.av001 36041836 := PieceTen.fee F015.valid n0043
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,80,82,1,2⟩ State.av001 36041836 := PieceTen.cutT 2 (by decide) 3 n0004 n0042
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,80,82,1,2⟩ State.av000 29704900 := PieceTen.fee F001.valid n0003
theorem n0184 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,320,324,8,9⟩ State.av069 47465318 := L055.paid State.av069
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,320,324,8,9⟩ State.av068 46497162 := PieceTen.fee F069.valid n0184
theorem n0185 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,320,324,9,12⟩ State.av068 46497162 := L056.paid State.av068
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,320,324,2,3⟩ State.av068 46497162 := PieceTen.cutT 4 (by decide) 9 n0183 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,320,324,2,3⟩ State.av067 42787696 := PieceTen.fee F068.valid n0182
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,320,324,4,5⟩ State.av067 42787696 := L057.paid State.av067
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,320,324,5,6⟩ State.av067 42787696 := L058.paid State.av067
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,320,324,2,3⟩ State.av067 42787696 := PieceTen.cutT 2 (by decide) 5 n0187 n0188
theorem n0180 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,160,162,2,3⟩ State.av067 42787696 := PieceTen.cutX 2 (by decide) 206 n0181 n0186
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,160,162,2,3⟩ State.av066 39113504 := PieceTen.fee F067.valid n0180
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,324,328,4,5⟩ State.av071 43109554 := L059.paid State.av071
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,324,328,5,6⟩ State.av071 43109554 := L060.paid State.av071
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,324,328,2,3⟩ State.av071 43109554 := PieceTen.cutT 2 (by decide) 5 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,324,328,2,3⟩ State.av070 40511920 := PieceTen.fee F071.valid n0192
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,324,328,4,5⟩ State.av070 40511920 := L061.paid State.av070
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,324,328,5,6⟩ State.av070 40511920 := L062.paid State.av070
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,324,328,2,3⟩ State.av070 40511920 := PieceTen.cutT 2 (by decide) 5 n0196 n0197
theorem n0190 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,162,164,2,3⟩ State.av070 40511920 := PieceTen.cutX 2 (by decide) 206 n0191 n0195
theorem n0189 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,162,164,2,3⟩ State.av066 39113504 := PieceTen.fee F070.valid n0190
theorem n0178 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,80,82,2,3⟩ State.av066 39113504 := PieceTen.cutY 2 (by decide) 162 n0179 n0189
theorem n0177 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,80,82,2,3⟩ State.av065 37694636 := PieceTen.fee F066.valid n0178
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,32,408,410,640,648,6,7⟩ State.av073 41050552 := L063.paid State.av073
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,32,408,410,640,648,7,8⟩ State.av073 41050552 := L064.paid State.av073
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,16,408,410,640,648,3,4⟩ State.av073 41050552 := PieceTen.cutT 2 (by decide) 7 n0203 n0204
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,16,410,416,640,648,3,4⟩ State.av073 41050552 := L065.paid State.av073
theorem n0201 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,160,162,3,4⟩ State.av073 41050552 := PieceTen.cutX 4 (by decide) 410 n0202 n0205
theorem n0200 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,160,162,3,4⟩ State.av072 40584734 := PieceTen.fee F073.valid n0201
theorem n0207 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,162,164,6,7⟩ State.av072 40584734 := L066.paid State.av072
theorem n0208 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,162,164,7,8⟩ State.av072 40584734 := L067.paid State.av072
theorem n0206 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,162,164,3,4⟩ State.av072 40584734 := PieceTen.cutT 2 (by decide) 7 n0207 n0208
theorem n0199 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,80,82,3,4⟩ State.av072 40584734 := PieceTen.cutY 2 (by decide) 162 n0200 n0206
theorem n0198 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,80,82,3,4⟩ State.av065 37694636 := PieceTen.fee F072.valid n0199
theorem n0176 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,80,82,1,2⟩ State.av065 37694636 := PieceTen.cutT 2 (by decide) 3 n0177 n0198
theorem n0175 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,80,82,1,2⟩ State.av000 29704900 := PieceTen.fee F065.valid n0176
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,40,41,1,2⟩ State.av000 29704900 := PieceTen.cutX 2 (by decide) 51 n0002 n0175
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,40,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,25,26,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_25_40_2
