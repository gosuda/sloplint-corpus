import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_36_27_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,3,5,8,0,2,0,10,2,4,1,22,4,0,5,4,14,8,15,0,1,2,1,2,4,7,4,3,5,3,2,4,1,1,9,1,4,9,5,2,0,3,3,4,4,0,8,12,17,0,9,16,2,1,9,8,6,19,2,10,1,7,0,4,18,2,3,0,2,0,3,2,0,3,9,8,16,24,3,0,9,10,0,20,2,14,6,4,1,4,9,1,5,7,11,6,0,3,2,0,10,12,0,11,2,8,10,8,0,2,1,2,3,5,2,8,11,0,1,18,4,7,3,0,0,0,6,4,6,12,4,8,12,5,6,0,10,4,5,3,5,1,6,0,9,4,3,1,3,6,1,10,9,5,1,1,4,16,8,9,2,3,0,1,12,4,20,9,6,2,3,6,5,6,5,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,3,0,2,1,6,2,1,0,3,2,0,2,0,0,4,0,1,1,2,0,3,0,0,2,6,3,4,0,1,1,0,0,3,5,2,2,0,3,0,2,9,2,1,3,2,5,1,1,2,2,6,2,0,4,0,2,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,3,3,7,3,4,3,12,1,2,5,4,0,3,3,5,19,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,4,1,6,5,6,3,2,5,14,0,7,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [17,8,6,9,3,6,4,0,4,17]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15,14,1,28,2,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [26,6,9,3,12,9,12]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [6,8,4,1,1,5,16,2,12,7,2]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [12,4,0,1,1,0,4,5,1,0,11,4,6,2,3,2,7,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [26,6,12,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [17,2,28]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,3,2,4,0,1,3,8,3,1,3,2,3,1,2,3,6]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [18,1,0,3,8,0,12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,6,6,5,1,2,1,3,4,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [10,1,2,1,5,4,0,3,0,0,18,3,0,1,0,1,0,5,9,0,3]
noncomputable def av013 := keep p013 av006
def p014 : List ℕ := [10,6,3,5,2,2,0,21,8]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,6,0,0,0,4,0,2,8,5,2,3,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,17,6,4,1,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,3,5,0,0,5,0,2,4,0,0,1,5,2,3,4]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [1,0,1,3,2,5,9,4,1,2,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [23]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,2,0,4,1,0,1,0,6,4,7,0,1,4,0,2,3,2,2]
noncomputable def av020 := keep p020 av013
def p021 : List ℕ := [7,3,1,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,5,4,0,3,1,1,4,2,8,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,9,3,0,2,3,0,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10,1,5,0,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [14,0,1,1,0,0,1,7,3,2,1,1]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [1,0,1,2,1,7,0,3,2,1,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,1,0,0,5,5,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [25,1,7,8]
noncomputable def av028 := keep p028 av020
def p029 : List ℕ := [3,6,6,0,0,3,6,8,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,0,2,0,3,4,3,0,2,3,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,0,1,1,1,3,1,3,1,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,9,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,3,2,0,1,4,0,1,1,6,0,7,1]
noncomputable def av033 := keep p033 av028
def p034 : List ℕ := [1,0,0,2,10,0,6,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,0,0,1,5,1,3,0,0,0,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,2,7,3,3,3,4,4,3,1,5,1,0,7,0,4,3,3,17,3,3,5,0]
noncomputable def av037 := keep p037 av000
def p038 : List ℕ := [6,10,2,1,15,8,11,6,3,18,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [6,4,2,2,2,1,10,2,18,3,3,6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,3,1,4,1,0,3,0,3,0,2,2,6,0,1,1,4,0,0,2,3,4,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,0,1,3,2,0,6,4,3,4,3,0,1,1,0,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,2,0,6,2,2,3,1,3]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [0,1,0,7,9]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [6,2,2,1,5,1,6,3,0,1,7,5,4,3,3]
noncomputable def av045 := keep p045 av038
def p046 : List ℕ := [4,13,3,3,11,1,1,5,0,7,3,0,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,0,1,4,2,7,2,1,2,4,4,1,3,0,0,1,1,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3,3,1,0,0,0,11,3,1,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [10,9,1,10,3,0,0,10,5,2,6,3,7,10,2]
noncomputable def av050 := keep p050 av037
def p051 : List ℕ := [4,2,4,0,0,6,3,3,3,17,0,7,0,8,1,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,5,19,6,1,3,0,2,6,2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,0,1,6,3,7,0,0,3,4,5,3,0,1,0,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,1,1,1,13,4,0,0,6]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [11,26,1,3,0,2,6,0,1]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [1,0,1,0,4,1,3,4,2,0,0,3,5,2,6,0,1,2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [3,2,1,1,0,7,8,1,2]
noncomputable def av057 := keep p057 av056
end State
namespace L000
def region : Geom := ⟨40,8,144,146,108,110,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,253952),(1,267386880),(1,67080192),(1,67102720),(1,369074176),(1,1073545216),(1,134184960),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,33031179),(1,123904),(1,16320),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134213632),(1,134213632),(1,524032),(1,268173829),(1,65408),(1,253952),(1,165376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33747110 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,144,146,110,112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,1835008),(1,57344),(1,133169152),(1,16748544),(1,50309120),(1,33529856),(1,1073545216),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912),(1,6640631808)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,122880),(1,16256),(1,4186112),(1,201323008),(1,67076096),(1,318763008),(1,134213632),(1,134213632),(1,524032),(1,2952528389),(1,64896),(1,253952),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31538974 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,72,73,54,56,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,15466496),(1,253952),(1,267386880),(1,16748544),(1,33531904),(1,33529856),(1,1073545216),(1,134184960),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,123904),(1,16256),(1,4186112),(1,67105280),(1,67076096),(1,16775168),(1,134213632),(1,134213632),(1,524032),(1,268173829),(1,64896),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30852930 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,72,73,54,56,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,114688),(1,267386880),(1,16748544),(1,33531904),(1,134193152),(1,1073479680),(1,134184960),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,123904),(1,16256),(1,4186112),(1,67105280),(1,67076096),(1,16775168),(1,134213632),(1,134213632),(1,524032),(1,268173829),(1,64896),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30852930 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,146,147,108,112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,253952),(1,267386880),(1,33525760),(1,67086336),(1,167747584),(1,1073479680),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,122880),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,64896),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32428828 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,146,147,108,112,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,253952),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,402587648),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134213632),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34452222 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,147,148,108,112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,253952),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,1073479680),(1,134152192),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,27787273),(1,122880),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34934408 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,294,296,216,220,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,1073479680),(1,536805376),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,525321),(1,123904),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40588474 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,294,296,220,224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,16748544),(1,67086336),(1,536846336),(1,1073479680),(1,536805376),(1,33423888),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,1572864),(1,122880),(1,16128),(1,4186112),(1,67105280),(1,67076096),(1,16775168),(1,134213632),(1,268431360),(1,524032),(1,4294705669),(1,64896),(1,253952),(1,2000384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37102998 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,292,294,216,220,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536838144),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,123904),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134213632),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41690864 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,292,294,220,224,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,16748544),(1,16754688),(1,536846336),(1,3221028864),(1,536805376),(1,33423888),(1,1648731620363),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,122880),(1,16256),(1,4186112),(1,67105280),(1,67076096),(1,553646080),(1,134213632),(1,268431360),(1,524032),(1,4294705669),(1,64896),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39547922 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,292,294,216,220,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536838144),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,123904),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134213632),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42292224 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,292,294,216,220,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536838144),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4026270213),(1,65408),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42925480 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,292,294,220,224,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,16748544),(1,16754688),(1,536846336),(1,8589737984),(1,536805376),(1,33423888),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16256),(1,4186112),(1,67105280),(1,67076096),(1,1073739776),(1,134213632),(1,268431360),(1,524032),(1,4294705669),(1,64896),(1,253952),(1,2000384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39402542 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,1176,1180,864,872,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,1073545216),(1,536805376),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134213632),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46232104 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,1176,1180,872,880,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,16748544),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,33423888),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,2345664512)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,122880),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134213632),(1,134213632),(1,524032),(1,4294705669),(1,64896),(1,253952),(1,1476096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43774566 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,588,590,440,448,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,16748544),(1,67086336),(1,536846336),(1,8589672448),(1,536805376),(1,33423888),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,20448267),(1,122880),(1,16256),(1,4186112),(1,67105280),(1,67076096),(1,16775168),(1,134213632),(1,268431360),(1,524032),(1,4294705669),(1,64896),(1,253952),(1,2000384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40943778 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,1176,1180,864,872,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,4294770688),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,33031179),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47856142 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,1176,1180,872,880,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,16748544),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,33423888),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16256),(1,4186112),(1,67105280),(1,67076096),(1,16775168),(1,134213632),(1,268431360),(1,524032),(1,4294705669),(1,64896),(1,253952),(1,2000384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44924268 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,588,590,440,448,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,16748544),(1,50309120),(1,536846336),(1,8589672448),(1,536805376),(1,33423888),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,122880),(1,16256),(1,4186112),(1,67105280),(1,67076096),(1,16775168),(1,134213632),(1,268431360),(1,524032),(1,4294705669),(1,64896),(1,253952),(1,2000384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42079938 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1180,1184,864,872,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,1073479680),(1,536805376),(1,33423888),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,2621440),(1,123904),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46537014 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1180,1184,864,872,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,2147287040),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,2621442),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,1476096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47983904 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,1180,1184,872,880,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,50302976),(1,67086336),(1,536846336),(1,8589672448),(1,536805376),(1,33423888),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,525312),(1,122880),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134213632),(1,268431360),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,2000384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43018102 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,590,592,440,448,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,16748544),(1,67086336),(1,536846336),(1,8589672448),(1,536805376),(1,66978320),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,19398656),(1,122880),(1,16256),(1,4186112),(1,67105280),(1,67076096),(1,16775168),(1,134213632),(1,268431360),(1,524032),(1,4294705669),(1,64896),(1,778240),(1,2000384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39104816 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,16,2360,2368,1728,1736,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,3671042),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,2000384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48243980 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,16,2360,2368,1736,1744,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,8589672448),(1,536805376),(1,33292816),(1,1098975806475),(1,16678912),(1,1035264),(1,1061158912),(1,2345664512)]
noncomputable def ver := R19Ten.Physical.table [(60,12059651),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134213632),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,2000384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47617320 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,16,1180,1184,872,880,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,16748544),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,33423888),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,2622466),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134213632),(1,268431360),(1,524032),(1,4294705669),(1,64896),(1,253952),(1,2000384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43830934 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,590,592,440,448,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,16748544),(1,16754688),(1,536846336),(1,8589672448),(1,536805376),(1,134087184),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,2621440),(1,122880),(1,16256),(1,4186112),(1,67105280),(1,67076096),(1,16775168),(1,134213632),(1,268431360),(1,524032),(1,4294705669),(1,64896),(1,778240),(1,2000384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41627416 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20,16,72,73,54,56,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,16748544),(1,50325504),(1,536846336),(1,1073545216),(1,268402688),(1,33292816),(1,549219992587),(1,16678912),(1,510976),(1,1061158912),(1,3225419776)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,62976),(1,16320),(1,4186112),(1,67105280),(1,67076096),(1,33552384),(1,134213632),(1,134213632),(1,261888),(1,268173829),(1,64896),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32018158 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,292,294,216,220,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,274877906948),(1,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,536838144),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,58368),(1,16320),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,268173829),(1,65408),(1,253952),(1,951808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42904440 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,32,292,294,216,220,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,219043332096),(1,16515072),(1,245760),(1,267386880),(1,16748544),(1,67102720),(1,536846336),(1,8589737984),(1,536838144),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,268173829),(1,64896),(1,253952),(1,2000384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42904440 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,588,592,432,436,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,236223201299),(1,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,2000384),(1,526464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46608838 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,588,592,436,440,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,16748544),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,70779906),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,67076096),(1,16775168),(1,134214656),(1,134213632),(1,524032),(1,4294705669),(1,64896),(1,253952),(1,2000384),(1,295040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45004190 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,16,146,148,110,112,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,16748544),(1,16754688),(1,536846336),(1,8589737984),(1,536805376),(1,134087184),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16256),(1,4186112),(1,67105280),(1,67076096),(1,1073739776),(1,134213632),(1,268431360),(1,524032),(1,4294705669),(1,64896),(1,1040384),(1,2000384),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37667478 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20,16,72,73,54,56,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,137438953475),(1,16515072),(1,245760),(1,267386880),(1,16748544),(1,16771072),(1,503291904),(1,1073545216),(1,536838144),(1,33292816),(1,549219992587),(1,16678912),(1,510976),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,65024),(1,16320),(1,4186112),(1,67105280),(1,67076096),(1,1073739776),(1,134213696),(1,134213632),(1,261888),(1,268173829),(1,64896),(1,253952),(1,427520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32774072 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,16,292,294,216,220,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,215822106640),(1,16515072),(1,245760),(1,267386880),(1,16748544),(1,67102720),(1,536846336),(1,8589737984),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,67076096),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,268173829),(1,64896),(1,253952),(1,2000384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41180124 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,588,592,432,436,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,166432079875),(1,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,33292816),(1,1098975806475),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,2000384),(1,297120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45506868 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,16,588,592,436,440,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,16748544),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,67076096),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,64896),(1,1040384),(1,2000384),(1,819328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44652500 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,16,146,148,110,112,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,16748544),(1,16754688),(1,268410880),(1,8589737984),(1,1073676288),(1,134087184),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,28836875),(1,123904),(1,16256),(1,4186112),(1,67105280),(1,67076096),(1,1073739776),(1,134213632),(1,268431360),(1,524032),(1,4294705669),(1,64896),(1,1040384),(1,4097536),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36258216 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20,8,72,73,54,56,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,16748544),(1,16771072),(1,33529856),(1,4294901760),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,510976),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,64512),(1,16320),(1,4186112),(1,67105280),(1,67076096),(1,1073739776),(1,134214720),(1,33550336),(1,261888),(1,268173829),(1,64896),(1,253952),(1,2000384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29444802 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,16,292,296,216,218,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,215824203778),(1,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,64896),(1,253952),(1,2000384),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44184486 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,16,292,296,218,220,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,16748544),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,133956112),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,67076096),(1,1073739776),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,64896),(1,1040384),(1,2000384),(1,953824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41345266 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,16,146,148,110,112,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,14417920),(1,245760),(1,267386880),(1,16748544),(1,16754688),(1,33529856),(1,8589737984),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,67076096),(1,1073739776),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,64896),(1,1040384),(1,4097536),(1,2528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36384958 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,16,292,294,216,220,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,16748544),(1,16754688),(1,33529856),(1,8589869056),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,510976),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,368575499),(1,64512),(1,16256),(1,4186112),(1,67105280),(1,67076096),(1,1073739776),(1,134214720),(1,33550336),(1,261888),(1,268173829),(1,64896),(1,253952),(1,2000384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41415850 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,16,294,296,216,220,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,18253611031),(1,16515072),(1,245760),(1,267386880),(1,33525760),(1,33531904),(1,201302016),(1,8589737984),(1,536805376),(1,33292816),(1,1098975806475),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4026270213),(1,64896),(1,253952),(1,2000384),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44845018 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40,16,146,148,110,112,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,14417920),(1,245760),(1,267386880),(1,16748544),(1,16754688),(1,33529856),(1,8589737984),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,67076096),(1,1073739776),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,64896),(1,1040384),(1,4097536),(1,2528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36258458 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L045
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,36,37,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17838680 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17838680 22905300 = true) ∧ (PieceTen.feeOK ⟨20,4,72,73,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 22905300 28739274 = true) ∧ (PieceTen.feeOK ⟨20,8,72,73,54,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 28739274 31538974 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,108,110,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 31538974 33747110 = true) ∧ (PieceTen.feeOK ⟨20,8,72,73,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av002 28739274 30852930 = true) ∧ (PieceTen.feeOK ⟨20,4,73,74,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av001 22905300 25163930 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,36,37,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17838680 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,36,37,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17838680 22905300 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,72,73,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 22905300 28739274 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,72,73,54,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 28739274 31538974 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,144,146,108,110,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 31538974 33747110 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,72,73,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av002 28739274 30852930 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,73,74,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av001 22905300 25163930 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,73,74,54,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 25163930 30822626 = true) ∧ (PieceTen.feeOK ⟨40,8,146,147,108,112,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 30822626 32428828 = true) ∧ (PieceTen.feeOK ⟨40,16,146,147,108,112,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 32428828 34452222 = true) ∧ (PieceTen.feeOK ⟨40,8,147,148,108,112,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av007 30822626 34934408 = true) ∧ (PieceTen.feeOK ⟨40,16,147,148,108,112,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 34934408 37102998 = true) ∧ (PieceTen.feeOK ⟨80,16,294,296,216,220,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 37102998 40588474 = true) ∧ (PieceTen.feeOK ⟨20,8,73,74,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av006 25163930 31283244 = true) ∧ (PieceTen.feeOK ⟨40,8,146,147,108,112,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 31283244 35562670 = true) ∧ (PieceTen.feeOK ⟨40,16,146,147,108,112,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 35562670 39547922 = true) ∧ (PieceTen.feeOK ⟨80,16,292,294,216,220,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 39547922 41690864 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,73,74,54,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 25163930 30822626 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,146,147,108,112,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 30822626 32428828 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,146,147,108,112,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 32428828 34452222 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,147,148,108,112,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av007 30822626 34934408 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,147,148,108,112,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 34934408 37102998 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,294,296,216,220,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 37102998 40588474 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,73,74,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av006 25163930 31283244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,146,147,108,112,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 31283244 35562670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,146,147,108,112,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 35562670 39547922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,292,294,216,220,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 39547922 41690864 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,146,147,108,112,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av014 35562670 39402542 = true) ∧ (PieceTen.feeOK ⟨80,16,292,294,216,220,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av017 39402542 42292224 = true) ∧ (PieceTen.feeOK ⟨80,32,292,294,216,220,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p019 State.av018 42292224 42925480 = true) ∧ (PieceTen.feeOK ⟨40,8,147,148,108,112,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av013 31283244 35973236 = true) ∧ (PieceTen.feeOK ⟨80,8,294,295,216,224,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av020 35973236 38097486 = true) ∧ (PieceTen.feeOK ⟨80,16,294,295,216,224,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 38097486 40943778 = true) ∧ (PieceTen.feeOK ⟨160,16,588,590,432,440,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 40943778 43774566 = true) ∧ (PieceTen.feeOK ⟨320,16,1176,1180,864,872,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 43774566 46232104 = true) ∧ (PieceTen.feeOK ⟨80,16,294,295,216,224,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av021 38097486 42079938 = true) ∧ (PieceTen.feeOK ⟨160,16,588,590,432,440,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av025 42079938 44924268 = true) ∧ (PieceTen.feeOK ⟨320,16,1176,1180,864,872,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av026 44924268 47856142 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,146,147,108,112,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av014 35562670 39402542 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,292,294,216,220,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av017 39402542 42292224 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,292,294,216,220,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p019 State.av018 42292224 42925480 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,147,148,108,112,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av013 31283244 35973236 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,8,294,295,216,224,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av020 35973236 38097486 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,294,295,216,224,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 38097486 40943778 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,588,590,432,440,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 40943778 43774566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,16,1176,1180,864,872,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 43774566 46232104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,294,295,216,224,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av021 38097486 42079938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,588,590,432,440,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av025 42079938 44924268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,1176,1180,864,872,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av026 44924268 47856142 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,295,296,216,224,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p028 State.av020 35973236 36928122 = true) ∧ (PieceTen.feeOK ⟨80,16,295,296,216,224,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p029 State.av028 36928122 39104816 = true) ∧ (PieceTen.feeOK ⟨160,16,590,592,432,440,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p030 State.av029 39104816 43018102 = true) ∧ (PieceTen.feeOK ⟨320,16,1180,1184,864,872,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 43018102 46537014 = true) ∧ (PieceTen.feeOK ⟨320,32,1180,1184,864,872,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p032 State.av031 46537014 47983904 = true) ∧ (PieceTen.feeOK ⟨80,16,295,296,216,224,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av028 36928122 41627416 = true) ∧ (PieceTen.feeOK ⟨160,16,590,592,432,440,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av033 41627416 43830934 = true) ∧ (PieceTen.feeOK ⟨320,16,1180,1184,864,872,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p035 State.av034 43830934 47617320 = true) ∧ (PieceTen.feeOK ⟨640,16,2360,2368,1728,1736,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p036 State.av035 47617320 48243980 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p037 State.av000 17838680 25667724 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,27,28,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av037 25667724 28512456 = true) := by decide +kernel
end G003
namespace F028
theorem valid : PieceTen.feeOK ⟨80,8,295,296,216,224,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p028 State.av020 35973236 36928122 = true := And.left (G003.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,295,296,216,224,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p029 State.av028 36928122 39104816 = true := And.left (And.right (G003.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,590,592,432,440,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p030 State.av029 39104816 43018102 = true := And.left (And.right (And.right (G003.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,16,1180,1184,864,872,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 43018102 46537014 = true := And.left (And.right (And.right (And.right (G003.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,1180,1184,864,872,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p032 State.av031 46537014 47983904 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,295,296,216,224,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av028 36928122 41627416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,590,592,432,440,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av033 41627416 43830934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,16,1180,1184,864,872,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p035 State.av034 43830934 47617320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,16,2360,2368,1728,1736,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p036 State.av035 47617320 48243980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨10,4,36,37,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p037 State.av000 17838680 25667724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨10,8,36,37,27,28,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av037 25667724 28512456 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F038
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,36,37,27,28,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av038 28512456 32018158 = true) ∧ (PieceTen.feeOK ⟨20,16,73,74,54,56,12,13⟩ (388057/500000) (4/5) (4/5) State.p040 State.av039 32018158 37667478 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,108,110,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 37667478 42489274 = true) ∧ (PieceTen.feeOK ⟨80,16,292,294,216,220,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av041 42489274 42904440 = true) ∧ (PieceTen.feeOK ⟨80,16,294,296,216,220,12,13⟩ (388057/500000) (4/5) (4/5) State.p043 State.av041 42489274 45004190 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,432,436,12,13⟩ (388057/500000) (4/5) (4/5) State.p044 State.av043 45004190 46608838 = true) ∧ (PieceTen.feeOK ⟨10,16,36,37,27,28,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p045 State.av038 28512456 32774072 = true) ∧ (PieceTen.feeOK ⟨20,16,73,74,54,56,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 32774072 36258216 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,108,110,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p047 State.av046 36258216 41180124 = true) := by decide +kernel
end G004
namespace F039
theorem valid : PieceTen.feeOK ⟨10,16,36,37,27,28,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av038 28512456 32018158 = true := And.left (G004.all)
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨20,16,73,74,54,56,12,13⟩ (388057/500000) (4/5) (4/5) State.p040 State.av039 32018158 37667478 = true := And.left (And.right (G004.all))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,16,146,148,108,110,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 37667478 42489274 = true := And.left (And.right (And.right (G004.all)))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,16,292,294,216,220,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av041 42489274 42904440 = true := And.left (And.right (And.right (And.right (G004.all))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,16,294,296,216,220,12,13⟩ (388057/500000) (4/5) (4/5) State.p043 State.av041 42489274 45004190 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,588,592,432,436,12,13⟩ (388057/500000) (4/5) (4/5) State.p044 State.av043 45004190 46608838 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨10,16,36,37,27,28,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p045 State.av038 28512456 32774072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨20,16,73,74,54,56,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 32774072 36258216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,16,146,148,108,110,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p047 State.av046 36258216 41180124 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F047
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,294,296,216,220,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p048 State.av047 41180124 44652500 = true) ∧ (PieceTen.feeOK ⟨160,16,588,592,432,436,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p049 State.av048 44652500 45506868 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,27,28,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p050 State.av037 25667724 29444802 = true) ∧ (PieceTen.feeOK ⟨20,8,73,74,54,56,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 29444802 33414350 = true) ∧ (PieceTen.feeOK ⟨20,16,73,74,54,56,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 33414350 36384958 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,108,110,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 36384958 41345266 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,216,218,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 41345266 44184486 = true) ∧ (PieceTen.feeOK ⟨20,16,73,74,54,56,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p055 State.av051 33414350 36258458 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,108,110,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p056 State.av055 36258458 41415850 = true) ∧ (PieceTen.feeOK ⟨80,16,294,296,216,220,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av056 41415850 44845018 = true) := by decide +kernel
end G005
namespace F048
theorem valid : PieceTen.feeOK ⟨80,16,294,296,216,220,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p048 State.av047 41180124 44652500 = true := And.left (G005.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,588,592,432,436,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p049 State.av048 44652500 45506868 = true := And.left (And.right (G005.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10,8,36,37,27,28,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p050 State.av037 25667724 29444802 = true := And.left (And.right (And.right (G005.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨20,8,73,74,54,56,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 29444802 33414350 = true := And.left (And.right (And.right (And.right (G005.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨20,16,73,74,54,56,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 33414350 36384958 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨40,16,146,148,108,110,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 36384958 41345266 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,16,292,296,216,218,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 41345266 44184486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨20,16,73,74,54,56,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p055 State.av051 33414350 36258458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨40,16,146,148,108,110,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p056 State.av055 36258458 41415850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,16,294,296,216,220,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av056 41415850 44845018 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F057
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,108,110,4,5⟩ State.av004 33747110 := L000.paid State.av004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,108,110,4,5⟩ State.av003 31538974 := PieceTen.fee F004.valid n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,110,112,4,5⟩ State.av003 31538974 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,54,56,4,5⟩ State.av003 31538974 := PieceTen.cutY 2 (by decide) 110 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,54,56,4,5⟩ State.av002 28739274 := PieceTen.fee F003.valid n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,54,56,10,11⟩ State.av005 30852930 := L002.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,54,56,11,12⟩ State.av005 30852930 := L003.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,54,56,5,6⟩ State.av005 30852930 := PieceTen.cutT 2 (by decide) 11 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,54,56,5,6⟩ State.av002 28739274 := PieceTen.fee F005.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,72,73,54,56,2,3⟩ State.av002 28739274 := PieceTen.cutT 2 (by decide) 5 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,72,73,54,56,2,3⟩ State.av001 22905300 := PieceTen.fee F002.valid n0005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,146,147,108,112,8,9⟩ State.av008 32428828 := L004.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,146,147,108,112,9,10⟩ State.av009 34452222 := L005.paid State.av009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,146,147,108,112,9,10⟩ State.av008 32428828 := PieceTen.fee F009.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,146,147,108,112,4,5⟩ State.av008 32428828 := PieceTen.cutT 2 (by decide) 9 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,146,147,108,112,4,5⟩ State.av007 30822626 := PieceTen.fee F008.valid n0020
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,147,148,108,112,8,9⟩ State.av010 34934408 := L006.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,216,220,9,10⟩ State.av012 40588474 := L007.paid State.av012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,216,220,9,10⟩ State.av011 37102998 := PieceTen.fee F012.valid n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,220,224,9,10⟩ State.av011 37102998 := L008.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,147,148,108,112,9,10⟩ State.av011 37102998 := PieceTen.cutY 2 (by decide) 220 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,147,148,108,112,9,10⟩ State.av010 34934408 := PieceTen.fee F011.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,147,148,108,112,4,5⟩ State.av010 34934408 := PieceTen.cutT 2 (by decide) 9 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,147,148,108,112,4,5⟩ State.av007 30822626 := PieceTen.fee F010.valid n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,54,56,4,5⟩ State.av007 30822626 := PieceTen.cutX 2 (by decide) 147 n0019 n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,54,56,4,5⟩ State.av006 25163930 := PieceTen.fee F007.valid n0018
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,216,220,10,11⟩ State.av016 41690864 := L009.paid State.av016
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,216,220,10,11⟩ State.av015 39547922 := PieceTen.fee F016.valid n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,220,224,10,11⟩ State.av015 39547922 := L010.paid State.av015
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,146,147,108,112,10,11⟩ State.av015 39547922 := PieceTen.cutY 2 (by decide) 220 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,146,147,108,112,10,11⟩ State.av014 35562670 := PieceTen.fee F015.valid n0037
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,292,294,216,220,22,23⟩ State.av018 42292224 := L011.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,292,294,216,220,23,24⟩ State.av019 42925480 := L012.paid State.av019
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,292,294,216,220,23,24⟩ State.av018 42292224 := PieceTen.fee F019.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,216,220,11,12⟩ State.av018 42292224 := PieceTen.cutT 2 (by decide) 23 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,216,220,11,12⟩ State.av017 39402542 := PieceTen.fee F018.valid n0044
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,220,224,11,12⟩ State.av017 39402542 := L013.paid State.av017
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,146,147,108,112,11,12⟩ State.av017 39402542 := PieceTen.cutY 2 (by decide) 220 n0043 n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,146,147,108,112,11,12⟩ State.av014 35562670 := PieceTen.fee F017.valid n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,146,147,108,112,5,6⟩ State.av014 35562670 := PieceTen.cutT 2 (by decide) 11 n0036 n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,146,147,108,112,5,6⟩ State.av013 31283244 := PieceTen.fee F014.valid n0035
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1180,864,872,10,11⟩ State.av024 46232104 := L014.paid State.av024
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1180,864,872,10,11⟩ State.av023 43774566 := PieceTen.fee F024.valid n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1180,872,880,10,11⟩ State.av023 43774566 := L015.paid State.av023
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,588,590,432,440,10,11⟩ State.av023 43774566 := PieceTen.cutY 2 (by decide) 872 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,588,590,432,440,10,11⟩ State.av022 40943778 := PieceTen.fee F023.valid n0056
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,588,590,440,448,10,11⟩ State.av022 40943778 := L016.paid State.av022
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,294,295,216,224,10,11⟩ State.av022 40943778 := PieceTen.cutY 2 (by decide) 440 n0055 n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,294,295,216,224,10,11⟩ State.av021 38097486 := PieceTen.fee F022.valid n0054
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1180,864,872,11,12⟩ State.av027 47856142 := L017.paid State.av027
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1180,864,872,11,12⟩ State.av026 44924268 := PieceTen.fee F027.valid n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,16,1176,1180,872,880,11,12⟩ State.av026 44924268 := L018.paid State.av026
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,588,590,432,440,11,12⟩ State.av026 44924268 := PieceTen.cutY 2 (by decide) 872 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,588,590,432,440,11,12⟩ State.av025 42079938 := PieceTen.fee F026.valid n0064
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,588,590,440,448,11,12⟩ State.av025 42079938 := L019.paid State.av025
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,294,295,216,224,11,12⟩ State.av025 42079938 := PieceTen.cutY 2 (by decide) 440 n0063 n0068
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,294,295,216,224,11,12⟩ State.av021 38097486 := PieceTen.fee F025.valid n0062
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,8,294,295,216,224,5,6⟩ State.av021 38097486 := PieceTen.cutT 2 (by decide) 11 n0053 n0061
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,8,294,295,216,224,5,6⟩ State.av020 35973236 := PieceTen.fee F021.valid n0052
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1180,1184,864,872,20,21⟩ State.av031 46537014 := L020.paid State.av031
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,1180,1184,864,872,21,22⟩ State.av032 47983904 := L021.paid State.av032
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,1180,1184,864,872,21,22⟩ State.av031 46537014 := PieceTen.fee F032.valid n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,16,1180,1184,864,872,10,11⟩ State.av031 46537014 := PieceTen.cutT 2 (by decide) 21 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,16,1180,1184,864,872,10,11⟩ State.av030 43018102 := PieceTen.fee F031.valid n0076
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,1180,1184,872,880,10,11⟩ State.av030 43018102 := L022.paid State.av030
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,590,592,432,440,10,11⟩ State.av030 43018102 := PieceTen.cutY 2 (by decide) 872 n0075 n0080
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,590,592,432,440,10,11⟩ State.av029 39104816 := PieceTen.fee F030.valid n0074
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,590,592,440,448,10,11⟩ State.av029 39104816 := L023.paid State.av029
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,295,296,216,224,10,11⟩ State.av029 39104816 := PieceTen.cutY 2 (by decide) 440 n0073 n0081
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,295,296,216,224,10,11⟩ State.av028 36928122 := PieceTen.fee F029.valid n0072
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,16,2360,2368,1728,1736,11,12⟩ State.av036 48243980 := L024.paid State.av036
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,16,2360,2368,1728,1736,11,12⟩ State.av035 47617320 := PieceTen.fee F036.valid n0089
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,16,2360,2368,1736,1744,11,12⟩ State.av035 47617320 := L025.paid State.av035
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,16,1180,1184,864,872,11,12⟩ State.av035 47617320 := PieceTen.cutY 2 (by decide) 1736 n0088 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,16,1180,1184,864,872,11,12⟩ State.av034 43830934 := PieceTen.fee F035.valid n0087
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,16,1180,1184,872,880,11,12⟩ State.av034 43830934 := L026.paid State.av034
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,590,592,432,440,11,12⟩ State.av034 43830934 := PieceTen.cutY 2 (by decide) 872 n0086 n0091
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,590,592,432,440,11,12⟩ State.av033 41627416 := PieceTen.fee F034.valid n0085
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,590,592,440,448,11,12⟩ State.av033 41627416 := L027.paid State.av033
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,295,296,216,224,11,12⟩ State.av033 41627416 := PieceTen.cutY 2 (by decide) 440 n0084 n0092
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,295,296,216,224,11,12⟩ State.av028 36928122 := PieceTen.fee F033.valid n0083
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,8,295,296,216,224,5,6⟩ State.av028 36928122 := PieceTen.cutT 2 (by decide) 11 n0071 n0082
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,8,295,296,216,224,5,6⟩ State.av020 35973236 := PieceTen.fee F028.valid n0070
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,147,148,108,112,5,6⟩ State.av020 35973236 := PieceTen.cutX 2 (by decide) 295 n0051 n0069
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,147,148,108,112,5,6⟩ State.av013 31283244 := PieceTen.fee F020.valid n0050
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,54,56,5,6⟩ State.av013 31283244 := PieceTen.cutX 2 (by decide) 147 n0034 n0049
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,54,56,5,6⟩ State.av006 25163930 := PieceTen.fee F013.valid n0033
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,73,74,54,56,2,3⟩ State.av006 25163930 := PieceTen.cutT 2 (by decide) 5 n0017 n0032
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,73,74,54,56,2,3⟩ State.av001 22905300 := PieceTen.fee F006.valid n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,27,28,2,3⟩ State.av001 22905300 := PieceTen.cutX 2 (by decide) 73 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,27,28,2,3⟩ State.av000 17838680 := PieceTen.fee F001.valid n0003
theorem n0099 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,54,56,12,13⟩ State.av039 32018158 := L028.paid State.av039
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,32,292,294,216,220,24,25⟩ State.av042 42904440 := L029.paid State.av042
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,32,292,294,216,220,25,26⟩ State.av042 42904440 := L030.paid State.av042
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,216,220,12,13⟩ State.av042 42904440 := PieceTen.cutT 2 (by decide) 25 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,216,220,12,13⟩ State.av041 42489274 := PieceTen.fee F042.valid n0105
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,432,436,12,13⟩ State.av044 46608838 := L031.paid State.av044
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,432,436,12,13⟩ State.av043 45004190 := PieceTen.fee F044.valid n0111
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,436,440,12,13⟩ State.av043 45004190 := L032.paid State.av043
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,216,220,12,13⟩ State.av043 45004190 := PieceTen.cutY 2 (by decide) 436 n0110 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,216,220,12,13⟩ State.av041 42489274 := PieceTen.fee F043.valid n0109
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,108,110,12,13⟩ State.av041 42489274 := PieceTen.cutX 2 (by decide) 294 n0104 n0108
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,108,110,12,13⟩ State.av040 37667478 := PieceTen.fee F041.valid n0103
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,110,112,12,13⟩ State.av040 37667478 := L033.paid State.av040
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,54,56,12,13⟩ State.av040 37667478 := PieceTen.cutY 2 (by decide) 110 n0102 n0113
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,54,56,12,13⟩ State.av039 32018158 := PieceTen.fee F040.valid n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,27,28,12,13⟩ State.av039 32018158 := PieceTen.cutX 2 (by decide) 73 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,27,28,12,13⟩ State.av038 28512456 := PieceTen.fee F039.valid n0098
theorem n0116 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,54,56,13,14⟩ State.av045 32774072 := L034.paid State.av045
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,216,220,13,14⟩ State.av047 41180124 := L035.paid State.av047
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,432,436,13,14⟩ State.av049 45506868 := L036.paid State.av049
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,432,436,13,14⟩ State.av048 44652500 := PieceTen.fee F049.valid n0125
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,16,588,592,436,440,13,14⟩ State.av048 44652500 := L037.paid State.av048
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,216,220,13,14⟩ State.av048 44652500 := PieceTen.cutY 2 (by decide) 436 n0124 n0126
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,216,220,13,14⟩ State.av047 41180124 := PieceTen.fee F048.valid n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,108,110,13,14⟩ State.av047 41180124 := PieceTen.cutX 2 (by decide) 294 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,108,110,13,14⟩ State.av046 36258216 := PieceTen.fee F047.valid n0120
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,110,112,13,14⟩ State.av046 36258216 := L038.paid State.av046
theorem n0118 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,54,56,13,14⟩ State.av046 36258216 := PieceTen.cutY 2 (by decide) 110 n0119 n0127
theorem n0117 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,54,56,13,14⟩ State.av045 32774072 := PieceTen.fee F046.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,27,28,13,14⟩ State.av045 32774072 := PieceTen.cutX 2 (by decide) 73 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,27,28,13,14⟩ State.av038 28512456 := PieceTen.fee F045.valid n0115
theorem n0096 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,27,28,6,7⟩ State.av038 28512456 := PieceTen.cutT 2 (by decide) 13 n0097 n0114
theorem n0095 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,27,28,6,7⟩ State.av037 25667724 := PieceTen.fee F038.valid n0096
theorem n0130 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,54,56,7,8⟩ State.av050 29444802 := L039.paid State.av050
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,216,218,14,15⟩ State.av054 44184486 := L040.paid State.av054
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,216,218,14,15⟩ State.av053 41345266 := PieceTen.fee F054.valid n0138
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,218,220,14,15⟩ State.av053 41345266 := L041.paid State.av053
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,108,110,14,15⟩ State.av053 41345266 := PieceTen.cutY 2 (by decide) 218 n0137 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,108,110,14,15⟩ State.av052 36384958 := PieceTen.fee F053.valid n0136
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,110,112,14,15⟩ State.av052 36384958 := L042.paid State.av052
theorem n0134 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,54,56,14,15⟩ State.av052 36384958 := PieceTen.cutY 2 (by decide) 110 n0135 n0140
theorem n0133 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,54,56,14,15⟩ State.av051 33414350 := PieceTen.fee F052.valid n0134
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,216,220,15,16⟩ State.av056 41415850 := L043.paid State.av056
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,216,220,15,16⟩ State.av057 44845018 := L044.paid State.av057
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,216,220,15,16⟩ State.av056 41415850 := PieceTen.fee F057.valid n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,108,110,15,16⟩ State.av056 41415850 := PieceTen.cutX 2 (by decide) 294 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,108,110,15,16⟩ State.av055 36258458 := PieceTen.fee F056.valid n0144
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,110,112,15,16⟩ State.av055 36258458 := L045.paid State.av055
theorem n0142 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,54,56,15,16⟩ State.av055 36258458 := PieceTen.cutY 2 (by decide) 110 n0143 n0148
theorem n0141 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,54,56,15,16⟩ State.av051 33414350 := PieceTen.fee F055.valid n0142
theorem n0132 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,54,56,7,8⟩ State.av051 33414350 := PieceTen.cutT 2 (by decide) 15 n0133 n0141
theorem n0131 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,54,56,7,8⟩ State.av050 29444802 := PieceTen.fee F051.valid n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,27,28,7,8⟩ State.av050 29444802 := PieceTen.cutX 2 (by decide) 73 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,27,28,7,8⟩ State.av037 25667724 := PieceTen.fee F050.valid n0129
theorem n0094 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,27,28,3,4⟩ State.av037 25667724 := PieceTen.cutT 2 (by decide) 7 n0095 n0128
theorem n0093 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,27,28,3,4⟩ State.av000 17838680 := PieceTen.fee F037.valid n0094
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,27,28,1,2⟩ State.av000 17838680 := PieceTen.cutT 2 (by decide) 3 n0002 n0093
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,27,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,36,37,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_36_27_4
