import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_32_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,22,5,27,2,19,25,2,1,9,7,4,3,28,4,4,0,14,2,4,8,7,6,1,10,17,1,14,4,8,1,7,29,10,12,13,14,6,4,25,21,3,24,4,9,31,0,2,14,28,14,0,19,3,27,0,11,11,16,2,3,4,12,27,13,5,7,5,0,36,4,2,0,12,5,18,14,5,1,7,2,6,4,3,12,37,6,18,9,27,11,8,5,13,3,18]
def images : List ℕ := [4,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,1,7,4,1,0,4,0,1,3,1,0,1,1,5,2,2,1,0,3,2,1,1,3,2,1,1,4,5,4,1,2,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,0,0,3,0,4,2,5,0,3,12,8,2,3,2,3,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,0,15,11,16]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,13,0,3,0,11,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15,29]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [42]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [27,3,7]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [5,51]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [24,29]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [35]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [33,1,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,4,2,5,13,3,2,14]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [24,11,7]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [33,1,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,0,37,11,6,4]
noncomputable def av014 := keep p014 av000
def p015 : List ℕ := [7,3,0,4,8,0,3,20,5,7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,40,12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [25,11,15]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [61]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [2,21,2,23,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,5,19]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [25,23,15]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [10,6,6,24]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,11,34,5,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,6,0,0,5,0,7,4,3,2,0,12]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [10,27]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,3,3,27,5]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [13]
noncomputable def av027 := keep p027 av020
def p028 : List ℕ := [5,4,4,0,6,0,23,15]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [12,34,5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10,4,17,9]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [3,7,7,2,3,0,5,0,0,6,4,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [33]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [25,5,1]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [2,14,17,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5,5]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [5,18,39]
noncomputable def av036 := keep p036 av027
def p037 : List ℕ := [2,17,24,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [20,27]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,10,3,29]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [10,2,5,2,2,3,0,3,2,5,8]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [8,0,1,2,9,4,5,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,18,0,12,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,22,4,6]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [7,6,15]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [7,13,3,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4,3,18]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [4,3,20,4]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [2,1,3,6,7,0,2,4,3,4]
noncomputable def av048 := keep p048 av043
def p049 : List ℕ := [7,1,8,5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5,3,8,6,2]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [9]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [21,5]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [2,7,14,3,0,3]
noncomputable def av053 := keep p053 av039
def p054 : List ℕ := [7,0,2,5,13,0,4,8]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [12]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,1,5,2,7]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [33,7]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [17,9,3,4,7]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [7,3,3,16,4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2,1,2,5,19]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [2,1,3,4,0,1,7,0,0,2,4,3,0,3]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [10]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [6,16,0,5]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [15,11,3,4,7]
noncomputable def av064 := keep p064 av057
def p065 : List ℕ := [16,15,4]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [4,3,26]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2,1,3,6,8,0,3,4,3]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [10,1,17]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [10,19]
noncomputable def av069 := keep p069 av067
end State
namespace L000
def region : Geom := ⟨80,8,256,260,280,282,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,528),(1,8081900555),(1,2088960),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536850432),(1,4186624),(1,137171042821),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,65798144),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1040128),(1,4293730304),(1,17176723456),(1,8581545984),(1,4290772992),(1,132292608),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24209892 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,256,260,282,284,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,7545029643),(1,1040384),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4187648),(1,274619433477),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,267124736),(1,134152192),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,1071816704),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24959024 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,256,260,282,284,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8073511947),(1,1040384),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137171304965),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(52,327680),(1,130809856),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,1071816704),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25977514 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,130,132,140,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,8081900555),(1,1040384),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274618384901),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(54,164364288),(1,134152192),(1,33292816),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,2145558528),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20842364 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,256,260,284,286,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,7545029643),(1,1040384),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137180742149),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,265027584),(1,134152192),(1,33489424),(1,549239391243),(1,16760832),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,1071816704),(1,96468992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21988858 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,260,264,284,286,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,28836875),(1,1040384),(1,524032),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274609996293),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(54,227278848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,3219300352),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20562796 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,128,132,143,144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,28836875),(1,516096),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186880),(1,274619695621),(1,8323072),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,227278848),(1,134152192),(1,33423888),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,1069719552),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24742164 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,128,130,142,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,7545029643),(1,516096),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536850432),(1,4186624),(1,137180742149),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,130809856),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,1071816704),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21867148 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,260,262,284,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2167931915),(1,516096),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274618384901),(1,8323072),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(54,130809856),(1,134152192),(1,33292816),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20441086 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,262,264,284,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8073511947),(1,516096),(1,261888),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274619433477),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,227278848),(1,129957888),(1,33292816),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,34342961152),(1,8585740288),(1,4290945024),(1,532676608),(1,3080192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20441086 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,128,130,140,142,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8081900555),(1,1040384),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536850432),(1,4186624),(1,137180480005),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,63700992),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,1069719552),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18256096 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,128,130,140,142,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,8081900555),(1,1040384),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137171042821),(1,8323072),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,5185536),(1,65798144),(1,134152192),(1,33292816),(1,549239391243),(1,16769024),(1,1039872),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,1069719552),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18256096 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,128,130,142,144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8073511947),(1,516096),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137180742149),(1,8323072),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(52,851968),(1,197918720),(1,134152192),(1,33423888),(1,549239391243),(1,16760832),(1,1035776),(1,4293730304),(1,34356592640),(1,25753026560),(1,4290772992),(1,1069719552),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20167344 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,128,130,142,144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,528),(1,8081900555),(1,516096),(1,261888),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536850432),(1,4186624),(1,137180742149),(1,8323072),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,5185536),(1,63700992),(1,134152192),(1,33292816),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,1069719552),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19014536 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,130,132,140,142,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,131072),(1,16663446539),(1,1040384),(1,524032),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4178432),(1,274609996293),(1,8323072),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,83820544),(1,33292816),(1,549239391243),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,532676608),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16630062 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,130,132,140,142,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,16644572171),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4177920),(1,137171042821),(1,8323072),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,16515600),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,1069719552),(1,532676608),(1,2818048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16630062 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,260,262,284,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8073511947),(1,516096),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,2752512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16330950 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,520,524,568,572,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,16663446539),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549239391243),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20507904 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,520,524,568,572,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,137171042821),(1,8323072),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,589824),(1,63700992),(1,16711680),(1,33292816),(1,549220516875),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,25753026560),(1,4290772992),(1,1069719552),(1,532676608),(1,1179648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20507904 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,520,524,572,576,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,8070890507),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(52,524288),(1,63700992),(1,134152192),(1,33292816),(1,549236769803),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,2752512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22954198 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,520,524,572,576,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,516096),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4178432),(1,137180742149),(1,8323072),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,63700992),(1,83820544),(1,33292816),(1,549236769803),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,8573157376),(1,4290772992),(1,2143461376),(1,532676608),(1,1703936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24670202 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,524,528,568,572,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,16663446539),(1,1040384),(1,524032),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,134152192),(1,33292816),(1,549239391243),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,532676608),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19824164 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,524,528,568,572,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19824164 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,524,528,572,576,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274610258437),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,129957888),(1,33292816),(1,549220516875),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,4063232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19169578 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,524,528,572,576,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054637579),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274610258437),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23939050 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1048,1056,1144,1148,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274619433477),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26615964 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1048,1056,1148,1152,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25688562 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,524,528,568,572,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19764392 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,524,528,568,572,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18451268 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1048,1052,1144,1152,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274610258437),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1043968),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23521012 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1048,1052,1144,1152,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,274610258437),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,33488896),(1,33292816),(1,549219992587),(1,16769024),(1,1036032),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25440424 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,32,4208,4224,4576,4584,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,59506688),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,3866624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24233906 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,4208,4224,4584,4592,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27008062 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,4208,4224,4584,4592,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26910942 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2104,2112,2296,2304,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27614870 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,4208,4224,4592,4600,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,59506688),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28124350 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,64,8416,8448,9200,9208,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,59506688),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28224136 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,64,8416,8448,9208,9216,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,59506688),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28224136 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,2096,2104,2288,2296,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22992992 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,2096,2104,2296,2304,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,516096),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24463432 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,64,8416,8448,9152,9176,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24529452 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,64,8416,8448,9176,9184,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26499328 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,4208,4224,4592,4600,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27503468 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,4208,4224,4600,4608,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,59506688),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28037510 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,4208,4224,4600,4608,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28037510 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,64,8416,8448,9152,9176,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24003478 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,64,8416,8448,9176,9184,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25304274 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,2104,2112,2296,2304,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26942102 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,2104,2112,2296,2304,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26239798 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L048
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,32,33,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11820732 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11820732 18825286 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,70,71,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 18825286 20842364 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 20842364 24209892 = true) ∧ (PieceTen.feeOK ⟨80,8,256,260,282,284,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 24209892 24672970 = true) ∧ (PieceTen.feeOK ⟨80,16,256,260,282,284,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 24672970 24959024 = true) ∧ (PieceTen.feeOK ⟨80,16,256,260,282,284,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av004 24672970 25977514 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,71,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av001 18825286 19419382 = true) ∧ (PieceTen.feeOK ⟨20,16,64,66,71,72,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 19419382 20123506 = true) ∧ (PieceTen.feeOK ⟨40,16,128,132,142,143,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 20123506 20562796 = true) ∧ (PieceTen.feeOK ⟨80,16,256,260,284,286,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 20562796 21988858 = true) ∧ (PieceTen.feeOK ⟨40,16,128,132,143,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av008 20123506 24742164 = true) ∧ (PieceTen.feeOK ⟨20,16,64,66,71,72,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av007 19419382 20441086 = true) ∧ (PieceTen.feeOK ⟨40,16,128,130,142,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 20441086 21867148 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,32,33,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11820732 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,32,33,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11820732 18825286 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,64,66,70,71,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 18825286 20842364 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,128,130,140,142,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 20842364 24209892 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,256,260,282,284,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 24209892 24672970 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,256,260,282,284,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 24672970 24959024 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,256,260,282,284,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av004 24672970 25977514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,64,66,71,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av001 18825286 19419382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,64,66,71,72,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 19419382 20123506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,128,132,142,143,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 20123506 20562796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,256,260,284,286,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 20562796 21988858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,128,132,143,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av008 20123506 24742164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,16,64,66,71,72,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av007 19419382 20441086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,128,130,142,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 20441086 21867148 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,32,33,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av000 11820732 13606584 = true) ∧ (PieceTen.feeOK ⟨20,8,64,65,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 13606584 18256096 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,142,144,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 18256096 19014536 = true) ∧ (PieceTen.feeOK ⟨40,16,128,130,142,144,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 19014536 20167344 = true) ∧ (PieceTen.feeOK ⟨20,8,65,66,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av014 13606584 14110244 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,140,142,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 14110244 16630062 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,142,144,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av018 14110244 15120802 = true) ∧ (PieceTen.feeOK ⟨80,8,260,262,284,288,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 15120802 16330950 = true) ∧ (PieceTen.feeOK ⟨80,16,260,262,284,288,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 16330950 17723572 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,568,572,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 17723572 20507904 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,572,576,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p024 State.av022 17723572 21776842 = true) ∧ (PieceTen.feeOK ⟨160,64,520,524,572,576,28,31⟩ (899981323/1000000000) (183231467/200000000) (458078667/500000000) State.p025 State.av024 21776842 22954198 = true) ∧ (PieceTen.feeOK ⟨160,64,520,524,572,576,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p026 State.av024 21776842 24670202 = true) ∧ (PieceTen.feeOK ⟨80,8,262,264,284,288,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av020 15120802 15611490 = true) ∧ (PieceTen.feeOK ⟨80,16,262,264,284,288,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 15611490 18140890 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,568,572,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 18140890 19824164 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨10,8,32,33,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av000 11820732 13606584 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,8,64,65,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 13606584 18256096 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,128,130,142,144,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 18256096 19014536 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,128,130,142,144,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 19014536 20167344 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,8,65,66,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av014 13606584 14110244 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,130,132,140,142,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 14110244 16630062 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,130,132,142,144,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av018 14110244 15120802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,8,260,262,284,288,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 15120802 16330950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,260,262,284,288,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 16330950 17723572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,520,524,568,572,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 17723572 20507904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,520,524,572,576,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p024 State.av022 17723572 21776842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,64,520,524,572,576,28,31⟩ (899981323/1000000000) (183231467/200000000) (458078667/500000000) State.p025 State.av024 21776842 22954198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,64,520,524,572,576,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p026 State.av024 21776842 24670202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,8,262,264,284,288,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av020 15120802 15611490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,262,264,284,288,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 15611490 18140890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,524,528,568,572,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 18140890 19824164 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,524,528,572,576,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av028 18140890 19169578 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,572,576,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p031 State.av030 19169578 23328230 = true) ∧ (PieceTen.feeOK ⟨160,64,524,528,572,576,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p032 State.av031 23328230 23939050 = true) ∧ (PieceTen.feeOK ⟨160,64,524,528,572,576,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p033 State.av031 23328230 24590918 = true) ∧ (PieceTen.feeOK ⟨320,64,1048,1056,1144,1148,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p034 State.av033 24590918 26615964 = true) ∧ (PieceTen.feeOK ⟨320,64,1048,1056,1148,1152,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p035 State.av033 24590918 25688562 = true) ∧ (PieceTen.feeOK ⟨80,16,262,264,284,288,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p036 State.av027 15611490 16299956 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,568,572,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p037 State.av036 16299956 18451268 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,568,572,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p038 State.av037 18451268 19764392 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,572,576,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p039 State.av036 16299956 16889888 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,572,576,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 16889888 20927268 = true) ∧ (PieceTen.feeOK ⟨320,32,1048,1052,1144,1152,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p041 State.av040 20927268 23521012 = true) ∧ (PieceTen.feeOK ⟨320,64,1048,1052,1144,1152,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p042 State.av041 23521012 25440424 = true) ∧ (PieceTen.feeOK ⟨320,32,1052,1056,1144,1152,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p043 State.av040 20927268 22986368 = true) ∧ (PieceTen.feeOK ⟨640,32,2104,2112,2288,2296,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p044 State.av043 22986368 24233906 = true) ∧ (PieceTen.feeOK ⟨1280,32,4208,4224,4584,4592,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p045 State.av044 24233906 25215760 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,524,528,572,576,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av028 18140890 19169578 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,524,528,572,576,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p031 State.av030 19169578 23328230 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,64,524,528,572,576,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p032 State.av031 23328230 23939050 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,64,524,528,572,576,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p033 State.av031 23328230 24590918 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,64,1048,1056,1144,1148,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p034 State.av033 24590918 26615964 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,64,1048,1056,1148,1152,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p035 State.av033 24590918 25688562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,16,262,264,284,288,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p036 State.av027 15611490 16299956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,524,528,568,572,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p037 State.av036 16299956 18451268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,32,524,528,568,572,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p038 State.av037 18451268 19764392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,524,528,572,576,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p039 State.av036 16299956 16889888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,32,524,528,572,576,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 16889888 20927268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,1048,1052,1144,1152,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p041 State.av040 20927268 23521012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,64,1048,1052,1144,1152,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p042 State.av041 23521012 25440424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,1052,1056,1144,1152,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p043 State.av040 20927268 22986368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,32,2104,2112,2288,2296,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p044 State.av043 22986368 24233906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,32,4208,4224,4584,4592,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p045 State.av044 24233906 25215760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4208,4224,4584,4592,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p046 State.av045 25215760 27008062 = true) ∧ (PieceTen.feeOK ⟨1280,64,4208,4224,4584,4592,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p047 State.av045 25215760 26910942 = true) ∧ (PieceTen.feeOK ⟨640,32,2104,2112,2296,2304,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p048 State.av043 22986368 25858958 = true) ∧ (PieceTen.feeOK ⟨640,64,2104,2112,2296,2304,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p049 State.av048 25858958 27614870 = true) ∧ (PieceTen.feeOK ⟨640,64,2104,2112,2296,2304,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p050 State.av048 25858958 27490638 = true) ∧ (PieceTen.feeOK ⟨1280,64,4208,4224,4592,4600,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p051 State.av050 27490638 28124350 = true) ∧ (PieceTen.feeOK ⟨1280,64,4208,4224,4600,4608,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p052 State.av050 27490638 28224136 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,572,576,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p053 State.av039 16889888 18776606 = true) ∧ (PieceTen.feeOK ⟨320,32,1048,1052,1144,1152,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p054 State.av053 18776606 22359280 = true) ∧ (PieceTen.feeOK ⟨640,32,2096,2104,2288,2296,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p055 State.av054 22359280 22992992 = true) ∧ (PieceTen.feeOK ⟨640,32,2096,2104,2296,2304,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p056 State.av054 22359280 24463432 = true) ∧ (PieceTen.feeOK ⟨320,32,1052,1056,1144,1152,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p057 State.av053 18776606 19926574 = true) ∧ (PieceTen.feeOK ⟨320,64,1052,1056,1144,1152,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p058 State.av057 19926574 22692890 = true) ∧ (PieceTen.feeOK ⟨640,64,2104,2112,2288,2296,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p059 State.av058 22692890 24529452 = true) ∧ (PieceTen.feeOK ⟨2560,64,8416,8448,9176,9184,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p060 State.av059 24529452 26499328 = true) ∧ (PieceTen.feeOK ⟨640,64,2104,2112,2296,2304,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p061 State.av058 22692890 26869756 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,64,4208,4224,4584,4592,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p046 State.av045 25215760 27008062 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,4208,4224,4584,4592,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p047 State.av045 25215760 26910942 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,32,2104,2112,2296,2304,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p048 State.av043 22986368 25858958 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,64,2104,2112,2296,2304,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p049 State.av048 25858958 27614870 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,64,2104,2112,2296,2304,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p050 State.av048 25858958 27490638 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,64,4208,4224,4592,4600,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p051 State.av050 27490638 28124350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,64,4208,4224,4600,4608,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p052 State.av050 27490638 28224136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,32,524,528,572,576,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p053 State.av039 16889888 18776606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,32,1048,1052,1144,1152,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p054 State.av053 18776606 22359280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,32,2096,2104,2288,2296,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p055 State.av054 22359280 22992992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,32,2096,2104,2296,2304,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p056 State.av054 22359280 24463432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,32,1052,1056,1144,1152,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p057 State.av053 18776606 19926574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,64,1052,1056,1144,1152,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p058 State.av057 19926574 22692890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,64,2104,2112,2288,2296,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p059 State.av058 22692890 24529452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,64,8416,8448,9176,9184,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p060 State.av059 24529452 26499328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,2104,2112,2296,2304,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p061 State.av058 22692890 26869756 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4208,4224,4592,4600,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p062 State.av061 26869756 27503468 = true) ∧ (PieceTen.feeOK ⟨1280,64,4208,4224,4600,4608,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p063 State.av061 26869756 28037510 = true) ∧ (PieceTen.feeOK ⟨320,64,1052,1056,1144,1152,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p064 State.av057 19926574 22624298 = true) ∧ (PieceTen.feeOK ⟨640,64,2104,2112,2288,2296,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p065 State.av064 22624298 24003478 = true) ∧ (PieceTen.feeOK ⟨2560,64,8416,8448,9176,9184,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p066 State.av065 24003478 25304274 = true) ∧ (PieceTen.feeOK ⟨640,64,2104,2112,2296,2304,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p067 State.av064 22624298 25455252 = true) ∧ (PieceTen.feeOK ⟨640,128,2104,2112,2296,2304,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p068 State.av067 25455252 26942102 = true) ∧ (PieceTen.feeOK ⟨640,128,2104,2112,2296,2304,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p069 State.av067 25455252 26239798 = true) := by decide +kernel
end G004
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,64,4208,4224,4592,4600,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p062 State.av061 26869756 27503468 = true := And.left (G004.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,64,4208,4224,4600,4608,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p063 State.av061 26869756 28037510 = true := And.left (And.right (G004.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,64,1052,1056,1144,1152,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p064 State.av057 19926574 22624298 = true := And.left (And.right (And.right (G004.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,64,2104,2112,2288,2296,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p065 State.av064 22624298 24003478 = true := And.left (And.right (And.right (And.right (G004.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,64,8416,8448,9176,9184,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p066 State.av065 24003478 25304274 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,64,2104,2112,2296,2304,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p067 State.av064 22624298 25455252 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,128,2104,2112,2296,2304,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p068 State.av067 25455252 26942102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,128,2104,2112,2296,2304,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p069 State.av067 25455252 26239798 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F069
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,256,260,280,282,2,3⟩ State.av003 24209892 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,282,284,4,5⟩ State.av005 24959024 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,282,284,4,5⟩ State.av004 24672970 := PieceTen.fee F005.valid n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,282,284,5,6⟩ State.av006 25977514 := L002.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,282,284,5,6⟩ State.av004 24672970 := PieceTen.fee F006.valid n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,256,260,282,284,2,3⟩ State.av004 24672970 := PieceTen.cutT 2 (by decide) 5 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,256,260,282,284,2,3⟩ State.av003 24209892 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,140,142,2,3⟩ State.av003 24209892 := PieceTen.cutY 2 (by decide) 282 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,140,142,2,3⟩ State.av002 20842364 := PieceTen.fee F003.valid n0007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,140,142,2,3⟩ State.av002 20842364 := L003.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,70,71,2,3⟩ State.av002 20842364 := PieceTen.cutX 2 (by decide) 130 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,70,71,2,3⟩ State.av001 18825286 := PieceTen.fee F002.valid n0005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,284,286,4,5⟩ State.av010 21988858 := L004.paid State.av010
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,284,286,4,5⟩ State.av009 20562796 := PieceTen.fee F010.valid n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,284,286,4,5⟩ State.av009 20562796 := L005.paid State.av009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,142,143,4,5⟩ State.av009 20562796 := PieceTen.cutX 2 (by decide) 260 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,142,143,4,5⟩ State.av008 20123506 := PieceTen.fee F009.valid n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,143,144,4,5⟩ State.av011 24742164 := L006.paid State.av011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,143,144,4,5⟩ State.av008 20123506 := PieceTen.fee F011.valid n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,71,72,4,5⟩ State.av008 20123506 := PieceTen.cutY 2 (by decide) 143 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,71,72,4,5⟩ State.av007 19419382 := PieceTen.fee F008.valid n0019
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,142,144,5,6⟩ State.av013 21867148 := L007.paid State.av013
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,142,144,5,6⟩ State.av012 20441086 := PieceTen.fee F013.valid n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,284,288,5,6⟩ State.av012 20441086 := L008.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,284,288,5,6⟩ State.av012 20441086 := L009.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,142,144,5,6⟩ State.av012 20441086 := PieceTen.cutX 2 (by decide) 262 n0032 n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,71,72,5,6⟩ State.av012 20441086 := PieceTen.cutX 2 (by decide) 130 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,71,72,5,6⟩ State.av007 19419382 := PieceTen.fee F012.valid n0028
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,71,72,2,3⟩ State.av007 19419382 := PieceTen.cutT 2 (by decide) 5 n0018 n0027
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,71,72,2,3⟩ State.av001 18825286 := PieceTen.fee F007.valid n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,35,36,2,3⟩ State.av001 18825286 := PieceTen.cutY 2 (by decide) 71 n0004 n0016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,35,36,2,3⟩ State.av000 11820732 := PieceTen.fee F001.valid n0003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,140,142,6,7⟩ State.av015 18256096 := L010.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,140,142,7,8⟩ State.av015 18256096 := L011.paid State.av015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,140,142,3,4⟩ State.av015 18256096 := PieceTen.cutT 2 (by decide) 7 n0039 n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,142,144,6,7⟩ State.av017 20167344 := L012.paid State.av017
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,142,144,6,7⟩ State.av016 19014536 := PieceTen.fee F017.valid n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,142,144,7,8⟩ State.av016 19014536 := L013.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,142,144,3,4⟩ State.av016 19014536 := PieceTen.cutT 2 (by decide) 7 n0043 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,142,144,3,4⟩ State.av015 18256096 := PieceTen.fee F016.valid n0042
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,70,72,3,4⟩ State.av015 18256096 := PieceTen.cutY 2 (by decide) 142 n0038 n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,70,72,3,4⟩ State.av014 13606584 := PieceTen.fee F015.valid n0037
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,140,142,6,7⟩ State.av019 16630062 := L014.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,140,142,7,8⟩ State.av019 16630062 := L015.paid State.av019
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,140,142,3,4⟩ State.av019 16630062 := PieceTen.cutT 2 (by decide) 7 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,140,142,3,4⟩ State.av018 14110244 := PieceTen.fee F019.valid n0049
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,284,288,6,7⟩ State.av021 16330950 := L016.paid State.av021
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,568,572,14,15⟩ State.av023 20507904 := L017.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,568,572,15,16⟩ State.av023 20507904 := L018.paid State.av023
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,568,572,7,8⟩ State.av023 20507904 := PieceTen.cutT 2 (by decide) 15 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,568,572,7,8⟩ State.av022 17723572 := PieceTen.fee F023.valid n0060
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,520,524,572,576,28,31⟩ State.av025 22954198 := L019.paid State.av025
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,520,524,572,576,28,31⟩ State.av024 21776842 := PieceTen.fee F025.valid n0066
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,520,524,572,576,31,32⟩ State.av026 24670202 := L020.paid State.av026
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,520,524,572,576,31,32⟩ State.av024 21776842 := PieceTen.fee F026.valid n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,572,576,7,8⟩ State.av024 21776842 := PieceTen.cutT 4 (by decide) 31 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,572,576,7,8⟩ State.av022 17723572 := PieceTen.fee F024.valid n0064
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,284,288,7,8⟩ State.av022 17723572 := PieceTen.cutY 2 (by decide) 572 n0059 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,284,288,7,8⟩ State.av021 16330950 := PieceTen.fee F022.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,284,288,3,4⟩ State.av021 16330950 := PieceTen.cutT 2 (by decide) 7 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,284,288,3,4⟩ State.av020 15120802 := PieceTen.fee F021.valid n0055
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,568,572,12,13⟩ State.av029 19824164 := L021.paid State.av029
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,568,572,13,14⟩ State.av029 19824164 := L022.paid State.av029
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,568,572,6,7⟩ State.av029 19824164 := PieceTen.cutT 2 (by decide) 13 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,568,572,6,7⟩ State.av028 18140890 := PieceTen.fee F029.valid n0074
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,572,576,12,13⟩ State.av030 19169578 := L023.paid State.av030
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,64,524,528,572,576,26,27⟩ State.av032 23939050 := L024.paid State.av032
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,524,528,572,576,26,27⟩ State.av031 23328230 := PieceTen.fee F032.valid n0083
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1048,1056,1144,1148,27,28⟩ State.av034 26615964 := L025.paid State.av034
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,1048,1056,1144,1148,27,28⟩ State.av033 24590918 := PieceTen.fee F034.valid n0087
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,1048,1056,1148,1152,27,28⟩ State.av035 25688562 := L026.paid State.av035
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1048,1056,1148,1152,27,28⟩ State.av033 24590918 := PieceTen.fee F035.valid n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,64,524,528,572,576,27,28⟩ State.av033 24590918 := PieceTen.cutY 2 (by decide) 1148 n0086 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,524,528,572,576,27,28⟩ State.av031 23328230 := PieceTen.fee F033.valid n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,572,576,13,14⟩ State.av031 23328230 := PieceTen.cutT 2 (by decide) 27 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,572,576,13,14⟩ State.av030 19169578 := PieceTen.fee F031.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,572,576,6,7⟩ State.av030 19169578 := PieceTen.cutT 2 (by decide) 13 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,572,576,6,7⟩ State.av028 18140890 := PieceTen.fee F030.valid n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,284,288,6,7⟩ State.av028 18140890 := PieceTen.cutY 2 (by decide) 572 n0073 n0077
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,284,288,6,7⟩ State.av027 15611490 := PieceTen.fee F028.valid n0072
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,568,572,14,15⟩ State.av038 19764392 := L027.paid State.av038
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,568,572,14,15⟩ State.av037 18451268 := PieceTen.fee F038.valid n0095
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,568,572,15,16⟩ State.av037 18451268 := L028.paid State.av037
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,568,572,7,8⟩ State.av037 18451268 := PieceTen.cutT 2 (by decide) 15 n0094 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,568,572,7,8⟩ State.av036 16299956 := PieceTen.fee F037.valid n0093
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,64,1048,1052,1144,1152,28,29⟩ State.av041 23521012 := L029.paid State.av041
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,1048,1052,1144,1152,29,30⟩ State.av042 25440424 := L030.paid State.av042
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,1048,1052,1144,1152,29,30⟩ State.av041 23521012 := PieceTen.fee F042.valid n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1052,1144,1152,14,15⟩ State.av041 23521012 := PieceTen.cutT 2 (by decide) 29 n0103 n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1052,1144,1152,14,15⟩ State.av040 20927268 := PieceTen.fee F041.valid n0102
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,32,4208,4224,4576,4584,14,15⟩ State.av044 24233906 := L031.paid State.av044
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4224,4584,4592,28,29⟩ State.av046 27008062 := L032.paid State.av046
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4224,4584,4592,28,29⟩ State.av045 25215760 := PieceTen.fee F046.valid n0114
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4224,4584,4592,29,30⟩ State.av047 26910942 := L033.paid State.av047
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4224,4584,4592,29,30⟩ State.av045 25215760 := PieceTen.fee F047.valid n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,32,4208,4224,4584,4592,14,15⟩ State.av045 25215760 := PieceTen.cutT 2 (by decide) 29 n0113 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,32,4208,4224,4584,4592,14,15⟩ State.av044 24233906 := PieceTen.fee F045.valid n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,2288,2296,14,15⟩ State.av044 24233906 := PieceTen.cutY 2 (by decide) 4584 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,2288,2296,14,15⟩ State.av043 22986368 := PieceTen.fee F044.valid n0109
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,2296,2304,28,29⟩ State.av049 27614870 := L034.paid State.av049
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,2296,2304,28,29⟩ State.av048 25858958 := PieceTen.fee F049.valid n0120
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4224,4592,4600,29,30⟩ State.av051 28124350 := L035.paid State.av051
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4224,4592,4600,29,30⟩ State.av050 27490638 := PieceTen.fee F051.valid n0124
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,64,8416,8448,9200,9208,29,30⟩ State.av052 28224136 := L036.paid State.av052
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,64,8416,8448,9208,9216,29,30⟩ State.av052 28224136 := L037.paid State.av052
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4224,4600,4608,29,30⟩ State.av052 28224136 := PieceTen.cutY 2 (by decide) 9208 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4224,4600,4608,29,30⟩ State.av050 27490638 := PieceTen.fee F052.valid n0126
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,2296,2304,29,30⟩ State.av050 27490638 := PieceTen.cutY 2 (by decide) 4600 n0123 n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,2296,2304,29,30⟩ State.av048 25858958 := PieceTen.fee F050.valid n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,2296,2304,14,15⟩ State.av048 25858958 := PieceTen.cutT 2 (by decide) 29 n0119 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,2296,2304,14,15⟩ State.av043 22986368 := PieceTen.fee F048.valid n0118
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,1144,1152,14,15⟩ State.av043 22986368 := PieceTen.cutY 2 (by decide) 2296 n0108 n0117
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,1144,1152,14,15⟩ State.av040 20927268 := PieceTen.fee F043.valid n0107
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,572,576,14,15⟩ State.av040 20927268 := PieceTen.cutX 2 (by decide) 1052 n0101 n0106
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,572,576,14,15⟩ State.av039 16889888 := PieceTen.fee F040.valid n0100
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2104,2288,2296,15,16⟩ State.av055 22992992 := L038.paid State.av055
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2104,2288,2296,15,16⟩ State.av054 22359280 := PieceTen.fee F055.valid n0134
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2104,2296,2304,15,16⟩ State.av056 24463432 := L039.paid State.av056
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2104,2296,2304,15,16⟩ State.av054 22359280 := PieceTen.fee F056.valid n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1052,1144,1152,15,16⟩ State.av054 22359280 := PieceTen.cutY 2 (by decide) 2296 n0133 n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1052,1144,1152,15,16⟩ State.av053 18776606 := PieceTen.fee F054.valid n0132
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,64,8416,8448,9152,9176,30,31⟩ State.av059 24529452 := L040.paid State.av059
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,64,8416,8448,9176,9184,30,31⟩ State.av060 26499328 := L041.paid State.av060
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,64,8416,8448,9176,9184,30,31⟩ State.av059 24529452 := PieceTen.fee F060.valid n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,2288,2296,30,31⟩ State.av059 24529452 := PieceTen.cutY 4 (by decide) 9176 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,2288,2296,30,31⟩ State.av058 22692890 := PieceTen.fee F059.valid n0142
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4224,4592,4600,30,31⟩ State.av062 27503468 := L042.paid State.av062
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4224,4592,4600,30,31⟩ State.av061 26869756 := PieceTen.fee F062.valid n0149
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,128,4208,4224,4600,4608,60,61⟩ State.av063 28037510 := L043.paid State.av063
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,128,4208,4224,4600,4608,61,62⟩ State.av063 28037510 := L044.paid State.av063
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4224,4600,4608,30,31⟩ State.av063 28037510 := PieceTen.cutT 2 (by decide) 61 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4224,4600,4608,30,31⟩ State.av061 26869756 := PieceTen.fee F063.valid n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,2296,2304,30,31⟩ State.av061 26869756 := PieceTen.cutY 2 (by decide) 4600 n0148 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,2296,2304,30,31⟩ State.av058 22692890 := PieceTen.fee F061.valid n0147
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,64,1052,1056,1144,1152,30,31⟩ State.av058 22692890 := PieceTen.cutY 2 (by decide) 2296 n0141 n0146
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,64,1052,1056,1144,1152,30,31⟩ State.av057 19926574 := PieceTen.fee F058.valid n0140
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,64,8416,8448,9152,9176,31,32⟩ State.av065 24003478 := L045.paid State.av065
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,64,8416,8448,9176,9184,31,32⟩ State.av066 25304274 := L046.paid State.av066
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,64,8416,8448,9176,9184,31,32⟩ State.av065 24003478 := PieceTen.fee F066.valid n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,2288,2296,31,32⟩ State.av065 24003478 := PieceTen.cutY 4 (by decide) 9176 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,2288,2296,31,32⟩ State.av064 22624298 := PieceTen.fee F065.valid n0157
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,128,2104,2112,2296,2304,62,63⟩ State.av068 26942102 := L047.paid State.av068
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,128,2104,2112,2296,2304,62,63⟩ State.av067 25455252 := PieceTen.fee F068.valid n0164
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,128,2104,2112,2296,2304,63,64⟩ State.av069 26239798 := L048.paid State.av069
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,128,2104,2112,2296,2304,63,64⟩ State.av067 25455252 := PieceTen.fee F069.valid n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,2296,2304,31,32⟩ State.av067 25455252 := PieceTen.cutT 2 (by decide) 63 n0163 n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,64,2104,2112,2296,2304,31,32⟩ State.av064 22624298 := PieceTen.fee F067.valid n0162
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,64,1052,1056,1144,1152,31,32⟩ State.av064 22624298 := PieceTen.cutY 2 (by decide) 2296 n0156 n0161
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,64,1052,1056,1144,1152,31,32⟩ State.av057 19926574 := PieceTen.fee F064.valid n0155
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,1144,1152,15,16⟩ State.av057 19926574 := PieceTen.cutT 2 (by decide) 31 n0139 n0154
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,1144,1152,15,16⟩ State.av053 18776606 := PieceTen.fee F057.valid n0138
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,572,576,15,16⟩ State.av053 18776606 := PieceTen.cutX 2 (by decide) 1052 n0131 n0137
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,572,576,15,16⟩ State.av039 16889888 := PieceTen.fee F053.valid n0130
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,572,576,7,8⟩ State.av039 16889888 := PieceTen.cutT 2 (by decide) 15 n0099 n0129
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,572,576,7,8⟩ State.av036 16299956 := PieceTen.fee F039.valid n0098
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,284,288,7,8⟩ State.av036 16299956 := PieceTen.cutY 2 (by decide) 572 n0092 n0097
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,284,288,7,8⟩ State.av027 15611490 := PieceTen.fee F036.valid n0091
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,284,288,3,4⟩ State.av027 15611490 := PieceTen.cutT 2 (by decide) 7 n0071 n0090
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,284,288,3,4⟩ State.av020 15120802 := PieceTen.fee F027.valid n0070
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,142,144,3,4⟩ State.av020 15120802 := PieceTen.cutX 2 (by decide) 262 n0054 n0069
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,142,144,3,4⟩ State.av018 14110244 := PieceTen.fee F020.valid n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,70,72,3,4⟩ State.av018 14110244 := PieceTen.cutY 2 (by decide) 142 n0048 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,70,72,3,4⟩ State.av014 13606584 := PieceTen.fee F018.valid n0047
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,35,36,3,4⟩ State.av014 13606584 := PieceTen.cutX 2 (by decide) 65 n0036 n0046
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,35,36,3,4⟩ State.av000 11820732 := PieceTen.fee F014.valid n0035
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,35,36,1,2⟩ State.av000 11820732 := PieceTen.cutT 2 (by decide) 3 n0002 n0034
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,35,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,32,33,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_32_35_3
