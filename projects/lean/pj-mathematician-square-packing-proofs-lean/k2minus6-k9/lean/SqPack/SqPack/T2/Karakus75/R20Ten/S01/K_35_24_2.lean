import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_35_24_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,8,0,2,0,10,2,4,24,5,5,4,2,20,6,9,1,2,1,2,4,7,4,3,9,2,4,1,1,9,1,3,13,2,2,0,7,4,5,8,11,7,11,5,3,12,8,9,2,12,16,2,2,10,1,4,4,3,15,5,3,0,5,1,2,0,3,1,7,8,39,1,3,0,9,11,18,4,2,11,6,4,0,5,1,5,3,5,7,11,7,1,4,0,6,3,12,0,0,3,5,0,22,6,2,2,2,1,3,1,11,3,6,5,1,0,22,2,4,3,1,0,5,0,4,15,0,2,4,14,12,13,4,3,0,4,4,2,9,2,9,21,1,0,5,3,7,1,3,1,6,1,16,8,0,3,4,2,3,2,9,2,4,20,4,5,5,2,10,4,13,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,1,0,0,0,0,0,2,1,0,0,3,2,0,0,1,2,0,0,1,0,1,0,1,4,0,2,0,3,1,2,0,1,2,0,1,2,5,1,2,0,4,2,4,0,1,4,0,0,0,1,0,2,1,4,1,0,2,0,2,0,0,2,1,0,0,1,0,2,5,0,2,1,0,1,0,0,1,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,7,13,9,8,4,5,10,3,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [20,5,4,1,4,2,18,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [33,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [18,37]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,12,25,13,7,3,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [12,3,1,3,14,8,0,2,0,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [43]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [14,10,8]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [43,7]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [16]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,0,6,6,0,2,5,1,1,7,3,6,2,4,5,6]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [0,2,0,0,2,16,8,7,16]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [10,7,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [35]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [12]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,35,6,4,10]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [6,6,0,7,0,6,16,8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7,14,2,11,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [19,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,1,0,0,1,12,13,13]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [0,1,0,0,2,4,11,0,7,5,10,3]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [1,7,8,19,14,10,5,10,4,0]
noncomputable def av022 := keep p022 av000
def p023 : List ℕ := [13,5,11,1,2,0,3,1,8,8,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [12,9,12,13,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [9,16,4,19]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,14,15,0,2,6,2,2,5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [22,0,11,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [10,12,17]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [16,7,0,14,10,2]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [2,6,4,26,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [44]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [18,3,0,0,6,5]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [7,9,17,0,22]
noncomputable def av033 := keep p033 av024
def p034 : List ℕ := [1,9,8,6,7,1,4,2,2,0,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7,25,5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [23,0,0,8,4]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [2,6,15,11,2,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [23]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [9,5,11,0,0,3,12,9]
noncomputable def av039 := keep p039 av023
def p040 : List ℕ := [21,12,17,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [11,4,3,11,8,3,6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [20,8]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [16,4,3,5,4,4,2,0,7,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [35,6]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [2,0,6,18,0,1,7,14]
noncomputable def av045 := keep p045 av022
def p046 : List ℕ := [7,10,5,12,7,4,1,4,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [7,7,6,0,0,4,1,0,11,1,0,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [22,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5,19]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [6,14,12]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [10,9,5,11]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [13]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [3,15,23]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [3,8,10]
noncomputable def av054 := keep p054 av048
def p055 : List ℕ := [0,2,0,1,3,9,11,1,12]
noncomputable def av055 := keep p055 av047
def p056 : List ℕ := [13,16]
noncomputable def av056 := keep p056 av046
def p057 : List ℕ := [8,7,17,0,13,4]
noncomputable def av057 := keep p057 av045
def p058 : List ℕ := [17,6,0,4,4,2,2,6,3,5]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,0,18,10,8]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,2,0,1,15,1,1,6,0,5,2,3,3,1,2,5]
noncomputable def av060 := keep p060 av057
end State
namespace L000
def region : Geom := ⟨160,16,560,564,384,388,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,32505856),(1,2147483649)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,65304),(1,8176),(1,2097024),(1,6289920),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25900162 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,560,564,388,392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16756736),(1,268402688),(1,134184960),(1,33292816),(1,4296016899)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27198816 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,560,564,388,392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,52736),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16750592),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33030160),(1,5369758722)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,65304),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27198816 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1128,1132,768,776,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,65304),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32175946 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1128,1132,776,784,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33292800),(1,6443499530)]
noncomputable def ver := R19Ten.Physical.table [(60,368575499),(1,65304),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32786766 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1128,1132,776,784,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,52224),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33292816),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,65304),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32786766 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1132,1136,768,776,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,65040),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33184462 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,2264,2272,1552,1560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33030672),(1,4296015880)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,65040),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33184462 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,2264,2272,1560,1568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(60,95945739),(1,65040),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33184462 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,564,568,384,388,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,65040),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268304901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29165262 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1128,1132,776,784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16769024),(1,268402688),(1,134184960),(1,32505856),(1,7517241355)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,65048),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29853096 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1132,1136,776,784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,52224),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33030672),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,65040),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268304901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29853096 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,560,564,384,388,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,7340032),(1,5369758721)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,16320),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25586752 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,560,564,388,392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33030144),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(58,512),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,65280),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25586752 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,282,284,192,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,32506368),(1,5369757698)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,65040),(1,8176),(1,2097024),(1,6289920),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25586752 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,560,564,392,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,1024),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33423888),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4192576),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35530698 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,560,564,392,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33292816),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34828394 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,560,564,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33292816),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,65296),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094656),(1,4190208),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34404094 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,8,1120,1124,792,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33193064 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,8,1124,1128,792,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33193064 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1128,1132,784,792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33423888),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,65304),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34052060 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1128,1132,784,792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33292816),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,368575499),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34052060 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1128,1132,792,800,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268271616),(1,134184960),(1,33423888),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(60,234357771),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34052060 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,2264,2272,1568,1576,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,33031179),(1,130584),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34857394 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,2264,2272,1576,1584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,16107176971)]
noncomputable def ver := R19Ten.Physical.table [(60,33031179),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34857394 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1132,1136,792,800,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,343061562379)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094656),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34857394 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,564,568,392,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268369920),(1,134184960),(1,33292816),(1,50466915339)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,65040),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190528),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37026846 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,564,568,396,400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16756736),(1,268402688),(1,134184960),(1,33423888),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(60,234357771),(1,130560),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37026846 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,282,284,196,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33292816),(1,325881693195)]
noncomputable def ver := R19Ten.Physical.table [(60,368575499),(1,130560),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36470012 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,568,572,384,388,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(60,79167497),(1,65040),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32299370 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1136,1144,776,780,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816)]
noncomputable def ver := R19Ten.Physical.table [(60,3670026),(1,65024),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35242608 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1136,1144,776,780,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(60,70778882),(1,65024),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35242608 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2272,2280,1560,1568,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(60,20448266),(1,65024),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268174085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33822426 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2272,2280,1560,1568,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,52224),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,33292816),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,65040),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33822426 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2280,2288,1560,1568,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,52224),(1,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(60,525312),(1,65024),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268304901),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33822426 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2280,2288,1560,1568,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,52224),(1,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(60,3671042),(1,65024),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33822426 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,568,572,384,388,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,32505856),(1,4296016897)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,65024),(1,8176),(1,2097024),(1,6289920),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31175876 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,1136,1144,776,780,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,32768528),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(60,70779906),(1,65024),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268174853),(1,10624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33954650 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,1136,1144,780,784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,70778882),(1,65024),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,8576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35804962 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,572,576,384,388,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(62,65024),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33169218 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,572,576,384,388,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,32505856),(1,4296015880)]
noncomputable def ver := R19Ten.Physical.table [(60,3670016),(1,65024),(1,8176),(1,2097024),(1,2095616),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34382618 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,572,576,388,392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33030144),(1,6443500546)]
noncomputable def ver := R19Ten.Physical.table [(62,65024),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30466614 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,1144,1148,776,784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,536346624),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,32505856),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,2622464),(1,65024),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33357258 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,1148,1152,776,784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,32505856),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(62,65024),(1,8176),(1,2097024),(1,2095616),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268304901),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32658218 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,568,572,384,388,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268271616),(1,134152192),(1,32505856),(1,1049609)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,65024),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,2432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32830112 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,568,572,384,388,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268369920),(1,134152192),(1,32505856),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,65024),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268304901),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32830112 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,568,572,388,392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134184960),(1,32505856),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,65024),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29953734 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,572,576,384,388,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,31457280),(1,4296016906)]
noncomputable def ver := R19Ten.Physical.table [(60,70779904),(1,65024),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33508180 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,572,576,384,388,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,31457280),(1,6443500554)]
noncomputable def ver := R19Ten.Physical.table [(60,91751434),(1,65024),(1,8176),(1,2097024),(1,2095616),(1,8382464),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268304901),(1,16288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33508180 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,572,576,388,392,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535861248),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,32505856),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,70778880),(1,65024),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30531946 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,572,576,388,392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,32505856),(1,41876980747)]
noncomputable def ver := R19Ten.Physical.table [(60,79168523),(1,65024),(1,8176),(1,2097024),(1,2095616),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30531946 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,32,2272,2280,1568,1576,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,20448258),(1,130560),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261952),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35510810 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2280,2288,1568,1576,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,42413851659)]
noncomputable def ver := R19Ten.Physical.table [(60,8912897),(1,130560),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33520840 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,2280,2288,1568,1576,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(60,3671040),(1,65024),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33520840 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,32,2272,2280,1576,1584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,16107176971)]
noncomputable def ver := R19Ten.Physical.table [(60,3671042),(1,130560),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34142738 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,2280,2288,1576,1584,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,16107176971)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,130560),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261952),(1,268173829),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34142738 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,2280,2288,1576,1584,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(60,20447232),(1,130560),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4191552),(1,261888),(1,268173829),(1,2432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34142738 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,64,568,572,392,396,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,16107176971)]
noncomputable def ver := R19Ten.Physical.table [(60,3671042),(1,65024),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4192576),(1,261888),(1,268173829),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34086834 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,568,572,392,396,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,65024),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,2432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34086834 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,1136,1140,792,800,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,394601169931)]
noncomputable def ver := R19Ten.Physical.table [(60,20447234),(1,130560),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36320810 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,1140,1144,792,800,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,343061562379)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,130560),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096192),(1,4190208),(1,261888),(1,268173829),(1,4992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36320810 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,568,572,396,400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(60,3670026),(1,130560),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36320810 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,16,568,572,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,52224),(1,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,33031179),(1,65024),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4192576),(1,261888),(1,268173829),(1,11648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30251410 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,16,568,572,396,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,52224),(1,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,65024),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,11136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30251410 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,32,572,576,392,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,41876980747)]
noncomputable def ver := R19Ten.Physical.table [(62,65024),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190528),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29702590 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,32,572,576,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,325881693195)]
noncomputable def ver := R19Ten.Physical.table [(62,130560),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29702590 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,1144,1148,784,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,52224),(1,1098439985175),(1,16515072),(1,516096),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,50466915339)]
noncomputable def ver := R19Ten.Physical.table [(60,11010048),(1,65024),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32512614 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,1148,1152,784,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,50466915339)]
noncomputable def ver := R19Ten.Physical.table [(62,65024),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4191552),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32512614 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,572,576,396,400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,52224),(1,1098439985175),(1,16515072),(1,516096),(1,535861248),(1,50302976),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(60,2097153),(1,65024),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32512614 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,16,572,576,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,33525760),(1,12576768),(1,16752640),(1,268238848),(1,134152192),(1,33030672),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(60,3670019),(1,65024),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4192256),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34713168 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,16,572,576,396,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,52224),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(60,3670016),(1,65024),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34713168 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L070
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,35,36,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20555348 = true) ∧ (PieceTen.feeOK ⟨20,8,70,71,48,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20555348 23456942 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 23456942 25586752 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,96,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 25586752 25900162 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,388,392,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 25900162 27198816 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,192,196,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 25900162 28100002 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,192,196,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 28100002 32175946 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,776,784,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 32175946 32786766 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,35,36,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20555348 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,70,71,48,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20555348 23456942 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,140,142,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 23456942 25586752 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,140,142,96,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 25586752 25900162 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,560,564,388,392,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 25900162 27198816 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,282,284,192,196,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 25900162 28100002 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,282,284,192,196,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 28100002 32175946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,776,784,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 32175946 32786766 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,566,568,384,392,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 32175946 33184462 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,192,196,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av005 28100002 29165262 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,388,392,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 29165262 29853096 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p011 State.av001 23456942 29389622 = true) ∧ (PieceTen.feeOK ⟨80,8,280,282,196,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 29389622 33193064 = true) ∧ (PieceTen.feeOK ⟨160,8,560,564,392,396,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 33193064 34404094 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 34404094 34828394 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,392,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 34828394 35530698 = true) ∧ (PieceTen.feeOK ⟨80,8,282,284,196,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p016 State.av011 29389622 30852290 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 30852290 33067616 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,196,200,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 33067616 34052060 = true) ∧ (PieceTen.feeOK ⟨160,32,566,568,392,400,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 34052060 34857394 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,196,200,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av017 33067616 37026846 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,196,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av016 30852290 36470012 = true) ∧ (PieceTen.feeOK ⟨20,8,71,72,48,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p022 State.av000 20555348 23429560 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,566,568,384,392,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 32175946 33184462 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,282,284,192,196,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av005 28100002 29165262 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,564,568,388,392,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av009 29165262 29853096 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,140,142,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p011 State.av001 23456942 29389622 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,280,282,196,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 29389622 33193064 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,8,560,564,392,396,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 33193064 34404094 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,560,564,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 34404094 34828394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,560,564,392,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 34828394 35530698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,282,284,196,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p016 State.av011 29389622 30852290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,282,284,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 30852290 33067616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,282,284,196,200,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 33067616 34052060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,566,568,392,400,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 34052060 34857394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,32,282,284,196,200,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av017 33067616 37026846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,282,284,196,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av016 30852290 36470012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,8,71,72,48,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p022 State.av000 20555348 23429560 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,142,144,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 23429560 26336782 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,96,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 26336782 27732392 = true) ∧ (PieceTen.feeOK ⟨80,16,284,286,192,196,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 27732392 29218724 = true) ∧ (PieceTen.feeOK ⟨80,32,284,286,192,196,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 29218724 32299370 = true) ∧ (PieceTen.feeOK ⟨160,32,568,572,388,392,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 32299370 33822426 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1144,776,780,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 33822426 35242608 = true) ∧ (PieceTen.feeOK ⟨80,32,284,286,192,196,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av025 29218724 31175876 = true) ∧ (PieceTen.feeOK ⟨160,32,568,572,388,392,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 31175876 33410398 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1144,776,780,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av030 33410398 33954650 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1144,780,784,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av030 33410398 35804962 = true) ∧ (PieceTen.feeOK ⟨80,16,286,288,192,196,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av024 27732392 29381080 = true) ∧ (PieceTen.feeOK ⟨160,16,572,576,384,388,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 29381080 33169218 = true) ∧ (PieceTen.feeOK ⟨160,32,572,576,384,388,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av034 33169218 34382618 = true) ∧ (PieceTen.feeOK ⟨160,16,572,576,388,392,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av033 29381080 30466614 = true) ∧ (PieceTen.feeOK ⟨160,32,572,576,388,392,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 30466614 32658218 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,142,144,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 23429560 26336782 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,16,142,144,96,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 26336782 27732392 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,284,286,192,196,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 27732392 29218724 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,32,284,286,192,196,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 29218724 32299370 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,568,572,388,392,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 32299370 33822426 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,1136,1144,776,780,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 33822426 35242608 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,32,284,286,192,196,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av025 29218724 31175876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,568,572,388,392,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 31175876 33410398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,1136,1144,776,780,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av030 33410398 33954650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,1136,1144,780,784,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av030 33410398 35804962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,286,288,192,196,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av024 27732392 29381080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,572,576,384,388,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 29381080 33169218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,572,576,384,388,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av034 33169218 34382618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,572,576,388,392,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av033 29381080 30466614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,32,572,576,388,392,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 30466614 32658218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1144,1148,776,784,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av037 32658218 33357258 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,96,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p039 State.av023 26336782 28892574 = true) ∧ (PieceTen.feeOK ⟨80,16,284,286,192,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p040 State.av039 28892574 29953734 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,384,388,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av040 29953734 32830112 = true) ∧ (PieceTen.feeOK ⟨80,16,286,288,192,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p042 State.av039 28892574 29520264 = true) ∧ (PieceTen.feeOK ⟨160,16,572,576,384,388,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p043 State.av042 29520264 33508180 = true) ∧ (PieceTen.feeOK ⟨160,16,572,576,388,392,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p044 State.av042 29520264 30531946 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p045 State.av022 23429560 25699622 = true) ∧ (PieceTen.feeOK ⟨80,8,284,286,196,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 25699622 28864536 = true) ∧ (PieceTen.feeOK ⟨80,16,284,286,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 28864536 31771604 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 31771604 32085014 = true) ∧ (PieceTen.feeOK ⟨160,32,568,572,392,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 32085014 32321044 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1144,784,788,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 32321044 33203856 = true) ∧ (PieceTen.feeOK ⟨640,32,2272,2280,1568,1576,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av050 33203856 35510810 = true) ∧ (PieceTen.feeOK ⟨640,32,2280,2288,1568,1576,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av050 33203856 33520840 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1144,788,792,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av049 32321044 34142738 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,1144,1148,776,784,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av037 32658218 33357258 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,16,142,144,96,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p039 State.av023 26336782 28892574 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,284,286,192,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p040 State.av039 28892574 29953734 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,568,572,384,388,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av040 29953734 32830112 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,16,286,288,192,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p042 State.av039 28892574 29520264 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,16,572,576,384,388,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p043 State.av042 29520264 33508180 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,572,576,388,392,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p044 State.av042 29520264 30531946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,8,142,144,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p045 State.av022 23429560 25699622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,8,284,286,196,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 25699622 28864536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,16,284,286,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 28864536 31771604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,16,568,572,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 31771604 32085014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,32,568,572,392,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 32085014 32321044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,32,1136,1144,784,788,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 32321044 33203856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,32,2272,2280,1568,1576,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av050 33203856 35510810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,32,2280,2288,1568,1576,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av050 33203856 33520840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,32,1136,1144,788,792,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av049 32321044 34142738 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,568,572,392,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av048 32085014 34086834 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av047 31771604 36320810 = true) ∧ (PieceTen.feeOK ⟨80,16,284,286,196,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p056 State.av046 28864536 30251410 = true) ∧ (PieceTen.feeOK ⟨80,8,286,288,196,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p057 State.av045 25699622 27184618 = true) ∧ (PieceTen.feeOK ⟨80,16,286,288,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 27184618 29702590 = true) ∧ (PieceTen.feeOK ⟨80,32,286,288,196,200,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 29702590 32512614 = true) ∧ (PieceTen.feeOK ⟨80,16,286,288,196,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p060 State.av057 27184618 34713168 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceTen.feeOK ⟨160,32,568,572,392,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av048 32085014 34086834 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,16,568,572,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av047 31771604 36320810 = true := And.left (And.right (G004.all))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨80,16,284,286,196,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p056 State.av046 28864536 30251410 = true := And.left (And.right (And.right (G004.all)))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,8,286,288,196,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p057 State.av045 25699622 27184618 = true := And.left (And.right (And.right (And.right (G004.all))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨80,16,286,288,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 27184618 29702590 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,32,286,288,196,200,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 29702590 32512614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨80,16,286,288,196,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p060 State.av057 27184618 34713168 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F060
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,384,388,2,3⟩ State.av003 25900162 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,388,392,4,5⟩ State.av004 27198816 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,388,392,5,6⟩ State.av004 27198816 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,388,392,2,3⟩ State.av004 27198816 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,388,392,2,3⟩ State.av003 25900162 := PieceTen.fee F004.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,192,196,2,3⟩ State.av003 25900162 := PieceTen.cutY 2 (by decide) 388 n0009 n0010
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,768,776,4,5⟩ State.av006 32175946 := L003.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,776,784,8,9⟩ State.av007 32786766 := L004.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,776,784,9,10⟩ State.av007 32786766 := L005.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,776,784,4,5⟩ State.av007 32786766 := PieceTen.cutT 2 (by decide) 9 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,776,784,4,5⟩ State.av006 32175946 := PieceTen.fee F007.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,384,392,4,5⟩ State.av006 32175946 := PieceTen.cutY 2 (by decide) 776 n0019 n0020
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,768,776,4,5⟩ State.av008 33184462 := L006.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2272,1552,1560,4,5⟩ State.av008 33184462 := L007.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2272,1560,1568,4,5⟩ State.av008 33184462 := L008.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,776,784,4,5⟩ State.av008 33184462 := PieceTen.cutY 2 (by decide) 1560 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,384,392,4,5⟩ State.av008 33184462 := PieceTen.cutY 2 (by decide) 776 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,384,392,4,5⟩ State.av006 32175946 := PieceTen.fee F008.valid n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,192,196,4,5⟩ State.av006 32175946 := PieceTen.cutX 2 (by decide) 566 n0018 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,192,196,4,5⟩ State.av005 28100002 := PieceTen.fee F006.valid n0017
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,384,388,5,6⟩ State.av009 29165262 := L009.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,776,784,5,6⟩ State.av010 29853096 := L010.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,776,784,5,6⟩ State.av010 29853096 := L011.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,388,392,5,6⟩ State.av010 29853096 := PieceTen.cutX 2 (by decide) 1132 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,388,392,5,6⟩ State.av009 29165262 := PieceTen.fee F010.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,192,196,5,6⟩ State.av009 29165262 := PieceTen.cutY 2 (by decide) 388 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,192,196,5,6⟩ State.av005 28100002 := PieceTen.fee F009.valid n0031
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,192,196,2,3⟩ State.av005 28100002 := PieceTen.cutT 2 (by decide) 5 n0016 n0030
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,192,196,2,3⟩ State.av003 25900162 := PieceTen.fee F005.valid n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,96,98,2,3⟩ State.av003 25900162 := PieceTen.cutX 2 (by decide) 282 n0008 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,96,98,2,3⟩ State.av002 25586752 := PieceTen.fee F003.valid n0007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,384,388,3,4⟩ State.av002 25586752 := L012.paid State.av002
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,388,392,3,4⟩ State.av002 25586752 := L013.paid State.av002
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,192,196,3,4⟩ State.av002 25586752 := PieceTen.cutY 2 (by decide) 388 n0039 n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,192,196,3,4⟩ State.av002 25586752 := L014.paid State.av002
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,96,98,3,4⟩ State.av002 25586752 := PieceTen.cutX 2 (by decide) 282 n0038 n0041
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,96,98,1,2⟩ State.av002 25586752 := PieceTen.cutT 2 (by decide) 3 n0006 n0037
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,96,98,1,2⟩ State.av001 23456942 := PieceTen.fee F002.valid n0005
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,392,396,4,5⟩ State.av015 35530698 := L015.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,392,396,4,5⟩ State.av014 34828394 := PieceTen.fee F015.valid n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,392,396,5,6⟩ State.av014 34828394 := L016.paid State.av014
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,392,396,2,3⟩ State.av014 34828394 := PieceTen.cutT 2 (by decide) 5 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,392,396,2,3⟩ State.av013 34404094 := PieceTen.fee F014.valid n0049
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,392,396,3,4⟩ State.av013 34404094 := L017.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,8,560,564,392,396,1,2⟩ State.av013 34404094 := PieceTen.cutT 2 (by decide) 3 n0048 n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,8,560,564,392,396,1,2⟩ State.av012 33193064 := PieceTen.fee F013.valid n0047
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,8,1120,1124,792,800,1,2⟩ State.av012 33193064 := L018.paid State.av012
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,8,1124,1128,792,800,1,2⟩ State.av012 33193064 := L019.paid State.av012
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,8,560,564,396,400,1,2⟩ State.av012 33193064 := PieceTen.cutX 2 (by decide) 1124 n0055 n0056
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,280,282,196,200,1,2⟩ State.av012 33193064 := PieceTen.cutY 2 (by decide) 396 n0046 n0054
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,280,282,196,200,1,2⟩ State.av011 29389622 := PieceTen.fee F012.valid n0045
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,784,792,8,9⟩ State.av018 34052060 := L020.paid State.av018
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,784,792,9,10⟩ State.av018 34052060 := L021.paid State.av018
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,784,792,4,5⟩ State.av018 34052060 := PieceTen.cutT 2 (by decide) 9 n0065 n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,792,800,4,5⟩ State.av018 34052060 := L022.paid State.av018
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,392,400,4,5⟩ State.av018 34052060 := PieceTen.cutY 2 (by decide) 792 n0064 n0067
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2272,1568,1576,4,5⟩ State.av019 34857394 := L023.paid State.av019
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2272,1576,1584,4,5⟩ State.av019 34857394 := L024.paid State.av019
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,784,792,4,5⟩ State.av019 34857394 := PieceTen.cutY 2 (by decide) 1576 n0071 n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,792,800,4,5⟩ State.av019 34857394 := L025.paid State.av019
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,392,400,4,5⟩ State.av019 34857394 := PieceTen.cutY 2 (by decide) 792 n0070 n0073
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,392,400,4,5⟩ State.av018 34052060 := PieceTen.fee F019.valid n0069
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,196,200,4,5⟩ State.av018 34052060 := PieceTen.cutX 2 (by decide) 566 n0063 n0068
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,196,200,4,5⟩ State.av017 33067616 := PieceTen.fee F018.valid n0062
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,392,396,5,6⟩ State.av020 37026846 := L026.paid State.av020
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,396,400,5,6⟩ State.av020 37026846 := L027.paid State.av020
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,196,200,5,6⟩ State.av020 37026846 := PieceTen.cutY 2 (by decide) 396 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,196,200,5,6⟩ State.av017 33067616 := PieceTen.fee F020.valid n0075
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,196,200,2,3⟩ State.av017 33067616 := PieceTen.cutT 2 (by decide) 5 n0061 n0074
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,196,200,2,3⟩ State.av016 30852290 := PieceTen.fee F017.valid n0060
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,196,200,3,4⟩ State.av021 36470012 := L028.paid State.av021
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,196,200,3,4⟩ State.av016 30852290 := PieceTen.fee F021.valid n0079
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,8,282,284,196,200,1,2⟩ State.av016 30852290 := PieceTen.cutT 2 (by decide) 3 n0059 n0078
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,8,282,284,196,200,1,2⟩ State.av011 29389622 := PieceTen.fee F016.valid n0058
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,98,100,1,2⟩ State.av011 29389622 := PieceTen.cutX 2 (by decide) 282 n0044 n0057
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,98,100,1,2⟩ State.av001 23456942 := PieceTen.fee F011.valid n0043
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,48,50,1,2⟩ State.av001 23456942 := PieceTen.cutY 2 (by decide) 98 n0004 n0042
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,48,50,1,2⟩ State.av000 20555348 := PieceTen.fee F001.valid n0003
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,384,388,4,5⟩ State.av026 32299370 := L029.paid State.av026
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1144,776,780,8,9⟩ State.av028 35242608 := L030.paid State.av028
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1144,776,780,9,10⟩ State.av028 35242608 := L031.paid State.av028
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,776,780,4,5⟩ State.av028 35242608 := PieceTen.cutT 2 (by decide) 9 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,776,780,4,5⟩ State.av027 33822426 := PieceTen.fee F028.valid n0094
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,1560,1568,8,9⟩ State.av027 33822426 := L032.paid State.av027
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,1560,1568,9,10⟩ State.av027 33822426 := L033.paid State.av027
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2280,1560,1568,4,5⟩ State.av027 33822426 := PieceTen.cutT 2 (by decide) 9 n0099 n0100
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,1560,1568,8,9⟩ State.av027 33822426 := L034.paid State.av027
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,1560,1568,9,10⟩ State.av027 33822426 := L035.paid State.av027
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2288,1560,1568,4,5⟩ State.av027 33822426 := PieceTen.cutT 2 (by decide) 9 n0102 n0103
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,780,784,4,5⟩ State.av027 33822426 := PieceTen.cutX 2 (by decide) 2280 n0098 n0101
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,388,392,4,5⟩ State.av027 33822426 := PieceTen.cutY 2 (by decide) 780 n0093 n0097
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,388,392,4,5⟩ State.av026 32299370 := PieceTen.fee F027.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,192,196,4,5⟩ State.av026 32299370 := PieceTen.cutY 2 (by decide) 388 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,192,196,4,5⟩ State.av025 29218724 := PieceTen.fee F026.valid n0089
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,384,388,5,6⟩ State.av029 31175876 := L036.paid State.av029
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,776,780,5,6⟩ State.av031 33954650 := L037.paid State.av031
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,776,780,5,6⟩ State.av030 33410398 := PieceTen.fee F031.valid n0110
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,780,784,5,6⟩ State.av032 35804962 := L038.paid State.av032
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,780,784,5,6⟩ State.av030 33410398 := PieceTen.fee F032.valid n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,388,392,5,6⟩ State.av030 33410398 := PieceTen.cutY 2 (by decide) 780 n0109 n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,388,392,5,6⟩ State.av029 31175876 := PieceTen.fee F030.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,192,196,5,6⟩ State.av029 31175876 := PieceTen.cutY 2 (by decide) 388 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,192,196,5,6⟩ State.av025 29218724 := PieceTen.fee F029.valid n0105
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,192,196,2,3⟩ State.av025 29218724 := PieceTen.cutT 2 (by decide) 5 n0088 n0104
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,192,196,2,3⟩ State.av024 27732392 := PieceTen.fee F025.valid n0087
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,384,388,4,5⟩ State.av034 33169218 := L039.paid State.av034
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,384,388,5,6⟩ State.av035 34382618 := L040.paid State.av035
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,384,388,5,6⟩ State.av034 33169218 := PieceTen.fee F035.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,384,388,2,3⟩ State.av034 33169218 := PieceTen.cutT 2 (by decide) 5 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,384,388,2,3⟩ State.av033 29381080 := PieceTen.fee F034.valid n0116
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,388,392,4,5⟩ State.av036 30466614 := L041.paid State.av036
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1148,776,784,5,6⟩ State.av038 33357258 := L042.paid State.av038
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1148,776,784,5,6⟩ State.av037 32658218 := PieceTen.fee F038.valid n0126
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,1148,1152,776,784,5,6⟩ State.av037 32658218 := L043.paid State.av037
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,388,392,5,6⟩ State.av037 32658218 := PieceTen.cutX 2 (by decide) 1148 n0125 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,388,392,5,6⟩ State.av036 30466614 := PieceTen.fee F037.valid n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,388,392,2,3⟩ State.av036 30466614 := PieceTen.cutT 2 (by decide) 5 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,388,392,2,3⟩ State.av033 29381080 := PieceTen.fee F036.valid n0121
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,192,196,2,3⟩ State.av033 29381080 := PieceTen.cutY 2 (by decide) 388 n0115 n0120
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,192,196,2,3⟩ State.av024 27732392 := PieceTen.fee F033.valid n0114
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,96,98,2,3⟩ State.av024 27732392 := PieceTen.cutX 2 (by decide) 286 n0086 n0113
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,96,98,2,3⟩ State.av023 26336782 := PieceTen.fee F024.valid n0085
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,384,388,6,7⟩ State.av041 32830112 := L044.paid State.av041
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,384,388,7,8⟩ State.av041 32830112 := L045.paid State.av041
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,384,388,3,4⟩ State.av041 32830112 := PieceTen.cutT 2 (by decide) 7 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,384,388,3,4⟩ State.av040 29953734 := PieceTen.fee F041.valid n0133
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,388,392,3,4⟩ State.av040 29953734 := L046.paid State.av040
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,192,196,3,4⟩ State.av040 29953734 := PieceTen.cutY 2 (by decide) 388 n0132 n0136
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,192,196,3,4⟩ State.av039 28892574 := PieceTen.fee F040.valid n0131
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,384,388,6,7⟩ State.av043 33508180 := L047.paid State.av043
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,384,388,7,8⟩ State.av043 33508180 := L048.paid State.av043
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,384,388,3,4⟩ State.av043 33508180 := PieceTen.cutT 2 (by decide) 7 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,384,388,3,4⟩ State.av042 29520264 := PieceTen.fee F043.valid n0140
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,388,392,6,7⟩ State.av044 30531946 := L049.paid State.av044
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,388,392,7,8⟩ State.av044 30531946 := L050.paid State.av044
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,388,392,3,4⟩ State.av044 30531946 := PieceTen.cutT 2 (by decide) 7 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,388,392,3,4⟩ State.av042 29520264 := PieceTen.fee F044.valid n0144
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,192,196,3,4⟩ State.av042 29520264 := PieceTen.cutY 2 (by decide) 388 n0139 n0143
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,192,196,3,4⟩ State.av039 28892574 := PieceTen.fee F042.valid n0138
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,96,98,3,4⟩ State.av039 28892574 := PieceTen.cutX 2 (by decide) 286 n0130 n0137
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,96,98,3,4⟩ State.av023 26336782 := PieceTen.fee F039.valid n0129
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,96,98,1,2⟩ State.av023 26336782 := PieceTen.cutT 2 (by decide) 3 n0084 n0128
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,96,98,1,2⟩ State.av022 23429560 := PieceTen.fee F023.valid n0083
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2280,1568,1576,4,5⟩ State.av051 35510810 := L051.paid State.av051
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2280,1568,1576,4,5⟩ State.av050 33203856 := PieceTen.fee F051.valid n0160
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,1568,1576,8,9⟩ State.av052 33520840 := L052.paid State.av052
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,1568,1576,9,10⟩ State.av052 33520840 := L053.paid State.av052
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2288,1568,1576,4,5⟩ State.av052 33520840 := PieceTen.cutT 2 (by decide) 9 n0163 n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2288,1568,1576,4,5⟩ State.av050 33203856 := PieceTen.fee F052.valid n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,784,788,4,5⟩ State.av050 33203856 := PieceTen.cutX 2 (by decide) 2280 n0159 n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,784,788,4,5⟩ State.av049 32321044 := PieceTen.fee F050.valid n0158
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2280,1576,1584,4,5⟩ State.av053 34142738 := L054.paid State.av053
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,1576,1584,8,9⟩ State.av053 34142738 := L055.paid State.av053
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,1576,1584,9,10⟩ State.av053 34142738 := L056.paid State.av053
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2288,1576,1584,4,5⟩ State.av053 34142738 := PieceTen.cutT 2 (by decide) 9 n0169 n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,788,792,4,5⟩ State.av053 34142738 := PieceTen.cutX 2 (by decide) 2280 n0167 n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,788,792,4,5⟩ State.av049 32321044 := PieceTen.fee F053.valid n0166
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,392,396,4,5⟩ State.av049 32321044 := PieceTen.cutY 2 (by decide) 788 n0157 n0165
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,392,396,4,5⟩ State.av048 32085014 := PieceTen.fee F049.valid n0156
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,392,396,10,11⟩ State.av054 34086834 := L057.paid State.av054
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,392,396,11,12⟩ State.av054 34086834 := L058.paid State.av054
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,392,396,5,6⟩ State.av054 34086834 := PieceTen.cutT 2 (by decide) 11 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,392,396,5,6⟩ State.av048 32085014 := PieceTen.fee F054.valid n0172
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,392,396,2,3⟩ State.av048 32085014 := PieceTen.cutT 2 (by decide) 5 n0155 n0171
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,392,396,2,3⟩ State.av047 31771604 := PieceTen.fee F048.valid n0154
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,792,800,4,5⟩ State.av055 36320810 := L059.paid State.av055
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,792,800,4,5⟩ State.av055 36320810 := L060.paid State.av055
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,396,400,4,5⟩ State.av055 36320810 := PieceTen.cutX 2 (by decide) 1140 n0178 n0179
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,396,400,5,6⟩ State.av055 36320810 := L061.paid State.av055
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,396,400,2,3⟩ State.av055 36320810 := PieceTen.cutT 2 (by decide) 5 n0177 n0180
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,396,400,2,3⟩ State.av047 31771604 := PieceTen.fee F055.valid n0176
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,196,200,2,3⟩ State.av047 31771604 := PieceTen.cutY 2 (by decide) 396 n0153 n0175
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,196,200,2,3⟩ State.av046 28864536 := PieceTen.fee F047.valid n0152
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,392,396,3,4⟩ State.av056 30251410 := L062.paid State.av056
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,396,400,3,4⟩ State.av056 30251410 := L063.paid State.av056
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,196,200,3,4⟩ State.av056 30251410 := PieceTen.cutY 2 (by decide) 396 n0183 n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,196,200,3,4⟩ State.av046 28864536 := PieceTen.fee F056.valid n0182
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,8,284,286,196,200,1,2⟩ State.av046 28864536 := PieceTen.cutT 2 (by decide) 3 n0151 n0181
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,8,284,286,196,200,1,2⟩ State.av045 25699622 := PieceTen.fee F046.valid n0150
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,392,396,4,5⟩ State.av058 29702590 := L064.paid State.av058
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,396,400,4,5⟩ State.av058 29702590 := L065.paid State.av058
theorem n0189 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,196,200,4,5⟩ State.av058 29702590 := PieceTen.cutY 2 (by decide) 396 n0190 n0191
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1148,784,792,5,6⟩ State.av059 32512614 := L066.paid State.av059
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,32,1148,1152,784,792,5,6⟩ State.av059 32512614 := L067.paid State.av059
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,392,396,5,6⟩ State.av059 32512614 := PieceTen.cutX 2 (by decide) 1148 n0195 n0196
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,396,400,5,6⟩ State.av059 32512614 := L068.paid State.av059
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,196,200,5,6⟩ State.av059 32512614 := PieceTen.cutY 2 (by decide) 396 n0194 n0197
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,196,200,5,6⟩ State.av058 29702590 := PieceTen.fee F059.valid n0193
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,196,200,2,3⟩ State.av058 29702590 := PieceTen.cutT 2 (by decide) 5 n0189 n0192
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,196,200,2,3⟩ State.av057 27184618 := PieceTen.fee F058.valid n0188
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,392,396,3,4⟩ State.av060 34713168 := L069.paid State.av060
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,396,400,3,4⟩ State.av060 34713168 := L070.paid State.av060
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,196,200,3,4⟩ State.av060 34713168 := PieceTen.cutY 2 (by decide) 396 n0200 n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,196,200,3,4⟩ State.av057 27184618 := PieceTen.fee F060.valid n0199
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,8,286,288,196,200,1,2⟩ State.av057 27184618 := PieceTen.cutT 2 (by decide) 3 n0187 n0198
theorem n0185 : PieceTen.Good Runs10.All.table ⟨80,8,286,288,196,200,1,2⟩ State.av045 25699622 := PieceTen.fee F057.valid n0186
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,98,100,1,2⟩ State.av045 25699622 := PieceTen.cutX 2 (by decide) 286 n0149 n0185
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,98,100,1,2⟩ State.av022 23429560 := PieceTen.fee F045.valid n0148
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,48,50,1,2⟩ State.av022 23429560 := PieceTen.cutY 2 (by decide) 98 n0082 n0147
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,48,50,1,2⟩ State.av000 20555348 := PieceTen.fee F022.valid n0081
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,24,25,1,2⟩ State.av000 20555348 := PieceTen.cutX 2 (by decide) 71 n0002 n0080
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,24,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,35,36,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_35_24_2
