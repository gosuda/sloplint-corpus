import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_35_27_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,2,4,1,3,18,4,0,5,4,4,9,24,0,4,9,7,4,3,5,6,4,1,1,9,1,4,9,2,2,2,0,3,8,4,0,0,7,1,10,17,10,10,5,2,1,9,2,5,6,19,2,10,1,7,0,4,14,3,2,4,2,0,3,2,14,8,16,24,3,0,9,2,8,19,0,2,14,6,4,1,4,9,1,5,7,11,6,0,3,3,10,12,0,0,10,2,8,10,8,0,2,4,9,2,8,11,2,17,0,4,7,4,0,0,6,4,6,12,4,8,12,5,7,10,4,9,2,2,1,2,3,0,9,4,3,1,3,6,1,20,7,1,4,6,9,8,9,2,3,15,4,20,5,3,9,3,6,12,5,0,35,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,5,4,0,0,1,0,2,0,0,0,0,3,0,0,0,2,1,2,0,4,0,2,1,0,0,2,0,5,1,0,0,1,0,0,1,2,0,0,0,2,0,5,2,0,0,1,1,1,0,1,1,0,4,0,1,1,3,0,1,3,2,2,1,3,0,3,3,0,2,0,3,3,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,17,0,21,34]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [28]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,3,17,6,3,10,5]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [35,9,6,23]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,24,5,11,12,6,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13,0,5,4,3,11,10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,20,6,6,20]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,2,6,4,7,16,3,3,6,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,1,1,0,0,2,1,3,2,9,8,4,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,0,19,4,1,2,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,0,1,2,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,5,6,1,1,1,5,0,2,8,3]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [1,1,5,4,2,8,1,0,1,1,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [11,1]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [8,1,1,1,0,5,4,4,3,4,3,2,8,3,2,1,1]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [24,26]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [13,4,6,15,11,3,6,6]
noncomputable def av017 := keep p017 av004
def p018 : List ℕ := [2,2,0,17,18,9,9]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,7,6,1,0,0,1,8,3,0,1,0,5,0,11]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,1,5,4,3,8,3,2,2,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6,0,8,9,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,1,5,4,4,7,8,0,0,1]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [11]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [16,11]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [42]
noncomputable def av025 := keep p025 av003
def p026 : List ℕ := [10,3,0,15,4,8,2,2,6,3,2,1,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6,15,8,15,7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7,2,1,2,1,3,4,6,2,15]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11,25,1,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,5,0,1,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [11,2,31,7]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [15,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,1,6,6,4,5,4,0,11]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [6,4,2,7,4,0,2,3,5,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5,0,0,2,1,3,4,10]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [28]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [2,3,6,4,6,29,3,6,5]
noncomputable def av037 := keep p037 av025
def p038 : List ℕ := [0,8,6,1,0,0,2,6,1,0,3,0,15]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,1,15,6,1,3,3,1,1,0,5,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [22,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4,1,15,6,0,1,1,0,3,10,1]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [7,9,2,4,0,6,2,0,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [11,6,7,3,0,4,3,5,11,0,1]
noncomputable def av043 := keep p043 av037
def p044 : List ℕ := [19]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5,1,1,5,2,2,17]
noncomputable def av045 := keep p045 av043
end State
namespace L000
def region : Geom := ⟨40,8,140,142,108,110,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133208064),(1,67080192),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16695296),(1,510976),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(58,528),(1,28836875),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27229112 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,140,142,110,112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,16748544),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1035264),(1,1061158912),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,8073511947),(1,130560),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,3145472),(1,268173829),(1,32128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27229112 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,568,572,432,436,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,57344),(1,267386880),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16695296),(1,1035264),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35317414 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,568,572,432,436,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,57344),(1,267386880),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,134213632),(1,524032),(1,268173829),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35317414 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,2288,2296,1728,1736,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,57344),(1,267386880),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549237294091),(1,16695296),(1,1035264),(1,104857600)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,128000),(1,16320),(1,4187264),(1,67105280),(1,50298880),(1,16773120),(1,33550336),(1,33550336),(1,524032),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42732778 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,2288,2296,1736,1744,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,57344),(1,267386880),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,16695296),(1,1035264),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(60,19923979),(1,123904),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,536609285),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44609772 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1144,1148,864,872,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,57344),(1,267386880),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,123904),(1,16320),(1,4187264),(1,67105280),(1,33521664),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,1341915653),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41139656 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1148,1152,864,872,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,57344),(1,267386880),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16678912),(1,1035264),(1,104857600)]
noncomputable def ver := R19Ten.Physical.table [(60,3146763),(1,128000),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,16758784),(1,33550336),(1,33550336),(1,524032),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42861248 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1148,1152,864,872,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,57344),(1,267386880),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,16678912),(1,1035264),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(60,3146763),(1,123904),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,16773120),(1,33550336),(1,33550336),(1,524032),(1,536609285),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40170452 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,572,576,432,436,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,57344),(1,267386880),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,123904),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,16775168),(1,33550336),(1,67104768),(1,524032),(1,3220963845),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32698430 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,568,572,436,440,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,40960),(1,267386880),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16695296),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,7536641035),(1,130560),(1,16320),(1,4187264),(1,134214144),(1,67076096),(1,16756736),(1,33550336),(1,67104768),(1,524032),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37423264 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,568,572,436,440,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,267386880),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16695296),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,130560),(1,16320),(1,4187264),(1,268431872),(1,67076096),(1,16756736),(1,134213632),(1,134213632),(1,524032),(1,268173829),(1,32640),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36499276 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2288,2292,1744,1760,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,40960),(1,267386880),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16695296),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,19923979),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,3757834757),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43019780 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2292,2296,1744,1760,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,267386880),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549238866955),(1,16695296),(1,1035264),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(60,19923979),(1,128000),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43019780 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1148,1152,872,880,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,57344),(1,267386880),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549222614027),(1,16695296),(1,1035264),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(60,17826827),(1,123904),(1,16320),(1,4187264),(1,201323008),(1,67076096),(1,16756736),(1,33550336),(1,67104768),(1,524032),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40142210 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1144,1148,872,880,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(44,40960),(1,267386880),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16695296),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,19923979),(1,123904),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,2684092933),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41087744 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1148,1152,872,880,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,267386880),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,792723456)]
noncomputable def ver := R19Ten.Physical.table [(60,18351115),(1,123904),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,16756736),(1,33550336),(1,67104768),(1,524032),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40385440 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1144,1148,872,880,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,24576),(1,267386880),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16695296),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,4315415563),(1,123904),(1,16320),(1,4187264),(1,134214144),(1,67076096),(1,16756736),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34073566 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1148,1152,872,880,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,57344),(1,267386880),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549222614027),(1,16695296),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,3671051),(1,123904),(1,16320),(1,4187264),(1,134214144),(1,67076096),(1,16756736),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,32640),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34073566 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,572,576,436,440,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,57344),(1,267386880),(1,67080192),(1,50325504),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16695296),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,123904),(1,16320),(1,4187264),(1,268431872),(1,67076096),(1,16756736),(1,134213632),(1,134213632),(1,524032),(1,4294705669),(1,32640),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30982674 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1136,1140,880,888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133169152),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,8073511947),(1,130560),(1,16320),(1,4187264),(1,268431872),(1,67076096),(1,16756736),(1,134213632),(1,134213632),(1,524032),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40304282 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1140,1144,880,888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133169152),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,8056210443),(1,123904),(1,16320),(1,4187264),(1,268431872),(1,67076096),(1,16756736),(1,134213632),(1,134213632),(1,524032),(1,268173829),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41894324 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,568,572,440,444,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133169152),(1,16748544),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,8073511947),(1,123904),(1,16320),(1,4187264),(1,268431872),(1,67076096),(1,553627648),(1,134213632),(1,134213632),(1,524032),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39057512 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,1136,1140,888,896,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,16748544),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1035264),(1,1061158912),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,8073511947),(1,130560),(1,32704),(1,4186240),(1,268431872),(1,67076096),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,2952528389),(1,32128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37654394 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,2280,2284,1776,1792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,16748544),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,8056210443),(1,125952),(1,16320),(1,4186112),(1,268431872),(1,67076096),(1,33533952),(1,134209536),(1,134213632),(1,524032),(1,536609285),(1,32128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44641950 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,2284,2288,1776,1792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,16748544),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,8072987659),(1,130048),(1,32704),(1,4186112),(1,268431872),(1,67076096),(1,16756736),(1,134209536),(1,134213632),(1,524032),(1,4294705669),(1,32128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41683680 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1140,1144,888,896,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133169152),(1,16748544),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1035264),(1,1061158912),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(60,8073511947),(1,123904),(1,32704),(1,4187264),(1,268431872),(1,67076096),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,4294705669),(1,32128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38249424 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,284,286,220,224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133169152),(1,16748544),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16760832),(1,1035264),(1,1061158912),(1,2155872256)]
noncomputable def ver := R19Ten.Physical.table [(60,8073511947),(1,123904),(1,16320),(1,4187264),(1,268431872),(1,67076096),(1,100642816),(1,134209536),(1,134213632),(1,524032),(1,268173829),(1,32128),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33644294 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,572,576,440,444,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133169152),(1,33525760),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,8072987659),(1,123904),(1,16320),(1,4187264),(1,268431872),(1,67076096),(1,16756736),(1,134213632),(1,134213632),(1,524032),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37333348 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,572,576,444,448,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133169152),(1,16748544),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,8072987659),(1,123904),(1,16320),(1,4187264),(1,268431872),(1,67076096),(1,855617536),(1,134213632),(1,134213632),(1,524032),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37881136 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1144,1152,888,892,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133169152),(1,16748544),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,8054637579),(1,123904),(1,16320),(1,4187264),(1,268431872),(1,67076096),(1,83865600),(1,134209536),(1,134213632),(1,524032),(1,4294705669),(1,32128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37881136 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1144,1152,892,896,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133169152),(1,16748544),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,8056210443),(1,123904),(1,32704),(1,4187264),(1,268431872),(1,67076096),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,4294705669),(1,32128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37881136 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,572,574,440,448,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133169152),(1,16748544),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,8072987659),(1,123904),(1,16320),(1,4187264),(1,268431872),(1,67076096),(1,16756736),(1,134209536),(1,134213632),(1,524032),(1,2147222021),(1,32640),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40622780 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,1148,1152,880,888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,40960),(1,133169152),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16703488),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,7536116747),(1,123904),(1,16320),(1,4187264),(1,268431872),(1,67076096),(1,16756736),(1,134213632),(1,134213632),(1,524032),(1,4294705669),(1,32640),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36628794 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,1148,1152,888,896,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133169152),(1,16748544),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,8072987659),(1,123904),(1,16320),(1,4187264),(1,268431872),(1,67076096),(1,33533952),(1,134213632),(1,134213632),(1,524032),(1,4294705669),(1,32128),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36628794 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,572,574,440,448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133169152),(1,16748544),(1,50325504),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16695296),(1,1035264),(1,1061158912),(1,2164260864)]
noncomputable def ver := R19Ten.Physical.table [(60,5372380171),(1,123904),(1,16320),(1,4187264),(1,268431872),(1,67076096),(1,16756736),(1,134209536),(1,134213632),(1,524032),(1,4294705669),(1,32128),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35725960 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,574,576,440,448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133169152),(1,16748544),(1,67102720),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16695296),(1,1035264),(1,1061158912),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(60,4852286475),(1,123904),(1,16320),(1,4187264),(1,268431872),(1,67076096),(1,16756736),(1,134209536),(1,134213632),(1,524032),(1,4294705669),(1,32640),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37881546 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,8,140,142,108,110,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,57344),(1,267386880),(1,16748544),(1,16771072),(1,33529856),(1,268238848),(1,134184960),(1,33489424),(1,549238866955),(1,16695296),(1,510976),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(58,393216),(1,100140043),(1,130560),(1,16320),(1,4187264),(1,268431872),(1,67076096),(1,687845376),(1,134213632),(1,33550336),(1,261888),(1,268173829),(1,32128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24872064 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,8,142,144,108,110,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,57344),(1,267386880),(1,16748544),(1,67102720),(1,33529856),(1,268238848),(1,134152192),(1,33489424),(1,549236769803),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,16758784),(1,100659200),(1,134213632),(1,261888),(1,268173829),(1,32640),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24872064 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20,8,70,72,55,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,8192),(1,133169152),(1,16748544),(1,50325504),(1,33529856),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16678912),(1,1035264),(1,1061158912),(1,2345664512)]
noncomputable def ver := R19Ten.Physical.table [(60,4852286475),(1,122880),(1,16320),(1,4187264),(1,268431872),(1,67076096),(1,1073721344),(1,134209536),(1,134213632),(1,1048320),(1,536609285),(1,32128),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24872064 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L039
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,35,36,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24872064 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,27,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 24872064 26526808 = true) ∧ (PieceTen.feeOK ⟨20,8,70,71,54,56,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 26526808 27229112 = true) ∧ (PieceTen.feeOK ⟨20,8,71,72,54,56,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 26526808 27566844 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,108,110,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 27566844 28681906 = true) ∧ (PieceTen.feeOK ⟨80,8,284,288,216,218,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 28681906 31397304 = true) ∧ (PieceTen.feeOK ⟨160,8,568,572,432,436,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 31397304 35317414 = true) ∧ (PieceTen.feeOK ⟨160,8,572,576,432,436,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 31397304 32698430 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,35,36,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24872064 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,35,36,27,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 24872064 26526808 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,70,71,54,56,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 26526808 27229112 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,71,72,54,56,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 26526808 27566844 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,142,144,108,110,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 27566844 28681906 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,284,288,216,218,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 28681906 31397304 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,8,568,572,432,436,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 31397304 35317414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,8,572,576,432,436,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 31397304 32698430 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,572,576,432,436,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 32698430 35480558 = true) ∧ (PieceTen.feeOK ⟨320,16,1144,1148,864,872,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 35480558 41139656 = true) ∧ (PieceTen.feeOK ⟨320,32,1144,1148,864,872,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 41139656 42732778 = true) ∧ (PieceTen.feeOK ⟨640,32,2288,2296,1736,1744,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 42732778 44609772 = true) ∧ (PieceTen.feeOK ⟨320,16,1148,1152,864,872,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av008 35480558 38780314 = true) ∧ (PieceTen.feeOK ⟨320,32,1148,1152,864,872,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 38780314 42861248 = true) ∧ (PieceTen.feeOK ⟨320,32,1148,1152,864,872,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av012 38780314 40170452 = true) ∧ (PieceTen.feeOK ⟨160,8,568,572,436,440,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av004 28681906 36499276 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,436,440,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 36499276 37423264 = true) ∧ (PieceTen.feeOK ⟨160,8,572,576,436,440,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av004 28681906 30982674 = true) ∧ (PieceTen.feeOK ⟨160,16,572,576,436,440,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 30982674 32686692 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,572,576,432,436,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 32698430 35480558 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,16,1144,1148,864,872,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 35480558 41139656 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1144,1148,864,872,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 41139656 42732778 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,2288,2296,1736,1744,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 42732778 44609772 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,16,1148,1152,864,872,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av008 35480558 38780314 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1148,1152,864,872,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 38780314 42861248 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1148,1152,864,872,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av012 38780314 40170452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,8,568,572,436,440,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av004 28681906 36499276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,568,572,436,440,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 36499276 37423264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,8,572,576,436,440,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av004 28681906 30982674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,572,576,436,440,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 30982674 32686692 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,572,576,436,440,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 32686692 36286174 = true) ∧ (PieceTen.feeOK ⟨160,64,572,576,436,440,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 36286174 40142210 = true) ∧ (PieceTen.feeOK ⟨320,64,1144,1148,872,880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 40142210 43019780 = true) ∧ (PieceTen.feeOK ⟨160,64,572,576,436,440,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av019 36286174 40385440 = true) ∧ (PieceTen.feeOK ⟨320,64,1144,1148,872,880,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av022 40385440 41087744 = true) ∧ (PieceTen.feeOK ⟨160,32,572,576,436,440,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av018 32686692 34073566 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,110,112,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p025 State.av003 27566844 27659854 = true) ∧ (PieceTen.feeOK ⟨80,8,284,286,220,224,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 27659854 33644294 = true) ∧ (PieceTen.feeOK ⟨80,16,284,286,220,224,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 33644294 35047050 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,440,444,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 35047050 39057512 = true) ∧ (PieceTen.feeOK ⟨160,32,568,572,440,444,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 39057512 40304282 = true) ∧ (PieceTen.feeOK ⟨320,32,1140,1144,880,888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 40304282 41894324 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,444,448,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av027 35047050 36264256 = true) ∧ (PieceTen.feeOK ⟨320,16,1136,1140,888,896,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 36264256 37654394 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,572,576,436,440,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 32686692 36286174 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,64,572,576,436,440,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 36286174 40142210 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,1144,1148,872,880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 40142210 43019780 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,64,572,576,436,440,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av019 36286174 40385440 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,1144,1148,872,880,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av022 40385440 41087744 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,572,576,436,440,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av018 32686692 34073566 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,8,142,144,110,112,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p025 State.av003 27566844 27659854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,8,284,286,220,224,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 27659854 33644294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,284,286,220,224,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 33644294 35047050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,568,572,440,444,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 35047050 39057512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,568,572,440,444,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 39057512 40304282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,1140,1144,880,888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 40304282 41894324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,568,572,444,448,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av027 35047050 36264256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,16,1136,1140,888,896,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 36264256 37654394 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1140,1144,888,896,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av031 36264256 38249424 = true) ∧ (PieceTen.feeOK ⟨320,32,1140,1144,888,896,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 38249424 41050424 = true) ∧ (PieceTen.feeOK ⟨640,32,2280,2284,1776,1792,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 41050424 44641950 = true) ∧ (PieceTen.feeOK ⟨640,32,2284,2288,1776,1792,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av034 41050424 41683680 = true) ∧ (PieceTen.feeOK ⟨80,8,286,288,220,224,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p037 State.av025 27659854 30314286 = true) ∧ (PieceTen.feeOK ⟨80,16,286,288,220,224,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 30314286 33209372 = true) ∧ (PieceTen.feeOK ⟨80,32,286,288,220,224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 33209372 37333348 = true) ∧ (PieceTen.feeOK ⟨160,32,572,576,444,448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 37333348 37881136 = true) ∧ (PieceTen.feeOK ⟨80,32,286,288,220,224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av038 33209372 36628794 = true) ∧ (PieceTen.feeOK ⟨160,32,572,574,440,448,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 36628794 40622780 = true) ∧ (PieceTen.feeOK ⟨80,16,286,288,220,224,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av037 30314286 35023656 = true) ∧ (PieceTen.feeOK ⟨160,16,572,574,440,448,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 35023656 35725960 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceTen.feeOK ⟨320,16,1140,1144,888,896,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av031 36264256 38249424 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,1140,1144,888,896,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 38249424 41050424 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,2280,2284,1776,1792,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 41050424 44641950 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,2284,2288,1776,1792,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av034 41050424 41683680 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,8,286,288,220,224,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p037 State.av025 27659854 30314286 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,286,288,220,224,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 30314286 33209372 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,32,286,288,220,224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 33209372 37333348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,32,572,576,444,448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 37333348 37881136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,32,286,288,220,224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av038 33209372 36628794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,32,572,574,440,448,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 36628794 40622780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,16,286,288,220,224,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av037 30314286 35023656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,572,574,440,448,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 35023656 35725960 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F044
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,574,576,440,448,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av043 35023656 37881546 = true) := by decide +kernel
end G004
namespace F045
theorem valid : PieceTen.feeOK ⟨160,16,574,576,440,448,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av043 35023656 37881546 = true := G004.all
end F045
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,108,110,2,3⟩ State.av002 27229112 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,110,112,2,3⟩ State.av002 27229112 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,54,56,2,3⟩ State.av002 27229112 := PieceTen.cutY 2 (by decide) 110 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,54,56,2,3⟩ State.av001 26526808 := PieceTen.fee F002.valid n0005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,432,436,4,5⟩ State.av006 35317414 := L002.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,432,436,5,6⟩ State.av006 35317414 := L003.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,8,568,572,432,436,2,3⟩ State.av006 35317414 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,8,568,572,432,436,2,3⟩ State.av005 31397304 := PieceTen.fee F006.valid n0015
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,2288,2296,1728,1736,8,9⟩ State.av010 42732778 := L004.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,2288,2296,1736,1744,8,9⟩ State.av011 44609772 := L005.paid State.av011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,2288,2296,1736,1744,8,9⟩ State.av010 42732778 := PieceTen.fee F011.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1148,864,872,8,9⟩ State.av010 42732778 := PieceTen.cutY 2 (by decide) 1736 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1148,864,872,8,9⟩ State.av009 41139656 := PieceTen.fee F010.valid n0025
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1148,864,872,9,10⟩ State.av009 41139656 := L006.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,16,1144,1148,864,872,4,5⟩ State.av009 41139656 := PieceTen.cutT 2 (by decide) 9 n0024 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,16,1144,1148,864,872,4,5⟩ State.av008 35480558 := PieceTen.fee F009.valid n0023
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1148,1152,864,872,8,9⟩ State.av013 42861248 := L007.paid State.av013
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1148,1152,864,872,8,9⟩ State.av012 38780314 := PieceTen.fee F013.valid n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1148,1152,864,872,9,10⟩ State.av014 40170452 := L008.paid State.av014
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1148,1152,864,872,9,10⟩ State.av012 38780314 := PieceTen.fee F014.valid n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,1148,1152,864,872,4,5⟩ State.av012 38780314 := PieceTen.cutT 2 (by decide) 9 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,1148,1152,864,872,4,5⟩ State.av008 35480558 := PieceTen.fee F012.valid n0031
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,432,436,4,5⟩ State.av008 35480558 := PieceTen.cutX 2 (by decide) 1148 n0022 n0030
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,432,436,4,5⟩ State.av007 32698430 := PieceTen.fee F008.valid n0021
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,432,436,5,6⟩ State.av007 32698430 := L009.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,8,572,576,432,436,2,3⟩ State.av007 32698430 := PieceTen.cutT 2 (by decide) 5 n0020 n0036
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,8,572,576,432,436,2,3⟩ State.av005 31397304 := PieceTen.fee F007.valid n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,284,288,216,218,2,3⟩ State.av005 31397304 := PieceTen.cutX 2 (by decide) 572 n0014 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,284,288,216,218,2,3⟩ State.av004 28681906 := PieceTen.fee F005.valid n0013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,436,440,4,5⟩ State.av016 37423264 := L010.paid State.av016
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,436,440,4,5⟩ State.av015 36499276 := PieceTen.fee F016.valid n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,436,440,5,6⟩ State.av015 36499276 := L011.paid State.av015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,8,568,572,436,440,2,3⟩ State.av015 36499276 := PieceTen.cutT 2 (by decide) 5 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,8,568,572,436,440,2,3⟩ State.av004 28681906 := PieceTen.fee F015.valid n0039
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2292,1744,1760,16,17⟩ State.av021 43019780 := L012.paid State.av021
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,2292,2296,1744,1760,16,17⟩ State.av021 43019780 := L013.paid State.av021
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1148,872,880,16,17⟩ State.av021 43019780 := PieceTen.cutX 2 (by decide) 2292 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1148,872,880,16,17⟩ State.av020 40142210 := PieceTen.fee F021.valid n0052
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1148,1152,872,880,16,17⟩ State.av020 40142210 := L014.paid State.av020
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,436,440,16,17⟩ State.av020 40142210 := PieceTen.cutX 2 (by decide) 1148 n0051 n0055
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,436,440,16,17⟩ State.av019 36286174 := PieceTen.fee F020.valid n0050
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1148,872,880,17,18⟩ State.av023 41087744 := L015.paid State.av023
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1148,872,880,17,18⟩ State.av022 40385440 := PieceTen.fee F023.valid n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,1148,1152,872,880,17,18⟩ State.av022 40385440 := L016.paid State.av022
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,436,440,17,18⟩ State.av022 40385440 := PieceTen.cutX 2 (by decide) 1148 n0058 n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,436,440,17,18⟩ State.av019 36286174 := PieceTen.fee F022.valid n0057
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,436,440,8,9⟩ State.av019 36286174 := PieceTen.cutT 2 (by decide) 17 n0049 n0056
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,436,440,8,9⟩ State.av018 32686692 := PieceTen.fee F019.valid n0048
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1148,872,880,9,10⟩ State.av024 34073566 := L017.paid State.av024
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1148,1152,872,880,9,10⟩ State.av024 34073566 := L018.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,436,440,9,10⟩ State.av024 34073566 := PieceTen.cutX 2 (by decide) 1148 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,436,440,9,10⟩ State.av018 32686692 := PieceTen.fee F024.valid n0062
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,436,440,4,5⟩ State.av018 32686692 := PieceTen.cutT 2 (by decide) 9 n0047 n0061
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,436,440,4,5⟩ State.av017 30982674 := PieceTen.fee F018.valid n0046
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,436,440,5,6⟩ State.av017 30982674 := L019.paid State.av017
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,8,572,576,436,440,2,3⟩ State.av017 30982674 := PieceTen.cutT 2 (by decide) 5 n0045 n0065
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,8,572,576,436,440,2,3⟩ State.av004 28681906 := PieceTen.fee F017.valid n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,284,288,218,220,2,3⟩ State.av004 28681906 := PieceTen.cutX 2 (by decide) 572 n0038 n0043
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,108,110,2,3⟩ State.av004 28681906 := PieceTen.cutY 2 (by decide) 218 n0012 n0037
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,108,110,2,3⟩ State.av003 27566844 := PieceTen.fee F004.valid n0011
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,880,888,8,9⟩ State.av029 40304282 := L020.paid State.av029
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,880,888,8,9⟩ State.av030 41894324 := L021.paid State.av030
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,880,888,8,9⟩ State.av029 40304282 := PieceTen.fee F030.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,440,444,8,9⟩ State.av029 40304282 := PieceTen.cutX 2 (by decide) 1140 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,440,444,8,9⟩ State.av028 39057512 := PieceTen.fee F029.valid n0075
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,440,444,9,10⟩ State.av028 39057512 := L022.paid State.av028
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,440,444,4,5⟩ State.av028 39057512 := PieceTen.cutT 2 (by decide) 9 n0074 n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,440,444,4,5⟩ State.av027 35047050 := PieceTen.fee F028.valid n0073
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1140,888,896,4,5⟩ State.av032 37654394 := L023.paid State.av032
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1140,888,896,4,5⟩ State.av031 36264256 := PieceTen.fee F032.valid n0083
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2284,1776,1792,8,9⟩ State.av035 44641950 := L024.paid State.av035
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2284,1776,1792,8,9⟩ State.av034 41050424 := PieceTen.fee F035.valid n0089
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,2284,2288,1776,1792,8,9⟩ State.av036 41683680 := L025.paid State.av036
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,2284,2288,1776,1792,8,9⟩ State.av034 41050424 := PieceTen.fee F036.valid n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,888,896,8,9⟩ State.av034 41050424 := PieceTen.cutX 2 (by decide) 2284 n0088 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,888,896,8,9⟩ State.av033 38249424 := PieceTen.fee F034.valid n0087
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,888,896,9,10⟩ State.av033 38249424 := L026.paid State.av033
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,16,1140,1144,888,896,4,5⟩ State.av033 38249424 := PieceTen.cutT 2 (by decide) 9 n0086 n0092
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,16,1140,1144,888,896,4,5⟩ State.av031 36264256 := PieceTen.fee F033.valid n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,444,448,4,5⟩ State.av031 36264256 := PieceTen.cutX 2 (by decide) 1140 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,444,448,4,5⟩ State.av027 35047050 := PieceTen.fee F031.valid n0081
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,220,224,4,5⟩ State.av027 35047050 := PieceTen.cutY 2 (by decide) 444 n0072 n0080
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,220,224,4,5⟩ State.av026 33644294 := PieceTen.fee F027.valid n0071
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,220,224,5,6⟩ State.av026 33644294 := L027.paid State.av026
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,8,284,286,220,224,2,3⟩ State.av026 33644294 := PieceTen.cutT 2 (by decide) 5 n0070 n0093
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,284,286,220,224,2,3⟩ State.av025 27659854 := PieceTen.fee F026.valid n0069
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,440,444,8,9⟩ State.av039 37333348 := L028.paid State.av039
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,444,448,16,17⟩ State.av040 37881136 := L029.paid State.av040
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,888,892,17,18⟩ State.av040 37881136 := L030.paid State.av040
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,892,896,17,18⟩ State.av040 37881136 := L031.paid State.av040
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,444,448,17,18⟩ State.av040 37881136 := PieceTen.cutY 2 (by decide) 892 n0105 n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,444,448,8,9⟩ State.av040 37881136 := PieceTen.cutT 2 (by decide) 17 n0103 n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,444,448,8,9⟩ State.av039 37333348 := PieceTen.fee F040.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,220,224,8,9⟩ State.av039 37333348 := PieceTen.cutY 2 (by decide) 444 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,220,224,8,9⟩ State.av038 33209372 := PieceTen.fee F039.valid n0099
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,572,574,440,448,9,10⟩ State.av042 40622780 := L032.paid State.av042
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,572,574,440,448,9,10⟩ State.av041 36628794 := PieceTen.fee F042.valid n0110
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,1148,1152,880,888,9,10⟩ State.av041 36628794 := L033.paid State.av041
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1148,1152,888,896,9,10⟩ State.av041 36628794 := L034.paid State.av041
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,574,576,440,448,9,10⟩ State.av041 36628794 := PieceTen.cutY 2 (by decide) 888 n0112 n0113
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,220,224,9,10⟩ State.av041 36628794 := PieceTen.cutX 2 (by decide) 574 n0109 n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,220,224,9,10⟩ State.av038 33209372 := PieceTen.fee F041.valid n0108
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,220,224,4,5⟩ State.av038 33209372 := PieceTen.cutT 2 (by decide) 9 n0098 n0107
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,220,224,4,5⟩ State.av037 30314286 := PieceTen.fee F038.valid n0097
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,572,574,440,448,5,6⟩ State.av044 35725960 := L035.paid State.av044
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,572,574,440,448,5,6⟩ State.av043 35023656 := PieceTen.fee F044.valid n0117
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,16,574,576,440,448,5,6⟩ State.av045 37881546 := L036.paid State.av045
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,16,574,576,440,448,5,6⟩ State.av043 35023656 := PieceTen.fee F045.valid n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,220,224,5,6⟩ State.av043 35023656 := PieceTen.cutX 2 (by decide) 574 n0116 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,220,224,5,6⟩ State.av037 30314286 := PieceTen.fee F043.valid n0115
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,8,286,288,220,224,2,3⟩ State.av037 30314286 := PieceTen.cutT 2 (by decide) 5 n0096 n0114
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,8,286,288,220,224,2,3⟩ State.av025 27659854 := PieceTen.fee F037.valid n0095
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,110,112,2,3⟩ State.av025 27659854 := PieceTen.cutX 2 (by decide) 286 n0068 n0094
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,110,112,2,3⟩ State.av003 27566844 := PieceTen.fee F025.valid n0067
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,54,56,2,3⟩ State.av003 27566844 := PieceTen.cutY 2 (by decide) 110 n0010 n0066
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,54,56,2,3⟩ State.av001 26526808 := PieceTen.fee F003.valid n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,27,28,2,3⟩ State.av001 26526808 := PieceTen.cutX 2 (by decide) 71 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,27,28,2,3⟩ State.av000 24872064 := PieceTen.fee F001.valid n0003
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,108,110,3,4⟩ State.av000 24872064 := L037.paid State.av000
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,108,110,3,4⟩ State.av000 24872064 := L038.paid State.av000
theorem n0121 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,54,55,3,4⟩ State.av000 24872064 := PieceTen.cutX 2 (by decide) 142 n0122 n0123
theorem n0124 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,55,56,3,4⟩ State.av000 24872064 := L039.paid State.av000
theorem n0120 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,27,28,3,4⟩ State.av000 24872064 := PieceTen.cutY 2 (by decide) 55 n0121 n0124
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,27,28,1,2⟩ State.av000 24872064 := PieceTen.cutT 2 (by decide) 3 n0002 n0120
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,27,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,35,36,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_35_27_3
