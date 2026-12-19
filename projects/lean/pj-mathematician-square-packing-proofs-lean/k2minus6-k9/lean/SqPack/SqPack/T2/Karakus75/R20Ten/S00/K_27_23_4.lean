import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_27_23_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,15,9,7,6,6,0,8,17,14,6,6,21,2,42,0,17,10,32,9,2,17,15,17,3,9,3,7,3,6,24,16,7,2,10,18,0,18,23,4,0,8,21,1,19,7,23,28,37,12,28,36,13,14,14,20,1,17,57,10,9,2,3,23,10,14,19,6,0,17,18,19,4,13,10,9,0,10,6,6,9,45,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,3,1,3,6,0,2,3,6,15,10,9,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,13,3,17]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,1,5,3,3,0,2,0,0,0,4,1,3,0,0,2,2,4,1,1,0,2,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,3,15,13,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,6,8,17,0]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [29,6,9,6,1,3,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,3,10,2,17,6,4]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [5,2,1,5,0,2,3,0,2,0,0,0,4,1,0,2,0,1,2,4,3,0,4,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,3,1,0,2,0,4,2,0,2,5,1,0,0,0,0,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,1,6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,1,4,1,14]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [14]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [11,10]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,10]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,2,3,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10,4]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [0,0,3,6,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,0,5,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [4,0,2,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,3,0,3,1]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [0,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,4,6,0]
noncomputable def av027 := keep p027 av016
def p028 : List ℕ := [6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,4,2,1,0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [9,1]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [3,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [1,11]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [0,4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [0,1,2,6]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,4]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [13]
noncomputable def av041 := keep p041 av015
def p042 : List ℕ := [5,5,0,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [5,5,0,0,7]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,8]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [13,4,3,0,16,0]
noncomputable def av046 := keep p046 av006
def p047 : List ℕ := [15,22]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8,8,1,0,2,2,4,1,6,8,0,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [11,26,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [12,2,1,1,3,2,6,0,0,4,4,3,0,4]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [5,4,5,1,1,0,1,0,0,0,0,0,3,1,0,0,0,1,2,0,3,3,0,4,2]
noncomputable def av051 := keep p051 av046
def p052 : List ℕ := [6,0,5,9,4,2,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [7,9,0,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [6,0,4,0,4,2,1,4,2,0,0,0,2]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [3,1,16,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [6]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [5,1,1,1,0,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,4,3]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [7,0,7]
noncomputable def av059 := keep p059 av054
end State
namespace L000
def region : Geom := ⟨40,4,108,110,92,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,1856),(1,224),(1,16256),(1,8588888087),(1,261888),(1,16320),(1,2096128),(1,262016),(1,65296),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,704),(1,523264),(1,8128),(1,8184),(1,16380),(1,262016),(1,131040),(1,524272),(1,536776203),(1,7960),(1,224),(1,9344),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18779002 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,110,112,92,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,224),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65296),(1,130912),(1,260608),(1,130432),(1,492304),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(42,2048),(1,192),(1,130048),(1,8128),(1,4024),(1,16380),(1,131008),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,42112),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20672676 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,54,56,47,48,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,832),(1,224),(1,16256),(1,8588888087),(1,261888),(1,16320),(1,2096128),(1,524160),(1,65296),(1,131040),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,39680),(1,4032),(1,523264),(1,8128),(1,8120),(1,16380),(1,262016),(1,131008),(1,524272),(1,536776203),(1,15888),(1,224),(1,91264),(1,57856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11559272 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,54,56,47,48,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,224),(1,16128),(1,1072695319),(1,261888),(1,16320),(1,2096128),(1,524160),(1,65296),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,39680),(1,4032),(1,523264),(1,8128),(1,8120),(1,16380),(1,130944),(1,131008),(1,524272),(1,536776203),(1,7696),(1,224),(1,42112),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11559272 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,108,110,94,96,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,224),(1,8064),(1,1072695319),(1,261888),(1,16320),(1,2096128),(1,524224),(1,65296),(1,131040),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,4032),(1,523264),(1,8128),(1,8120),(1,16380),(1,262016),(1,131008),(1,524272),(1,536776203),(1,7696),(1,192),(1,107648),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16238384 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,110,112,94,96,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,864),(1,16128),(1,1072695319),(1,261888),(1,16320),(1,134215680),(1,524160),(1,130832),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,523264),(1,8128),(1,4024),(1,16380),(1,262016),(1,131028),(1,524272),(1,536776203),(1,7704),(1,224),(1,124032),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16238384 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,108,110,92,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,992),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,117439488),(1,524224),(1,65296),(1,130912),(1,260608),(1,130432),(1,230160),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,224),(1,523264),(1,8128),(1,4088),(1,16380),(1,262080),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18957036 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,108,110,92,94,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,2016),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524224),(1,130832),(1,130912),(1,260608),(1,130432),(1,496528),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,224),(1,523264),(1,8128),(1,8184),(1,32764),(1,262080),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18957036 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,110,112,92,94,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1856),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,65296),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,32512),(1,192),(1,64512),(1,8128),(1,4024),(1,16368),(1,262080),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26723238 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,220,224,184,186,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,2016),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16380),(1,262080),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26981440 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,220,224,186,188,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1856),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,95945739)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26981440 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,8,440,444,368,372,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,2016),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4088),(1,16380),(1,262080),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27610080 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,440,444,372,376,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1824),(1,16128),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524224),(1,65024),(1,130912),(1,260608),(1,130432),(1,361232),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,224),(1,64512),(1,8128),(1,4024),(1,16364),(1,262080),(1,131060),(1,262128),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28012142 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,880,884,744,752,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,2016),(1,16128),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4024),(1,16364),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28852422 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,16,1768,1772,1488,1504,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1824),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,65024),(1,130912),(1,260608),(1,130432),(1,230160),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4024),(1,16380),(1,262016),(1,131060),(1,262128),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28852422 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,16,1772,1776,1488,1504,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1824),(1,16256),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,65024),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16364),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28852422 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,888,896,736,740,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,2016),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16380),(1,262080),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28169608 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,888,896,740,744,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16368),(1,131008),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28515808 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,888,896,740,744,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1824),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16364),(1,262080),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30758390 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,16,1776,1784,1472,1480,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,2016),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4088),(1,16380),(1,262080),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28080774 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,16,3568,3584,2944,2952,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,12288),(1,3904),(1,2016),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4088),(1,16380),(1,262080),(1,131068),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32076050 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,32,3568,3584,2952,2960,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,8192),(1,3904),(1,1824),(1,16128),(1,25768757271),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16364),(1,262080),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33189762 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,3568,3584,2952,2960,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,262080),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33215264 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,3568,3584,2952,2960,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(32,8192),(1,3904),(1,1824),(1,16256),(1,25768757271),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4024),(1,16364),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34281540 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1776,1784,1480,1488,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,262080),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30120372 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,3552,3560,2960,2976,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,2016),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4088),(1,16380),(1,262080),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31491906 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,3560,3568,2960,2976,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1888),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4024),(1,16364),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31491906 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,3568,3584,2960,2968,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1824),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16380),(1,262080),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32298152 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,3568,3584,2960,2968,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,262080),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32298152 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,32,3568,3584,2968,2976,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31096382 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1784,1792,1480,1488,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32476612 := PieceTen.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1784,1792,1480,1488,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1824),(1,16128),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4024),(1,16364),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,851968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32476612 := PieceTen.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,1784,1792,1480,1488,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33237970 := PieceTen.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1784,1792,1480,1488,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1824),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4024),(1,16364),(1,262080),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33502418 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,444,448,372,376,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16368),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29264654 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,444,448,372,376,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29264654 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,32,3552,3568,2976,2984,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1824),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29671116 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,32,3568,3584,2976,2984,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1824),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,262080),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29671116 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,1776,1792,1488,1492,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,262080),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30245858 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,16,1776,1792,1492,1504,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1824),(1,16128),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4024),(1,16364),(1,262080),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,327680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29337888 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,16,108,110,94,96,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,736),(1,16128),(1,1072695319),(1,261888),(1,8128),(1,134216704),(1,524160),(1,130832),(1,130912),(1,260608),(1,130432),(1,496528),(1,267912203),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,192),(1,523264),(1,8128),(1,8120),(1,32764),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7696),(1,192),(1,122880),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19541772 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,16,108,110,94,96,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,864),(1,8064),(1,1072695319),(1,261888),(1,8128),(1,2096128),(1,524224),(1,65296),(1,130912),(1,260608),(1,130432),(1,496528),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,2240),(1,523264),(1,8128),(1,8120),(1,16364),(1,262016),(1,131008),(1,524272),(1,536776203),(1,7696),(1,192),(1,122880),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21949752 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,16,216,220,188,190,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,832),(1,16128),(1,1072695319),(1,261888),(1,8128),(1,134216704),(1,524224),(1,130832),(1,130912),(1,260608),(1,130432),(1,496528),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,192),(1,523264),(1,8128),(1,8120),(1,32752),(1,262080),(1,131060),(1,524272),(1,536776203),(1,7696),(1,192),(1,122880),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21261420 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,16,432,440,376,378,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,832),(1,16128),(1,1072695319),(1,261888),(1,8128),(1,10484736),(1,524224),(1,65296),(1,130912),(1,260608),(1,130432),(1,492432),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,192),(1,523264),(1,8128),(1,8120),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7696),(1,192),(1,122880),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21261420 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,16,432,440,378,380,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,768),(1,16256),(1,1072695319),(1,261888),(1,8128),(1,2096128),(1,524224),(1,130832),(1,130912),(1,260608),(1,130432),(1,496528),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,192),(1,523264),(1,8128),(1,8120),(1,32736),(1,262080),(1,131060),(1,524272),(1,536776203),(1,7696),(1,192),(1,122880),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21261420 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,8,216,220,190,192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,928),(1,16256),(1,1072695319),(1,261888),(1,8128),(1,69204992),(1,524224),(1,130832),(1,130912),(1,260608),(1,130432),(1,496528),(1,402129931)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,192),(1,523264),(1,8128),(1,8120),(1,32748),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7696),(1,192),(1,123008),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21261420 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,8,220,224,188,190,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,800),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524224),(1,65296),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,192),(1,392192),(1,8128),(1,4024),(1,16364),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24687272 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,8,220,224,190,192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,928),(1,16256),(1,1072695319),(1,261888),(1,16320),(1,134216704),(1,524224),(1,130832),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,192),(1,523264),(1,8128),(1,8120),(1,16364),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7696),(1,192),(1,124032),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26273716 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,16,880,884,752,760,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,768),(1,16128),(1,1072695319),(1,261888),(1,8128),(1,134216704),(1,524224),(1,130832),(1,130912),(1,260608),(1,130432),(1,496528),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,192),(1,523264),(1,8128),(1,8120),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7704),(1,192),(1,124032),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28220326 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,880,884,752,760,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,768),(1,16128),(1,1072695319),(1,261888),(1,8128),(1,83885056),(1,524224),(1,130832),(1,130912),(1,260608),(1,130432),(1,492432),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,192),(1,523264),(1,8128),(1,4024),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7704),(1,192),(1,123008),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30123046 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,880,884,752,760,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,768),(1,16128),(1,1072695319),(1,261888),(1,8128),(1,77593600),(1,524224),(1,130832),(1,130912),(1,260608),(1,130432),(1,492432),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,192),(1,130048),(1,8128),(1,4024),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7696),(1,192),(1,123008),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30123046 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,880,884,752,760,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,768),(1,16128),(1,1072695319),(1,261888),(1,16320),(1,67107840),(1,524224),(1,130832),(1,130912),(1,260608),(1,130432),(1,496528),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,192),(1,523264),(1,8128),(1,8120),(1,32752),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7696),(1,224),(1,123904),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30123046 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,8,884,896,752,760,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,800),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524224),(1,65296),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,192),(1,64512),(1,8128),(1,4024),(1,16380),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28533418 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,8,220,224,190,192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,800),(1,16128),(1,1072695319),(1,261888),(1,8128),(1,113245184),(1,524224),(1,130832),(1,130912),(1,260608),(1,130432),(1,496528),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,192),(1,523264),(1,8128),(1,8120),(1,32748),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7696),(1,192),(1,122880),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27846920 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L053
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,27,28,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7305344 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7305344 8316804 = true) ∧ (PieceTen.feeOK ⟨20,4,54,56,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 8316804 18779002 = true) ∧ (PieceTen.feeOK ⟨40,4,110,112,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18779002 20672676 = true) ∧ (PieceTen.feeOK ⟨20,4,54,56,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 8316804 11559272 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,47,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 11559272 16238384 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 7305344 10264066 = true) ∧ (PieceTen.feeOK ⟨20,4,54,56,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av006 10264066 18957036 = true) ∧ (PieceTen.feeOK ⟨40,4,110,112,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av007 18957036 25611626 = true) ∧ (PieceTen.feeOK ⟨40,8,110,112,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av008 25611626 26723238 = true) ∧ (PieceTen.feeOK ⟨40,16,110,112,92,94,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p010 State.av009 26723238 26981440 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,27,28,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7305344 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,27,28,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7305344 8316804 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,54,56,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 8316804 18779002 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,110,112,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18779002 20672676 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,54,56,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 8316804 11559272 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,54,56,47,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 11559272 16238384 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,4,27,28,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 7305344 10264066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,4,54,56,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av006 10264066 18957036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,4,110,112,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av007 18957036 25611626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,110,112,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av008 25611626 26723238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,110,112,92,94,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p010 State.av009 26723238 26981440 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,110,112,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av008 25611626 27028712 = true) ∧ (PieceTen.feeOK ⟨80,8,220,222,184,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 27028712 27610080 = true) ∧ (PieceTen.feeOK ⟨160,8,440,444,372,376,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 27610080 28012142 = true) ∧ (PieceTen.feeOK ⟨160,16,440,444,372,376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av013 28012142 28852422 = true) ∧ (PieceTen.feeOK ⟨80,8,222,224,184,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av011 27028712 27430774 = true) ∧ (PieceTen.feeOK ⟨160,8,444,448,368,372,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 27430774 27751444 = true) ∧ (PieceTen.feeOK ⟨160,16,444,448,368,372,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 27751444 28169608 = true) ∧ (PieceTen.feeOK ⟨320,16,888,896,740,744,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 28169608 28515808 = true) ∧ (PieceTen.feeOK ⟨320,32,888,896,740,744,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p019 State.av018 28515808 30758390 = true) ∧ (PieceTen.feeOK ⟨320,16,888,896,736,740,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av016 27751444 28080774 = true) ∧ (PieceTen.feeOK ⟨640,16,1784,1792,1472,1480,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av020 28080774 29552012 = true) ∧ (PieceTen.feeOK ⟨1280,16,3568,3584,2944,2952,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p022 State.av021 29552012 32076050 = true) ∧ (PieceTen.feeOK ⟨1280,16,3568,3584,2952,2960,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av021 29552012 30377090 = true) ∧ (PieceTen.feeOK ⟨1280,32,3568,3584,2952,2960,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p024 State.av023 30377090 33189762 = true) ∧ (PieceTen.feeOK ⟨1280,32,3568,3584,2952,2960,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p025 State.av023 30377090 33215264 = true) ∧ (PieceTen.feeOK ⟨1280,64,3568,3584,2952,2960,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p026 State.av025 33215264 34281540 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,110,112,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av008 25611626 27028712 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,220,222,184,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 27028712 27610080 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,8,440,444,372,376,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 27610080 28012142 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,440,444,372,376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av013 28012142 28852422 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,222,224,184,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av011 27028712 27430774 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,8,444,448,368,372,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 27430774 27751444 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,444,448,368,372,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 27751444 28169608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,16,888,896,740,744,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 28169608 28515808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,888,896,740,744,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p019 State.av018 28515808 30758390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,16,888,896,736,740,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av016 27751444 28080774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,16,1784,1792,1472,1480,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av020 28080774 29552012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,16,3568,3584,2944,2952,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p022 State.av021 29552012 32076050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,16,3568,3584,2952,2960,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av021 29552012 30377090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,32,3568,3584,2952,2960,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p024 State.av023 30377090 33189762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,32,3568,3584,2952,2960,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p025 State.av023 30377090 33215264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,64,3568,3584,2952,2960,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p026 State.av025 33215264 34281540 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,888,896,740,744,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av016 27751444 29427406 = true) ∧ (PieceTen.feeOK ⟨640,64,1776,1784,1480,1488,60,63⟩ (712652459/1000000000) (145907441/200000000) (182384301/250000000) State.p028 State.av027 29427406 30120372 = true) ∧ (PieceTen.feeOK ⟨640,64,1776,1784,1480,1488,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p029 State.av027 29427406 31491906 = true) ∧ (PieceTen.feeOK ⟨640,16,1784,1792,1480,1488,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p030 State.av027 29427406 29931722 = true) ∧ (PieceTen.feeOK ⟨640,32,1784,1792,1480,1488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p031 State.av030 29931722 30782246 = true) ∧ (PieceTen.feeOK ⟨1280,32,3568,3584,2960,2968,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p032 State.av031 30782246 32298152 = true) ∧ (PieceTen.feeOK ⟨1280,32,3568,3584,2968,2976,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p033 State.av031 30782246 31096382 = true) ∧ (PieceTen.feeOK ⟨640,32,1784,1792,1480,1488,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p034 State.av030 29931722 30488834 = true) ∧ (PieceTen.feeOK ⟨640,64,1784,1792,1480,1488,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p035 State.av034 30488834 31513788 = true) ∧ (PieceTen.feeOK ⟨640,128,1784,1792,1480,1488,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p036 State.av035 31513788 32476612 = true) ∧ (PieceTen.feeOK ⟨640,128,1784,1792,1480,1488,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p037 State.av035 31513788 32476612 = true) ∧ (PieceTen.feeOK ⟨640,64,1784,1792,1480,1488,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p038 State.av034 30488834 32275146 = true) ∧ (PieceTen.feeOK ⟨640,128,1784,1792,1480,1488,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p039 State.av038 32275146 33237970 = true) ∧ (PieceTen.feeOK ⟨640,128,1784,1792,1480,1488,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p040 State.av038 32275146 33502418 = true) ∧ (PieceTen.feeOK ⟨160,8,444,448,372,376,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av015 27430774 28012142 = true) ∧ (PieceTen.feeOK ⟨160,16,444,448,372,376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 28012142 29264654 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,888,896,740,744,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av016 27751444 29427406 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,1776,1784,1480,1488,60,63⟩ (712652459/1000000000) (145907441/200000000) (182384301/250000000) State.p028 State.av027 29427406 30120372 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,64,1776,1784,1480,1488,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p029 State.av027 29427406 31491906 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,16,1784,1792,1480,1488,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p030 State.av027 29427406 29931722 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,1784,1792,1480,1488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p031 State.av030 29931722 30782246 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,32,3568,3584,2960,2968,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p032 State.av031 30782246 32298152 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,32,3568,3584,2968,2976,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p033 State.av031 30782246 31096382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,1784,1792,1480,1488,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p034 State.av030 29931722 30488834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,1784,1792,1480,1488,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p035 State.av034 30488834 31513788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,128,1784,1792,1480,1488,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p036 State.av035 31513788 32476612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,128,1784,1792,1480,1488,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p037 State.av035 31513788 32476612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,1784,1792,1480,1488,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p038 State.av034 30488834 32275146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,128,1784,1792,1480,1488,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p039 State.av038 32275146 33237970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,128,1784,1792,1480,1488,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p040 State.av038 32275146 33502418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,8,444,448,372,376,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av015 27430774 28012142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,16,444,448,372,376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 28012142 29264654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,444,448,372,376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av041 28012142 29337888 = true) ∧ (PieceTen.feeOK ⟨640,16,1776,1792,1488,1492,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p044 State.av043 29337888 29671116 = true) ∧ (PieceTen.feeOK ⟨640,32,1776,1792,1488,1492,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p045 State.av044 29671116 30245858 = true) ∧ (PieceTen.feeOK ⟨20,4,54,56,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p046 State.av006 10264066 13181310 = true) ∧ (PieceTen.feeOK ⟨40,4,108,110,94,96,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p047 State.av046 13181310 13969010 = true) ∧ (PieceTen.feeOK ⟨40,8,108,110,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p048 State.av047 13969010 19541772 = true) ∧ (PieceTen.feeOK ⟨40,16,108,110,94,96,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p049 State.av048 19541772 21949752 = true) ∧ (PieceTen.feeOK ⟨40,8,108,110,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p050 State.av047 13969010 21261420 = true) ∧ (PieceTen.feeOK ⟨40,4,110,112,94,96,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p051 State.av046 13181310 21884336 = true) ∧ (PieceTen.feeOK ⟨40,8,110,112,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p052 State.av051 21884336 24687272 = true) ∧ (PieceTen.feeOK ⟨80,8,220,224,190,192,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p053 State.av052 24687272 26273716 = true) ∧ (PieceTen.feeOK ⟨40,8,110,112,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p054 State.av051 21884336 26245274 = true) ∧ (PieceTen.feeOK ⟨80,8,220,224,188,190,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 26245274 27380046 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceTen.feeOK ⟨160,16,444,448,372,376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av041 28012142 29337888 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,16,1776,1792,1488,1492,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p044 State.av043 29337888 29671116 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,1776,1792,1488,1492,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p045 State.av044 29671116 30245858 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨20,4,54,56,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p046 State.av006 10264066 13181310 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,4,108,110,94,96,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p047 State.av046 13181310 13969010 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,8,108,110,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p048 State.av047 13969010 19541772 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨40,16,108,110,94,96,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p049 State.av048 19541772 21949752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨40,8,108,110,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p050 State.av047 13969010 21261420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨40,4,110,112,94,96,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p051 State.av046 13181310 21884336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨40,8,110,112,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p052 State.av051 21884336 24687272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,8,220,224,190,192,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p053 State.av052 24687272 26273716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨40,8,110,112,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p054 State.av051 21884336 26245274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨80,8,220,224,188,190,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 26245274 27380046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,8,880,884,752,760,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 27380046 28220326 = true) ∧ (PieceTen.feeOK ⟨320,16,880,884,752,760,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av056 28220326 30123046 = true) ∧ (PieceTen.feeOK ⟨320,8,884,896,752,760,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av055 27380046 28533418 = true) ∧ (PieceTen.feeOK ⟨80,8,220,224,190,192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av054 26245274 27846920 = true) := by decide +kernel
end G004
namespace F056
theorem valid : PieceTen.feeOK ⟨320,8,880,884,752,760,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 27380046 28220326 = true := And.left (G004.all)
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,16,880,884,752,760,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av056 28220326 30123046 = true := And.left (And.right (G004.all))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,8,884,896,752,760,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av055 27380046 28533418 = true := And.left (And.right (And.right (G004.all)))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,8,220,224,190,192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av054 26245274 27846920 = true := And.right (And.right (And.right (G004.all)))
end F059
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,108,110,92,94,2,3⟩ State.av002 18779002 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,110,112,92,94,2,3⟩ State.av003 20672676 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,110,112,92,94,2,3⟩ State.av002 18779002 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,46,47,2,3⟩ State.av002 18779002 := PieceTen.cutX 2 (by decide) 110 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,46,47,2,3⟩ State.av001 8316804 := PieceTen.fee F002.valid n0005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,47,48,8,9⟩ State.av004 11559272 := L002.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,47,48,9,10⟩ State.av004 11559272 := L003.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,47,48,4,5⟩ State.av004 11559272 := PieceTen.cutT 2 (by decide) 9 n0012 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,94,96,5,6⟩ State.av005 16238384 := L004.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,94,96,5,6⟩ State.av005 16238384 := L005.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,47,48,5,6⟩ State.av005 16238384 := PieceTen.cutX 2 (by decide) 110 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,47,48,5,6⟩ State.av004 11559272 := PieceTen.fee F005.valid n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,47,48,2,3⟩ State.av004 11559272 := PieceTen.cutT 2 (by decide) 5 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,47,48,2,3⟩ State.av001 8316804 := PieceTen.fee F004.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,23,24,2,3⟩ State.av001 8316804 := PieceTen.cutY 2 (by decide) 47 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,23,24,2,3⟩ State.av000 7305344 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,92,94,6,7⟩ State.av007 18957036 := L006.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,92,94,7,8⟩ State.av007 18957036 := L007.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,4,108,110,92,94,3,4⟩ State.av007 18957036 := PieceTen.cutT 2 (by decide) 7 n0023 n0024
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,92,94,12,13⟩ State.av009 26723238 := L008.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,184,186,13,14⟩ State.av010 26981440 := L009.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,186,188,13,14⟩ State.av010 26981440 := L010.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,92,94,13,14⟩ State.av010 26981440 := PieceTen.cutY 2 (by decide) 186 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,92,94,13,14⟩ State.av009 26723238 := PieceTen.fee F010.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,92,94,6,7⟩ State.av009 26723238 := PieceTen.cutT 2 (by decide) 13 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,92,94,6,7⟩ State.av008 25611626 := PieceTen.fee F009.valid n0028
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,8,440,444,368,372,7,8⟩ State.av012 27610080 := L011.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,440,444,372,376,14,15⟩ State.av013 28012142 := L012.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,880,884,744,752,15,16⟩ State.av014 28852422 := L013.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,16,1768,1772,1488,1504,15,16⟩ State.av014 28852422 := L014.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,16,1772,1776,1488,1504,15,16⟩ State.av014 28852422 := L015.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,884,888,744,752,15,16⟩ State.av014 28852422 := PieceTen.cutX 2 (by decide) 1772 n0046 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,440,444,372,376,15,16⟩ State.av014 28852422 := PieceTen.cutX 2 (by decide) 884 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,440,444,372,376,15,16⟩ State.av013 28012142 := PieceTen.fee F014.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,8,440,444,372,376,7,8⟩ State.av013 28012142 := PieceTen.cutT 2 (by decide) 15 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,8,440,444,372,376,7,8⟩ State.av012 27610080 := PieceTen.fee F013.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,220,222,184,188,7,8⟩ State.av012 27610080 := PieceTen.cutY 2 (by decide) 372 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,220,222,184,188,7,8⟩ State.av011 27028712 := PieceTen.fee F012.valid n0037
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,888,896,736,740,14,15⟩ State.av017 28169608 := L016.paid State.av017
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,740,744,28,29⟩ State.av018 28515808 := L017.paid State.av018
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,740,744,29,30⟩ State.av019 30758390 := L018.paid State.av019
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,740,744,29,30⟩ State.av018 28515808 := PieceTen.fee F019.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,16,888,896,740,744,14,15⟩ State.av018 28515808 := PieceTen.cutT 2 (by decide) 29 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,16,888,896,740,744,14,15⟩ State.av017 28169608 := PieceTen.fee F018.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,444,448,368,372,14,15⟩ State.av017 28169608 := PieceTen.cutY 2 (by decide) 740 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,444,448,368,372,14,15⟩ State.av016 27751444 := PieceTen.fee F017.valid n0053
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,16,1776,1784,1472,1480,15,16⟩ State.av020 28080774 := L019.paid State.av020
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,16,3568,3584,2944,2952,15,16⟩ State.av022 32076050 := L020.paid State.av022
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,16,3568,3584,2944,2952,15,16⟩ State.av021 29552012 := PieceTen.fee F022.valid n0067
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,32,3568,3584,2952,2960,30,31⟩ State.av024 33189762 := L021.paid State.av024
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,32,3568,3584,2952,2960,30,31⟩ State.av023 30377090 := PieceTen.fee F024.valid n0071
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,3568,3584,2952,2960,62,63⟩ State.av025 33215264 := L022.paid State.av025
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,3568,3584,2952,2960,63,64⟩ State.av026 34281540 := L023.paid State.av026
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,3568,3584,2952,2960,63,64⟩ State.av025 33215264 := PieceTen.fee F026.valid n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,32,3568,3584,2952,2960,31,32⟩ State.av025 33215264 := PieceTen.cutT 2 (by decide) 63 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,32,3568,3584,2952,2960,31,32⟩ State.av023 30377090 := PieceTen.fee F025.valid n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,16,3568,3584,2952,2960,15,16⟩ State.av023 30377090 := PieceTen.cutT 2 (by decide) 31 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,16,3568,3584,2952,2960,15,16⟩ State.av021 29552012 := PieceTen.fee F023.valid n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,16,1784,1792,1472,1480,15,16⟩ State.av021 29552012 := PieceTen.cutY 2 (by decide) 2952 n0066 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,16,1784,1792,1472,1480,15,16⟩ State.av020 28080774 := PieceTen.fee F021.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,888,896,736,740,15,16⟩ State.av020 28080774 := PieceTen.cutX 2 (by decide) 1784 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,16,888,896,736,740,15,16⟩ State.av016 27751444 := PieceTen.fee F020.valid n0062
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1784,1480,1488,60,63⟩ State.av028 30120372 := L024.paid State.av028
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1784,1480,1488,60,63⟩ State.av027 29427406 := PieceTen.fee F028.valid n0081
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,3552,3560,2960,2976,63,64⟩ State.av029 31491906 := L025.paid State.av029
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,64,3560,3568,2960,2976,63,64⟩ State.av029 31491906 := L026.paid State.av029
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1784,1480,1488,63,64⟩ State.av029 31491906 := PieceTen.cutX 2 (by decide) 3560 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1784,1480,1488,63,64⟩ State.av027 29427406 := PieceTen.fee F029.valid n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,16,1776,1784,1480,1488,15,16⟩ State.av027 29427406 := PieceTen.cutT 4 (by decide) 63 n0080 n0082
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,3568,3584,2960,2968,60,61⟩ State.av032 32298152 := L027.paid State.av032
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,3568,3584,2960,2968,61,62⟩ State.av032 32298152 := L028.paid State.av032
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,32,3568,3584,2960,2968,30,31⟩ State.av032 32298152 := PieceTen.cutT 2 (by decide) 61 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,32,3568,3584,2960,2968,30,31⟩ State.av031 30782246 := PieceTen.fee F032.valid n0091
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,32,3568,3584,2968,2976,30,31⟩ State.av033 31096382 := L029.paid State.av033
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,32,3568,3584,2968,2976,30,31⟩ State.av031 30782246 := PieceTen.fee F033.valid n0095
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,1784,1792,1480,1488,30,31⟩ State.av031 30782246 := PieceTen.cutY 2 (by decide) 2968 n0090 n0094
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,1784,1792,1480,1488,30,31⟩ State.av030 29931722 := PieceTen.fee F031.valid n0089
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,128,1784,1792,1480,1488,124,125⟩ State.av036 32476612 := L030.paid State.av036
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,128,1784,1792,1480,1488,124,125⟩ State.av035 31513788 := PieceTen.fee F036.valid n0101
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,128,1784,1792,1480,1488,125,126⟩ State.av037 32476612 := L031.paid State.av037
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,128,1784,1792,1480,1488,125,126⟩ State.av035 31513788 := PieceTen.fee F037.valid n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,1784,1792,1480,1488,62,63⟩ State.av035 31513788 := PieceTen.cutT 2 (by decide) 125 n0100 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,1784,1792,1480,1488,62,63⟩ State.av034 30488834 := PieceTen.fee F035.valid n0099
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,128,1784,1792,1480,1488,126,127⟩ State.av039 33237970 := L032.paid State.av039
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,1784,1792,1480,1488,126,127⟩ State.av038 32275146 := PieceTen.fee F039.valid n0107
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,128,1784,1792,1480,1488,127,128⟩ State.av040 33502418 := L033.paid State.av040
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,128,1784,1792,1480,1488,127,128⟩ State.av038 32275146 := PieceTen.fee F040.valid n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,1784,1792,1480,1488,63,64⟩ State.av038 32275146 := PieceTen.cutT 2 (by decide) 127 n0106 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,1784,1792,1480,1488,63,64⟩ State.av034 30488834 := PieceTen.fee F038.valid n0105
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,1784,1792,1480,1488,31,32⟩ State.av034 30488834 := PieceTen.cutT 2 (by decide) 63 n0098 n0104
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,1784,1792,1480,1488,31,32⟩ State.av030 29931722 := PieceTen.fee F034.valid n0097
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,16,1784,1792,1480,1488,15,16⟩ State.av030 29931722 := PieceTen.cutT 2 (by decide) 31 n0088 n0096
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,16,1784,1792,1480,1488,15,16⟩ State.av027 29427406 := PieceTen.fee F030.valid n0087
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,16,888,896,740,744,15,16⟩ State.av027 29427406 := PieceTen.cutX 2 (by decide) 1784 n0079 n0086
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,16,888,896,740,744,15,16⟩ State.av016 27751444 := PieceTen.fee F027.valid n0078
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,444,448,368,372,15,16⟩ State.av016 27751444 := PieceTen.cutY 2 (by decide) 740 n0061 n0077
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,8,444,448,368,372,7,8⟩ State.av016 27751444 := PieceTen.cutT 2 (by decide) 15 n0052 n0060
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,8,444,448,368,372,7,8⟩ State.av015 27430774 := PieceTen.fee F016.valid n0051
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,372,376,28,29⟩ State.av042 29264654 := L034.paid State.av042
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,372,376,29,30⟩ State.av042 29264654 := L035.paid State.av042
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,444,448,372,376,14,15⟩ State.av042 29264654 := PieceTen.cutT 2 (by decide) 29 n0114 n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,444,448,372,376,14,15⟩ State.av041 28012142 := PieceTen.fee F042.valid n0113
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,32,3552,3568,2976,2984,30,31⟩ State.av044 29671116 := L036.paid State.av044
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,32,3568,3584,2976,2984,30,31⟩ State.av044 29671116 := L037.paid State.av044
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,1488,1492,30,31⟩ State.av044 29671116 := PieceTen.cutX 2 (by decide) 3568 n0121 n0122
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,1488,1492,31,32⟩ State.av045 30245858 := L038.paid State.av045
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,1488,1492,31,32⟩ State.av044 29671116 := PieceTen.fee F045.valid n0124
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,16,1776,1792,1488,1492,15,16⟩ State.av044 29671116 := PieceTen.cutT 2 (by decide) 31 n0120 n0123
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,16,1776,1792,1488,1492,15,16⟩ State.av043 29337888 := PieceTen.fee F044.valid n0119
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,16,1776,1792,1492,1504,15,16⟩ State.av043 29337888 := L039.paid State.av043
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,444,448,372,376,15,16⟩ State.av043 29337888 := PieceTen.cutY 4 (by decide) 1492 n0118 n0125
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,444,448,372,376,15,16⟩ State.av041 28012142 := PieceTen.fee F043.valid n0117
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,8,444,448,372,376,7,8⟩ State.av041 28012142 := PieceTen.cutT 2 (by decide) 15 n0112 n0116
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,8,444,448,372,376,7,8⟩ State.av015 27430774 := PieceTen.fee F041.valid n0111
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,222,224,184,188,7,8⟩ State.av015 27430774 := PieceTen.cutY 2 (by decide) 372 n0050 n0110
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,222,224,184,188,7,8⟩ State.av011 27028712 := PieceTen.fee F015.valid n0049
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,92,94,7,8⟩ State.av011 27028712 := PieceTen.cutX 2 (by decide) 222 n0036 n0048
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,92,94,7,8⟩ State.av008 25611626 := PieceTen.fee F011.valid n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,4,110,112,92,94,3,4⟩ State.av008 25611626 := PieceTen.cutT 2 (by decide) 7 n0027 n0034
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,4,110,112,92,94,3,4⟩ State.av007 18957036 := PieceTen.fee F008.valid n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,46,47,3,4⟩ State.av007 18957036 := PieceTen.cutX 2 (by decide) 110 n0022 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,46,47,3,4⟩ State.av006 10264066 := PieceTen.fee F007.valid n0021
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,94,96,12,13⟩ State.av048 19541772 := L040.paid State.av048
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,94,96,13,14⟩ State.av049 21949752 := L041.paid State.av049
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,94,96,13,14⟩ State.av048 19541772 := PieceTen.fee F049.valid n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,94,96,6,7⟩ State.av048 19541772 := PieceTen.cutT 2 (by decide) 13 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,94,96,6,7⟩ State.av047 13969010 := PieceTen.fee F048.valid n0131
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,188,190,14,15⟩ State.av050 21261420 := L042.paid State.av050
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,376,378,15,16⟩ State.av050 21261420 := L043.paid State.av050
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,378,380,15,16⟩ State.av050 21261420 := L044.paid State.av050
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,188,190,15,16⟩ State.av050 21261420 := PieceTen.cutY 2 (by decide) 378 n0140 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,188,190,7,8⟩ State.av050 21261420 := PieceTen.cutT 2 (by decide) 15 n0138 n0139
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,190,192,7,8⟩ State.av050 21261420 := L045.paid State.av050
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,94,96,7,8⟩ State.av050 21261420 := PieceTen.cutY 2 (by decide) 190 n0137 n0142
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,94,96,7,8⟩ State.av047 13969010 := PieceTen.fee F050.valid n0136
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,4,108,110,94,96,3,4⟩ State.av047 13969010 := PieceTen.cutT 2 (by decide) 7 n0130 n0135
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,4,108,110,94,96,3,4⟩ State.av046 13181310 := PieceTen.fee F047.valid n0129
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,188,190,6,7⟩ State.av052 24687272 := L046.paid State.av052
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,190,192,6,7⟩ State.av053 26273716 := L047.paid State.av053
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,190,192,6,7⟩ State.av052 24687272 := PieceTen.fee F053.valid n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,94,96,6,7⟩ State.av052 24687272 := PieceTen.cutY 2 (by decide) 190 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,94,96,6,7⟩ State.av051 21884336 := PieceTen.fee F052.valid n0146
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,16,880,884,752,760,14,15⟩ State.av056 28220326 := L048.paid State.av056
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,64,880,884,752,760,60,61⟩ State.av057 30123046 := L049.paid State.av057
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,64,880,884,752,760,61,62⟩ State.av057 30123046 := L050.paid State.av057
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,32,880,884,752,760,30,31⟩ State.av057 30123046 := PieceTen.cutT 2 (by decide) 61 n0160 n0161
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,32,880,884,752,760,31,32⟩ State.av057 30123046 := L051.paid State.av057
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,16,880,884,752,760,15,16⟩ State.av057 30123046 := PieceTen.cutT 2 (by decide) 31 n0159 n0162
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,16,880,884,752,760,15,16⟩ State.av056 28220326 := PieceTen.fee F057.valid n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,8,880,884,752,760,7,8⟩ State.av056 28220326 := PieceTen.cutT 2 (by decide) 15 n0156 n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,8,880,884,752,760,7,8⟩ State.av055 27380046 := PieceTen.fee F056.valid n0155
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,8,884,896,752,760,7,8⟩ State.av058 28533418 := L052.paid State.av058
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,8,884,896,752,760,7,8⟩ State.av055 27380046 := PieceTen.fee F058.valid n0164
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,188,190,7,8⟩ State.av055 27380046 := PieceTen.cutX 4 (by decide) 884 n0154 n0163
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,188,190,7,8⟩ State.av054 26245274 := PieceTen.fee F055.valid n0153
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,190,192,7,8⟩ State.av059 27846920 := L053.paid State.av059
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,190,192,7,8⟩ State.av054 26245274 := PieceTen.fee F059.valid n0166
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,94,96,7,8⟩ State.av054 26245274 := PieceTen.cutY 2 (by decide) 190 n0152 n0165
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,94,96,7,8⟩ State.av051 21884336 := PieceTen.fee F054.valid n0151
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,4,110,112,94,96,3,4⟩ State.av051 21884336 := PieceTen.cutT 2 (by decide) 7 n0145 n0150
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,4,110,112,94,96,3,4⟩ State.av046 13181310 := PieceTen.fee F051.valid n0144
theorem n0127 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,47,48,3,4⟩ State.av046 13181310 := PieceTen.cutX 2 (by decide) 110 n0128 n0143
theorem n0126 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,47,48,3,4⟩ State.av006 10264066 := PieceTen.fee F046.valid n0127
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,23,24,3,4⟩ State.av006 10264066 := PieceTen.cutY 2 (by decide) 47 n0020 n0126
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,23,24,3,4⟩ State.av000 7305344 := PieceTen.fee F006.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,23,24,1,2⟩ State.av000 7305344 := PieceTen.cutT 2 (by decide) 3 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,23,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,27,28,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_27_23_4
