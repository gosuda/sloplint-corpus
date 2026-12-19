import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_27_44_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,7,13,1,6,1,1,14,9,0,3,3,5,2,9,5,4,8,4,4,20,2,7,1,1,4,4,7,15,6,1,3,3,9,7,4,4,14,0,4,20,16,0,1,3,7,8,7,14,9,7,4,4,0,22,0,2,7,0,3,11,14,3,15,0,15,10,11,2,4,16,7,19,1,6,3,1,5,1,2,9,3,17,0,8,2,19,0,1,2,2,4,2,11,10,1,4,2,1,2,9,4,7,2,7,2,8,4,4,12,4,1,6,6,1,2,4,1,28,7,8,0,9,9,1,9,4,3,6,4,7,1,3,8,8,3,15,0,0,5,4,4,13,0,9,2,4,17,5,11,2,11,2,0,8,0,12,6,6,3,38,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,1,1,1,1,0,0,1,0,1,0,3,0,0,3,0,2,0,2,0,2,4,0,1,2,2,1,2,1,0,1,1,0,0,0,5,0,0,1,1,0,1,2,0,0,1,0,0,0,4,0,0,0,0,3,4,0,0,1,0,0,1,2,1,2,1,2,0,0,0,1,0,1,3,0,0,3,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [17,7,8,1,11,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,0,5,13,0,6,0,5,3,3,11,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,9,18,7,12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,3,7,1,6,3,0,8,3,2,2,4,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [32]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [16]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,4,6,7,17]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,9,4,0,2,13]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7,11,2]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [1,0,3,1,3,8,13,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,2,2,3]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,6,2,1,6,1,29,0]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [3,3,8,1,6,3,11,3,2,3,4,0]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [2,0,1,1,0,2,1,0,0,4,0,2,1,2,6,4,0,0,1,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [13,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [16,1,5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [11,0,1,7,1]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [6,1,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,9,1,0,0,0,2,0,2,1]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [12]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,0,2,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [12,3,2,2]
noncomputable def av023 := keep p023 av014
def p024 : List ℕ := [0,14]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [6,9,2,1,20]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,21,9]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [13,23]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [0,4,8,26]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [16,2,2]
noncomputable def av030 := keep p030 av014
def p031 : List ℕ := [10,1,3,4,15]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [16,2,5,8,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [8]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [2,0,0,0,1,2,1,1,2,2,1,2,6,2,1,1,1,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,5,4,3,26]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [0,5,3,4,1,6,7,2,1,21,1,1]
noncomputable def av036 := keep p036 av001
def p037 : List ℕ := [27,0,11,6,1,7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,9,4,2,7,3,4,29,8]
noncomputable def av038 := keep p038 av000
def p039 : List ℕ := [2,15,1,2,5,1,14,0,5,0,0,10]
noncomputable def av039 := keep p039 av038
end State
namespace L000
def region : Geom := ⟨320,32,864,872,1408,1412,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,120832),(1,39847959)]
noncomputable def ver := R19Ten.Physical.table [(42,150994944),(1,7864320),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,532676608),(1,7340032),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33961932 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,864,872,1408,1412,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,16128),(1,536609285),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,118784),(1,35653655)]
noncomputable def ver := R19Ten.Physical.table [(42,150994944),(1,7864320),(1,68552753152),(1,8589479936),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,15728640),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33961932 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,864,872,1412,1416,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,536609285),(1,130944),(1,2093056),(1,16745984),(1,33525216),(1,12574784),(1,67101280),(1,66848194),(1,1040384),(1,120832),(1,39847959)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,7864320),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,532676608),(1,7340032),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35771662 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,864,872,1412,1416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,16128),(1,2952528389),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67101280),(1,66850754),(1,1040384),(1,118784),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(42,67108864),(1,7864320),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,520093696),(1,15728640),(1,7621050368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35156716 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,432,436,708,712,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,15728640),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31560708 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,436,440,704,708,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,1073480197),(1,262016),(1,4190208),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,118784),(1,2187331607)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,15728640),(1,7621050368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35812298 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,436,440,704,708,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,32768),(1,16128),(1,268173829),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,118784),(1,2099223)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,33891024896),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,15728640),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34312398 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,436,440,708,712,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,1073480197),(1,262016),(1,4190208),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,120832),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,15728640),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31372862 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,108,110,176,178,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,4026270213),(1,65408),(1,6287360),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66850754),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(42,83886080),(1,7864320),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,520093696),(1,15728640),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32126244 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,440,444,704,708,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,262016),(1,8384512),(1,33523200),(1,100634080),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,118784),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,119290200064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38192432 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,880,888,1408,1412,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,110592),(1,16128),(1,4294705669),(1,262016),(1,8384512),(1,33523200),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,118784),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,7340032),(1,33891024896),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38195892 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,880,888,1412,1416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,32768),(1,16128),(1,1341915653),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,16769088),(1,67101280),(1,268174786),(1,1040384),(1,118784),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,136470069248),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40600108 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,888,892,1408,1416,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,110592),(1,16128),(1,8589672965),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,16769088),(1,67084896),(1,268174786),(1,8380416),(1,118784),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,33891024896),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,33030144),(1,136470069248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39385190 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,1776,1784,2816,2824,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,110592),(1,16128),(1,4294705669),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,118784),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,33891024896),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,136470069248),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39385190 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,1776,1784,2824,2832,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,32768),(1,16128),(1,1073480197),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,16769088),(1,67101280),(1,268174786),(1,1040384),(1,118784),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,5767168),(1,33891024896),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,136470069248),(1,17180917760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41195788 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,892,896,1408,1416,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,16769088),(1,67084896),(1,268174786),(1,8380416),(1,118784),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,67713892352),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,136470069248),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39123478 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,892,896,1408,1416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,110592),(1,16128),(1,4294705669),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,118784),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,33354153984),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,136470069248),(1,25808601088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39123478 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,440,444,708,712,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,262016),(1,8384512),(1,33523200),(1,100634080),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,118784),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,84930461696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33453878 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,440,444,708,712,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,262016),(1,8384512),(1,33523200),(1,201297376),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,118784),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,102110330880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33453878 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,1776,1792,2832,2836,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,16769088),(1,67084896),(1,268174786),(1,2088960),(1,118784),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,67713892352),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,136470069248),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35550006 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,1776,1792,2836,2840,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,16769088),(1,67084896),(1,268174786),(1,2088960),(1,118784),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,67713892352),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,136470069248),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35550006 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,888,896,1416,1420,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,4294705669),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,118784),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,33354153984),(1,8583647232),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,136470069248),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35486400 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,888,896,1420,1424,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,3220963845),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,33546304),(1,67084896),(1,268173698),(1,8380416),(1,120832),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,67713892352),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,136470069248),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34636140 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,880,888,1408,1412,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,110592),(1,16128),(1,4294705669),(1,262016),(1,8384512),(1,33523200),(1,33525216),(1,16769088),(1,67101280),(1,268174786),(1,1040384),(1,118784),(1,7523534871)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,33891024896),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,33390854144),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35148254 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,16,880,888,1412,1416,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,110592),(1,16128),(1,4294705669),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,16769088),(1,67101280),(1,268174786),(1,1040384),(1,118784),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,33891024896),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,136470069248),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35148254 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,440,444,708,712,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,110592),(1,16128),(1,268173829),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,16769088),(1,67101280),(1,268174786),(1,1040384),(1,118784),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,68250763264),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,136470069248),(1,25808601088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33794626 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,444,448,704,708,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,241664),(1,16128),(1,4294705669),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,118784),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,33891024896),(1,8584232960),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,136470069248),(1,25808601088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36854272 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,444,448,704,708,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,16128),(1,4026270213),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,50323520),(1,67084896),(1,268174786),(1,1040384),(1,118784),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,33891024896),(1,8581545984),(1,2147221504),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,136470069248),(1,94528077824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36854272 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,444,448,708,712,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,110592),(1,16128),(1,536609285),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,50323520),(1,67084896),(1,268174786),(1,1040384),(1,118784),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,33891024896),(1,8581545984),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,136470069248),(1,25808601088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34550986 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,8,108,110,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,503808),(1,16128),(1,268173829),(1,130944),(1,8384512),(1,33523200),(1,33525216),(1,16769088),(1,67101280),(1,66850754),(1,1040384),(1,118784),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(42,218103808),(1,7864320),(1,33891024896),(1,8584237056),(1,2147221504),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,520093696),(1,15728640),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28701488 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,8,110,112,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,425984),(1,16128),(1,4026270213),(1,65408),(1,8384512),(1,33523200),(1,201297376),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,120832),(1,4335863831)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,33354153984),(1,8573227008),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,15728640),(1,136470069248),(1,25803358208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31036940 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,8,108,110,178,180,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,3840),(1,268173829),(1,65408),(1,4190208),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,4352641047)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,68250763264),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640),(1,2252341248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30697958 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,16,110,112,178,180,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,196480),(1,8384512),(1,33523200),(1,201297376),(1,16769088),(1,67084896),(1,268173698),(1,4186112),(1,120832),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,67713892352),(1,8583643136),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,32505856),(1,135396327424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30697958 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,16,110,112,178,180,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,8384512),(1,33523200),(1,134188512),(1,16769088),(1,67101280),(1,268174786),(1,1040384),(1,120832),(1,7573866519)]
noncomputable def ver := R19Ten.Physical.table [(44,5767168),(1,67713892352),(1,8573751296),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,32505856),(1,101036589056),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30697958 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20,8,54,56,89,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,8192),(1,7936),(1,268173829),(1,65408),(1,8384512),(1,33523200),(1,201297376),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,121856),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(44,5767168),(1,67713892352),(1,8573157376),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,520093696),(1,15728640),(1,101036589056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27125316 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L034
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,27,28,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22274578 = true) ∧ (PieceTen.feeOK ⟨20,4,54,56,88,89,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 22274578 23571310 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,88,89,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 23571310 26113742 = true) ∧ (PieceTen.feeOK ⟨40,8,108,110,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 26113742 27202818 = true) ∧ (PieceTen.feeOK ⟨40,16,108,110,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 27202818 31372862 = true) ∧ (PieceTen.feeOK ⟨80,16,216,218,352,356,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 31372862 31560708 = true) ∧ (PieceTen.feeOK ⟨160,16,432,436,704,708,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 31560708 31753328 = true) ∧ (PieceTen.feeOK ⟨320,16,864,872,1408,1412,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 31753328 33961932 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,27,28,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22274578 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,54,56,88,89,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 22274578 23571310 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,54,56,88,89,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 23571310 26113742 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,108,110,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 26113742 27202818 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,108,110,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 27202818 31372862 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,216,218,352,356,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 31372862 31560708 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,432,436,704,708,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 31560708 31753328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,16,864,872,1408,1412,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 31753328 33961932 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,864,872,1412,1416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 31753328 35156716 = true) ∧ (PieceTen.feeOK ⟨320,32,864,872,1412,1416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 35156716 35771662 = true) ∧ (PieceTen.feeOK ⟨160,16,436,440,704,708,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av004 31372862 31886204 = true) ∧ (PieceTen.feeOK ⟨160,32,436,440,704,708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 31886204 35812298 = true) ∧ (PieceTen.feeOK ⟨160,32,436,440,704,708,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av010 31886204 34312398 = true) ∧ (PieceTen.feeOK ⟨40,16,108,110,176,178,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av003 27202818 32126244 = true) ∧ (PieceTen.feeOK ⟨40,8,110,112,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av002 26113742 30064536 = true) ∧ (PieceTen.feeOK ⟨80,16,220,224,352,354,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 30064536 35971900 = true) ∧ (PieceTen.feeOK ⟨160,16,440,444,704,708,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 35971900 36452862 = true) ∧ (PieceTen.feeOK ⟨160,32,440,444,704,708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 36452862 38192432 = true) ∧ (PieceTen.feeOK ⟨160,32,440,444,704,708,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av016 36452862 38195892 = true) ∧ (PieceTen.feeOK ⟨320,32,880,888,1412,1416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 38195892 40600108 = true) ∧ (PieceTen.feeOK ⟨160,16,444,448,704,708,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av015 35971900 39123478 = true) ∧ (PieceTen.feeOK ⟨320,16,888,892,1408,1416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 39123478 39385190 = true) ∧ (PieceTen.feeOK ⟨640,32,1776,1784,2824,2832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 39385190 41195788 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨320,16,864,872,1412,1416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 31753328 35156716 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,864,872,1412,1416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 35156716 35771662 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,436,440,704,708,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av004 31372862 31886204 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,436,440,704,708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 31886204 35812298 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,436,440,704,708,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av010 31886204 34312398 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,108,110,176,178,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av003 27202818 32126244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,110,112,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av002 26113742 30064536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,220,224,352,354,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 30064536 35971900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,440,444,704,708,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 35971900 36452862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,440,444,704,708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 36452862 38192432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,440,444,704,708,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av016 36452862 38195892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,880,888,1412,1416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 38195892 40600108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,444,448,704,708,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av015 35971900 39123478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,16,888,892,1408,1416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 39123478 39385190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,1776,1784,2824,2832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 39385190 41195788 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,220,224,354,356,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av014 30064536 31875134 = true) ∧ (PieceTen.feeOK ⟨160,16,440,444,708,712,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 31875134 33453878 = true) ∧ (PieceTen.feeOK ⟨160,16,444,448,708,712,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av023 31875134 32018526 = true) ∧ (PieceTen.feeOK ⟨320,16,888,896,1416,1420,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 32018526 33860064 = true) ∧ (PieceTen.feeOK ⟨320,32,888,896,1416,1420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 33860064 35550006 = true) ∧ (PieceTen.feeOK ⟨320,32,888,896,1416,1420,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av026 33860064 35486400 = true) ∧ (PieceTen.feeOK ⟨320,16,888,896,1420,1424,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av025 32018526 34636140 = true) ∧ (PieceTen.feeOK ⟨40,16,110,112,176,178,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av014 30064536 31103316 = true) ∧ (PieceTen.feeOK ⟨80,16,220,222,352,356,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 31103316 33794626 = true) ∧ (PieceTen.feeOK ⟨160,16,440,444,704,708,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 33794626 35148254 = true) ∧ (PieceTen.feeOK ⟨80,16,222,224,352,356,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av030 31103316 31161554 = true) ∧ (PieceTen.feeOK ⟨160,16,444,448,704,708,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av033 31161554 36854272 = true) ∧ (PieceTen.feeOK ⟨160,16,444,448,708,712,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av033 31161554 34550986 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,88,89,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av001 23571310 28701488 = true) ∧ (PieceTen.feeOK ⟨40,8,110,112,176,178,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 28701488 31036940 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,220,224,354,356,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av014 30064536 31875134 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,440,444,708,712,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 31875134 33453878 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,444,448,708,712,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av023 31875134 32018526 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,16,888,896,1416,1420,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 32018526 33860064 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,888,896,1416,1420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 33860064 35550006 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,888,896,1416,1420,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av026 33860064 35486400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,16,888,896,1420,1424,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av025 32018526 34636140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,16,110,112,176,178,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av014 30064536 31103316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,220,222,352,356,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 31103316 33794626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,440,444,704,708,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 33794626 35148254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,222,224,352,356,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av030 31103316 31161554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,444,448,704,708,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av033 31161554 36854272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,444,448,708,712,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av033 31161554 34550986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨20,8,54,56,88,89,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av001 23571310 28701488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,8,110,112,176,178,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 28701488 31036940 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,54,56,89,90,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p038 State.av000 22274578 27125316 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,89,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 27125316 30697958 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨20,4,54,56,89,90,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p038 State.av000 22274578 27125316 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨20,8,54,56,89,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 27125316 30697958 = true := And.right (G003.all)
end F039
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,1408,1412,8,9⟩ State.av007 33961932 := L000.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,1408,1412,9,10⟩ State.av007 33961932 := L001.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1408,1412,4,5⟩ State.av007 33961932 := PieceTen.cutT 2 (by decide) 9 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1408,1412,4,5⟩ State.av006 31753328 := PieceTen.fee F007.valid n0015
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,1412,1416,8,9⟩ State.av009 35771662 := L002.paid State.av009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,1412,1416,8,9⟩ State.av008 35156716 := PieceTen.fee F009.valid n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,1412,1416,9,10⟩ State.av008 35156716 := L003.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1412,1416,4,5⟩ State.av008 35156716 := PieceTen.cutT 2 (by decide) 9 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1412,1416,4,5⟩ State.av006 31753328 := PieceTen.fee F008.valid n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,704,708,4,5⟩ State.av006 31753328 := PieceTen.cutY 2 (by decide) 1412 n0014 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,704,708,4,5⟩ State.av005 31560708 := PieceTen.fee F006.valid n0013
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,708,712,4,5⟩ State.av005 31560708 := L004.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,216,218,352,356,4,5⟩ State.av005 31560708 := PieceTen.cutY 2 (by decide) 708 n0012 n0023
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,216,218,352,356,4,5⟩ State.av004 31372862 := PieceTen.fee F005.valid n0011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,436,440,704,708,8,9⟩ State.av011 35812298 := L005.paid State.av011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,436,440,704,708,8,9⟩ State.av010 31886204 := PieceTen.fee F011.valid n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,436,440,704,708,9,10⟩ State.av012 34312398 := L006.paid State.av012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,436,440,704,708,9,10⟩ State.av010 31886204 := PieceTen.fee F012.valid n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,436,440,704,708,4,5⟩ State.av010 31886204 := PieceTen.cutT 2 (by decide) 9 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,436,440,704,708,4,5⟩ State.av004 31372862 := PieceTen.fee F010.valid n0026
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,436,440,708,712,4,5⟩ State.av004 31372862 := L007.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,218,220,352,356,4,5⟩ State.av004 31372862 := PieceTen.cutY 2 (by decide) 708 n0025 n0031
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,176,178,4,5⟩ State.av004 31372862 := PieceTen.cutX 2 (by decide) 218 n0010 n0024
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,176,178,4,5⟩ State.av003 27202818 := PieceTen.fee F004.valid n0009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,176,178,5,6⟩ State.av013 32126244 := L008.paid State.av013
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,176,178,5,6⟩ State.av003 27202818 := PieceTen.fee F013.valid n0033
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,176,178,2,3⟩ State.av003 27202818 := PieceTen.cutT 2 (by decide) 5 n0008 n0032
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,176,178,2,3⟩ State.av002 26113742 := PieceTen.fee F003.valid n0007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,440,444,704,708,8,9⟩ State.av017 38192432 := L009.paid State.av017
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,440,444,704,708,8,9⟩ State.av016 36452862 := PieceTen.fee F017.valid n0042
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1408,1412,9,10⟩ State.av018 38195892 := L010.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1412,1416,9,10⟩ State.av019 40600108 := L011.paid State.av019
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1412,1416,9,10⟩ State.av018 38195892 := PieceTen.fee F019.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,440,444,704,708,9,10⟩ State.av018 38195892 := PieceTen.cutY 2 (by decide) 1412 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,440,444,704,708,9,10⟩ State.av016 36452862 := PieceTen.fee F018.valid n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,440,444,704,708,4,5⟩ State.av016 36452862 := PieceTen.cutT 2 (by decide) 9 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,440,444,704,708,4,5⟩ State.av015 35971900 := PieceTen.fee F016.valid n0040
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,888,892,1408,1416,8,9⟩ State.av021 39385190 := L012.paid State.av021
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1784,2816,2824,9,10⟩ State.av021 39385190 := L013.paid State.av021
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1784,2824,2832,9,10⟩ State.av022 41195788 := L014.paid State.av022
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1784,2824,2832,9,10⟩ State.av021 39385190 := PieceTen.fee F022.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,888,892,1408,1416,9,10⟩ State.av021 39385190 := PieceTen.cutY 2 (by decide) 2824 n0054 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,888,892,1408,1416,4,5⟩ State.av021 39385190 := PieceTen.cutT 2 (by decide) 9 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,16,888,892,1408,1416,4,5⟩ State.av020 39123478 := PieceTen.fee F021.valid n0051
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,892,896,1408,1416,8,9⟩ State.av020 39123478 := L015.paid State.av020
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,892,896,1408,1416,9,10⟩ State.av020 39123478 := L016.paid State.av020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,892,896,1408,1416,4,5⟩ State.av020 39123478 := PieceTen.cutT 2 (by decide) 9 n0058 n0059
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,444,448,704,708,4,5⟩ State.av020 39123478 := PieceTen.cutX 2 (by decide) 892 n0050 n0057
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,444,448,704,708,4,5⟩ State.av015 35971900 := PieceTen.fee F020.valid n0049
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,352,354,4,5⟩ State.av015 35971900 := PieceTen.cutX 2 (by decide) 444 n0039 n0048
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,352,354,4,5⟩ State.av014 30064536 := PieceTen.fee F015.valid n0038
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,440,444,708,712,8,9⟩ State.av024 33453878 := L017.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,440,444,708,712,9,10⟩ State.av024 33453878 := L018.paid State.av024
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,440,444,708,712,4,5⟩ State.av024 33453878 := PieceTen.cutT 2 (by decide) 9 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,440,444,708,712,4,5⟩ State.av023 31875134 := PieceTen.fee F024.valid n0063
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,2832,2836,8,9⟩ State.av027 35550006 := L019.paid State.av027
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,2836,2840,8,9⟩ State.av027 35550006 := L020.paid State.av027
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1416,1420,8,9⟩ State.av027 35550006 := PieceTen.cutY 2 (by decide) 2836 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1416,1420,8,9⟩ State.av026 33860064 := PieceTen.fee F027.valid n0071
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1416,1420,9,10⟩ State.av028 35486400 := L021.paid State.av028
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1416,1420,9,10⟩ State.av026 33860064 := PieceTen.fee F028.valid n0075
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,16,888,896,1416,1420,4,5⟩ State.av026 33860064 := PieceTen.cutT 2 (by decide) 9 n0070 n0074
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,16,888,896,1416,1420,4,5⟩ State.av025 32018526 := PieceTen.fee F026.valid n0069
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,16,888,896,1420,1424,4,5⟩ State.av029 34636140 := L022.paid State.av029
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,16,888,896,1420,1424,4,5⟩ State.av025 32018526 := PieceTen.fee F029.valid n0077
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,444,448,708,712,4,5⟩ State.av025 32018526 := PieceTen.cutY 2 (by decide) 1420 n0068 n0076
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,444,448,708,712,4,5⟩ State.av023 31875134 := PieceTen.fee F025.valid n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,354,356,4,5⟩ State.av023 31875134 := PieceTen.cutX 2 (by decide) 444 n0062 n0066
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,354,356,4,5⟩ State.av014 30064536 := PieceTen.fee F023.valid n0061
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,176,178,4,5⟩ State.av014 30064536 := PieceTen.cutY 2 (by decide) 354 n0037 n0060
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,16,880,888,1408,1412,5,6⟩ State.av032 35148254 := L023.paid State.av032
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,16,880,888,1412,1416,5,6⟩ State.av032 35148254 := L024.paid State.av032
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,440,444,704,708,5,6⟩ State.av032 35148254 := PieceTen.cutY 2 (by decide) 1412 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,440,444,704,708,5,6⟩ State.av031 33794626 := PieceTen.fee F032.valid n0083
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,440,444,708,712,5,6⟩ State.av031 33794626 := L025.paid State.av031
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,220,222,352,356,5,6⟩ State.av031 33794626 := PieceTen.cutY 2 (by decide) 708 n0082 n0086
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,220,222,352,356,5,6⟩ State.av030 31103316 := PieceTen.fee F031.valid n0081
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,704,708,10,11⟩ State.av034 36854272 := L026.paid State.av034
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,704,708,11,12⟩ State.av034 36854272 := L027.paid State.av034
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,444,448,704,708,5,6⟩ State.av034 36854272 := PieceTen.cutT 2 (by decide) 11 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,444,448,704,708,5,6⟩ State.av033 31161554 := PieceTen.fee F034.valid n0090
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,444,448,708,712,5,6⟩ State.av035 34550986 := L028.paid State.av035
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,444,448,708,712,5,6⟩ State.av033 31161554 := PieceTen.fee F035.valid n0094
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,222,224,352,356,5,6⟩ State.av033 31161554 := PieceTen.cutY 2 (by decide) 708 n0089 n0093
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,222,224,352,356,5,6⟩ State.av030 31103316 := PieceTen.fee F033.valid n0088
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,176,178,5,6⟩ State.av030 31103316 := PieceTen.cutX 2 (by decide) 222 n0080 n0087
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,176,178,5,6⟩ State.av014 30064536 := PieceTen.fee F030.valid n0079
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,176,178,2,3⟩ State.av014 30064536 := PieceTen.cutT 2 (by decide) 5 n0036 n0078
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,176,178,2,3⟩ State.av002 26113742 := PieceTen.fee F014.valid n0035
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,88,89,2,3⟩ State.av002 26113742 := PieceTen.cutX 2 (by decide) 110 n0006 n0034
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,88,89,2,3⟩ State.av001 23571310 := PieceTen.fee F002.valid n0005
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,176,178,3,4⟩ State.av036 28701488 := L029.paid State.av036
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,176,178,3,4⟩ State.av037 31036940 := L030.paid State.av037
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,176,178,3,4⟩ State.av036 28701488 := PieceTen.fee F037.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,88,89,3,4⟩ State.av036 28701488 := PieceTen.cutX 2 (by decide) 110 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,88,89,3,4⟩ State.av001 23571310 := PieceTen.fee F036.valid n0096
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,88,89,1,2⟩ State.av001 23571310 := PieceTen.cutT 2 (by decide) 3 n0004 n0095
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,88,89,1,2⟩ State.av000 22274578 := PieceTen.fee F001.valid n0003
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,178,180,2,3⟩ State.av039 30697958 := L031.paid State.av039
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,178,180,4,5⟩ State.av039 30697958 := L032.paid State.av039
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,178,180,5,6⟩ State.av039 30697958 := L033.paid State.av039
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,178,180,2,3⟩ State.av039 30697958 := PieceTen.cutT 2 (by decide) 5 n0106 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,89,90,2,3⟩ State.av039 30697958 := PieceTen.cutX 2 (by decide) 110 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,89,90,2,3⟩ State.av038 27125316 := PieceTen.fee F039.valid n0103
theorem n0108 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,89,90,3,4⟩ State.av038 27125316 := L034.paid State.av038
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,89,90,1,2⟩ State.av038 27125316 := PieceTen.cutT 2 (by decide) 3 n0102 n0108
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,89,90,1,2⟩ State.av000 22274578 := PieceTen.fee F038.valid n0101
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,44,45,1,2⟩ State.av000 22274578 := PieceTen.cutY 2 (by decide) 89 n0002 n0100
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,44,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,27,28,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_44_3
namespace SqPack.T2.Karakus75.R19TenMore.K_36_18_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,9,0,2,36,3,0,4,10,2,0,19,6,5,4,0,4,34,10,11,11,21,16,14,13,5,5,2,13,17,4,7,20,3,6,3,8,4,2,9,6,15,0,11,5,7,7,26,21,4,28,7,5,4,12,0,13,2,31,4,2,1,7,5,0,7,7,5,16,13,0,7,5,1,17,4,3,4,25,1,6,4,0,6,7,8,0,0,2,19,8,15,1,8,5,9,7,25,3,3,3,5,2,0,2,1,8,1,6,24,3,3,2,3,7,9,0,1,30,2,2,5,7,1,3,8,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,36,37,18,19,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,7936),(1,33466368),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,2197951612951),(1,16519936),(1,518144),(1,529530880)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,56),(1,8128),(1,130816),(1,261632),(1,131008),(1,16352),(1,131040),(1,2044),(1,16776965),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43328950 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,144,146,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,4096),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16519936),(1,519168),(1,267386880),(1,2691072)]
noncomputable def ver := R19Ten.Physical.table [(60,1049601),(1,444),(1,60),(1,8128),(1,130816),(1,261632),(1,524224),(1,16352),(1,131040),(1,2044),(1,2096901),(1,60),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43328950 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,146,148,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,7168),(1,32512),(1,33466368),(1,16760832),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,16519936),(1,518144),(1,533725184)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,52),(1,8128),(1,130816),(1,523776),(1,458688),(1,16352),(1,131040),(1,2044),(1,16776965),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43328950 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,72,74,37,38,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,7936),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16519936),(1,519168),(1,535822336),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,8),(1,280),(1,60),(1,8128),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,8188),(1,16776965),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43328950 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,18,19,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 43328950 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,36,37,18,19,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 43328950 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,18,19,2,3⟩ State.av000 43328950 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,72,74,3,4⟩ State.av000 43328950 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,72,74,3,4⟩ State.av000 43328950 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,36,37,3,4⟩ State.av000 43328950 := PieceTen.cutX 2 (by decide) 146 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,37,38,3,4⟩ State.av000 43328950 := L003.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,18,19,3,4⟩ State.av000 43328950 := PieceTen.cutY 2 (by decide) 37 n0004 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,18,19,1,2⟩ State.av000 43328950 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,18,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,36,37,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_18_2
namespace SqPack.T2.Karakus75.R19TenMore.K_28_27_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,100,37,9,107,56,199,59,80,73,13,62,2,150]
def images : List ℕ := [0,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,56,57,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,3264),(1,522240),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,2620800),(1,1047440),(1,17179345931),(1,261632),(1,32512)]
noncomputable def ver := R19Ten.Physical.table [(46,792576),(1,130944),(1,65040),(1,130912),(1,261632),(1,524160),(1,1047440),(1,17179345931),(1,261632),(1,32704),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19136508 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,57,58,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,522240),(1,524032),(1,130560),(1,1048096),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,523776),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(48,130048),(1,65024),(1,130912),(1,261632),(1,524160),(1,1047440),(1,17179345931),(1,261632),(1,32704),(1,4186112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19136508 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,28,29,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19136508 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,28,29,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19136508 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,56,57,54,56,1,2⟩ State.av000 19136508 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,57,58,54,56,1,2⟩ State.av000 19136508 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,27,28,1,2⟩ State.av000 19136508 := PieceTen.cutX 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,27,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,28,29,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_27_0
namespace SqPack.T2.Karakus75.R19TenMore.K_32_36_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,0,28,104,3,33,20,7,71,13,1,37,52,15,138,96,53,40,19,7,43,4,142,6,28,39,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,32,33,36,37,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,65280),(1,1073684480),(1,8589410304),(1,4290936832),(1,2146316288),(1,1073717248),(1,1073590272),(1,4186624),(1,274659541509),(1,8323456),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(56,121044992),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,103076069376),(1,25753026560),(1,8585740288),(1,9659654144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13732000 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,32,33,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13732000 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,32,33,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13732000 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,36,37,1,2⟩ State.av000 13732000 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,36,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,32,33,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_36_0
namespace SqPack.T2.Karakus75.R19TenMore.B043
def keys := (List.append (List.append [K_27_44_3.key] [K_36_18_2.key]) (List.append [K_28_27_0.key] [K_32_36_0.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_27_44_3.key K_27_44_3.paid) (TenAtlas.singleton K_36_18_2.key K_36_18_2.paid)) (TenAtlas.join (TenAtlas.singleton K_28_27_0.key K_28_27_0.paid) (TenAtlas.singleton K_32_36_0.key K_32_36_0.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B043
