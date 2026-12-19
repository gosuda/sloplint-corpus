import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_17_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,8,0,5,16,7,2,8,6,1,3,1,12,4,0,5,2,2,10,2,7,7,16,0,8,11,11,7,6,5,0,27,2,0,7,3,5,7,16,2,8,10,7,2,4,3,10,1,10,13,27,7,0,11,2,6,11,22,0,10,0,1,10,4,2,31,3,0,3,17,13,2,1,7,25,3,1,4,8,16,0,1,5,11,15,8,3,1,0,18,4,6,1,34,5,2,3,7,1,1,5,0,8,17,10,9,1,8,5,6,2,7,20,8,7,8,3,4,4,0,1,6,0,23,3,3,3,10,6,2,10,3,16,1,2,8,4,4,0,19,10,25,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,3,3,3,0,1,7,0,1,0,1,4,2,0,1,2,3,0,1,2,1,1,3,0,1,2,4,0,1,0,2,0,4,4,0,0,2,0,0,1,1,3,6,3,5,0,1,0,0,2,3,5,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3,5,0,3,1,1,2,1,1,4,5,2,2,2,1,4,2,2,2,0,0,0,0,0,2,0,1,5,0,4,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,13,12,15,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [16,3,1,15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,5,1,10,1,11,3,2,2,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [26,9,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,0,1,3,0,1,0,0,17,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,1,0,0,1,1,1,0,1,0,3,16]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,0,1,0,0,1,4,1,0,13,1]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [8,5,1,4,1,1,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [19,5,16]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [5,6,5,1,11,5,2,2,2,6,9,0,1,12,5]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [1,8,2,0,3,0,1,1,7,2,10,1,0,1,0,1,0,0,0,1,0,0,0,1,1,1,4,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0,3,3,28]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,2,0,1,0,3,1,0,1,0,2,2,1,0,2,2,0,3,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,0,5,0,6,2,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,3,2,3,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,1,2,0,2,3]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [1,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,2,0,1,1,4,1,0,1,5,1,0,7]
noncomputable def av019 := keep p019 av012
def p020 : List ℕ := [8,8,5,3,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,10,0,2,2,3,3,3,2,10,2,2,1,0,0,0,1,0,3,1,7,0]
noncomputable def av021 := keep p021 av011
def p022 : List ℕ := [0,4,34,0,3,9]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,1,0,0,1,0,0,2,1,2,0,0,0,8,0,2,1,1,0,0,0,0,0,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,3,0,2,2,0,1,3,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,5,0,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,10]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [3,2,0,3,1,2,0,0,0,9,2,1,1,0,1,1,4]
noncomputable def av029 := keep p029 av023
def p030 : List ℕ := [7,3,0,0,1,2,1,0,0,5,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,1,0,0,8,1,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,1,0,0,8,1,0]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [0,5,0,4,4,1,10,4,1,0,1,1,4]
noncomputable def av033 := keep p033 av022
def p034 : List ℕ := [8,0,9,11,12,2]
noncomputable def av034 := keep p034 av021
end State
namespace L000
def region : Geom := ⟨20,8,68,69,34,36,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,448),(1,15488),(1,8128),(1,8382464),(1,4186112),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16519936),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2032),(1,523787),(1,508),(1,62),(1,8141),(1,130837),(1,1048108),(1,524224),(1,4064),(1,4064),(1,124),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34381228 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,136,137,68,72,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,976),(1,448),(1,15488),(1,8064),(1,8382464),(1,4186112),(1,523072),(1,65280),(1,4194048),(1,1098457810967),(1,16519936),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,523787),(1,508),(1,62),(1,8141),(1,130909),(1,1048108),(1,32704),(1,4064),(1,4064),(1,124),(1,46853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39905942 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,136,137,68,72,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,976),(1,448),(1,7296),(1,8064),(1,8382464),(1,4186112),(1,523072),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,62),(1,8141),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4064),(1,124),(1,46853),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40007420 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,137,138,68,72,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,976),(1,448),(1,15488),(1,8064),(1,8382464),(1,8380416),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,62),(1,8141),(1,130909),(1,1048108),(1,524224),(1,4064),(1,4064),(1,124),(1,65285),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38508248 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,137,138,68,72,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,8064),(1,8382464),(1,8380416),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,57344),(1,133169152),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,62),(1,8141),(1,130909),(1,1048108),(1,65472),(1,4064),(1,4064),(1,124),(1,46853),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40609224 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,69,70,34,36,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,960),(1,448),(1,15360),(1,32512),(1,8382464),(1,8372224),(1,520192),(1,130816),(1,33554176),(1,1098441033751),(1,16515840),(1,253952),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,519691),(1,508),(1,60),(1,8141),(1,130901),(1,785952),(1,524224),(1,16352),(1,4064),(1,252),(1,130821),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32697086 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,69,70,34,36,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,976),(1,448),(1,15360),(1,8064),(1,8382464),(1,8372224),(1,520768),(1,65280),(1,33554176),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,60),(1,8141),(1,130909),(1,1048108),(1,524224),(1,4064),(1,4064),(1,252),(1,65285),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32697086 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,544,548,272,276,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,206162624515),(1,976),(1,448),(1,7296),(1,8064),(1,8382464),(1,4186112),(1,523072),(1,65280),(1,4194048),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,62),(1,8141),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4064),(1,124),(1,46853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42936814 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,544,548,276,280,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,4186112),(1,523072),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,62),(1,8141),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,252),(1,46853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42936814 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,544,548,272,276,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,206162624515),(1,976),(1,448),(1,7296),(1,8064),(1,8382464),(1,4186112),(1,523072),(1,65280),(1,4194048),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,62),(1,8141),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4064),(1,124),(1,46853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43061638 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,544,548,272,276,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,206162624515),(1,976),(1,448),(1,7296),(1,8064),(1,8382464),(1,4186112),(1,523072),(1,65280),(1,4194048),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,62),(1,8141),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4064),(1,124),(1,46853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43061638 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,544,548,276,280,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,4186112),(1,523072),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,62),(1,16333),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,252),(1,46853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42872562 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,274,276,136,140,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,137438953472),(1,976),(1,448),(1,15360),(1,8064),(1,8382464),(1,8380416),(1,520768),(1,65280),(1,25165568),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,62),(1,8141),(1,261981),(1,1048108),(1,294848),(1,4064),(1,4064),(1,252),(1,46853),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39691500 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,274,276,136,140,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,141738115075),(1,976),(1,448),(1,15360),(1,8064),(1,8382464),(1,4186112),(1,523072),(1,130816),(1,33554176),(1,1098439985175),(1,16515072),(1,57344),(1,133169152),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,62),(1,8141),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4064),(1,252),(1,243461)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39691500 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,136,138,70,72,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,4186112),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,364544)]
noncomputable def ver := R19Ten.Physical.table [(56,180),(1,2032),(1,519691),(1,508),(1,60),(1,16329),(1,261909),(1,1048096),(1,32704),(1,4064),(1,4032),(1,200),(1,177925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34895804 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,138,140,68,70,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,137438957568),(1,976),(1,448),(1,15360),(1,8064),(1,8382464),(1,8372224),(1,520768),(1,65280),(1,33554176),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,60),(1,8137),(1,130909),(1,1048108),(1,491456),(1,4064),(1,4064),(1,252),(1,243461),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39175512 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,138,140,70,72,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,8064),(1,8382464),(1,4177920),(1,4190784),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,253952),(1,133169152),(1,593920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,511499),(1,508),(1,60),(1,8137),(1,261981),(1,1048108),(1,524224),(1,16352),(1,8160),(1,252),(1,243461),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37856334 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,544,548,272,276,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,206162624512),(1,976),(1,448),(1,7296),(1,8064),(1,8382464),(1,4186112),(1,523072),(1,65280),(1,4194048),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,62),(1,8141),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,124),(1,46853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43253660 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1088,1096,544,548,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,146033082376),(1,976),(1,448),(1,7296),(1,3968),(1,8382464),(1,4186112),(1,523072),(1,65280),(1,4194048),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,62),(1,8141),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4064),(1,252),(1,46853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42772980 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1088,1096,548,552,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(22,976),(1,448),(1,7296),(1,3968),(1,8382464),(1,4186112),(1,523072),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,62),(1,8141),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,252),(1,46853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42772980 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,544,548,276,280,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,4186112),(1,1047360),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,62),(1,16333),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,204),(1,243461)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42030944 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,272,274,140,144,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,2088960),(1,3668800),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,60),(1,16329),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40411200 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,2176,2184,1088,1096,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,206162624513),(1,976),(1,448),(1,7296),(1,8064),(1,8382464),(1,4186112),(1,523072),(1,65280),(1,29359872),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,62),(1,8141),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4064),(1,124),(1,46853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42180556 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,2176,2184,1096,1104,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,4186112),(1,523072),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,62),(1,16333),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,252),(1,243461)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42180556 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1088,1092,552,560,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,2088960),(1,4193088),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,60),(1,16329),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42180556 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,546,548,272,280,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,137443147776),(1,976),(1,448),(1,7168),(1,8064),(1,8382464),(1,4186112),(1,523072),(1,130816),(1,33554176),(1,1098439985175),(1,16515072),(1,57344),(1,133169152),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,62),(1,8137),(1,261981),(1,1048124),(1,32704),(1,4064),(1,4064),(1,252),(1,243461)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42180556 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,272,274,136,140,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,139586437120),(1,976),(1,448),(1,7296),(1,8064),(1,8382464),(1,4186112),(1,523072),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,62),(1,8141),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,236),(1,112389)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42180556 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,272,274,140,144,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,2088960),(1,523072),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,60),(1,16329),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38605020 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,8,274,276,136,140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,206162624545),(1,976),(1,448),(1,15360),(1,8064),(1,8382464),(1,4186112),(1,523072),(1,130816),(1,33554176),(1,1098439985175),(1,16515072),(1,57344),(1,133169152),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,62),(1,8141),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4064),(1,252),(1,243461)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37681160 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,8,274,276,140,144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,4186112),(1,4190784),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,593920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,60),(1,16329),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37681160 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,8,138,140,68,70,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,775245791235),(1,2000),(1,448),(1,15360),(1,8064),(1,8382464),(1,8372224),(1,4190784),(1,130816),(1,33554176),(1,1098439985175),(1,16515072),(1,57344),(1,133169152),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1008),(1,519691),(1,508),(1,60),(1,8137),(1,130909),(1,1048252),(1,32704),(1,16352),(1,4064),(1,252),(1,243461),(1,48),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35164190 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,8,138,140,70,72,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,976),(1,448),(1,15360),(1,8064),(1,8382464),(1,4186112),(1,4193088),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,253952),(1,133169152),(1,626688)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,511499),(1,508),(1,60),(1,16329),(1,261981),(1,1048124),(1,524224),(1,16352),(1,8160),(1,252),(1,243461),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35164190 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,34,35,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19698030 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,17,18,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19698030 31604518 = true) ∧ (PieceTen.feeOK ⟨20,4,68,69,34,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 31604518 32896654 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,34,36,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 32896654 34381228 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,34,36,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 32896654 35803448 = true) ∧ (PieceTen.feeOK ⟨40,8,136,137,68,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 35803448 36462440 = true) ∧ (PieceTen.feeOK ⟨40,16,136,137,68,72,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 36462440 39905942 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,34,35,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19698030 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,34,35,17,18,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19698030 31604518 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,68,69,34,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 31604518 32896654 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,68,69,34,36,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 32896654 34381228 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,68,69,34,36,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 32896654 35803448 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,136,137,68,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 35803448 36462440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,136,137,68,72,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 36462440 39905942 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,136,137,68,72,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av005 36462440 40007420 = true) ∧ (PieceTen.feeOK ⟨40,8,137,138,68,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av004 35803448 38508248 = true) ∧ (PieceTen.feeOK ⟨40,16,137,138,68,72,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 38508248 40609224 = true) ∧ (PieceTen.feeOK ⟨20,4,69,70,34,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p010 State.av001 31604518 32697086 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,17,18,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av000 19698030 24588742 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,17,18,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 24588742 33829540 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,34,36,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 33829540 34895804 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,68,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 34895804 39691500 = true) ∧ (PieceTen.feeOK ⟨80,8,272,274,136,140,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 39691500 41640488 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,136,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 41640488 42936814 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,136,137,68,72,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av005 36462440 40007420 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,137,138,68,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av004 35803448 38508248 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,137,138,68,72,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 38508248 40609224 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,4,69,70,34,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p010 State.av001 31604518 32697086 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨10,4,34,35,17,18,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av000 19698030 24588742 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨10,8,34,35,17,18,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 24588742 33829540 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,68,69,34,36,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 33829540 34895804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,136,138,68,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 34895804 39691500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,272,274,136,140,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 39691500 41640488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,272,274,136,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 41640488 42936814 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,272,274,136,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av015 41640488 42872562 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,272,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av017 42872562 43061638 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,34,36,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av012 33829540 37856334 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,68,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 37856334 39175512 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,17,18,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av011 24588742 32643794 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,34,36,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 32643794 33667720 = true) ∧ (PieceTen.feeOK ⟨40,8,136,137,68,72,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 33667720 33807784 = true) ∧ (PieceTen.feeOK ⟨40,16,136,137,68,72,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 33807784 40411200 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,136,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 40411200 42030944 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,272,276,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 42030944 42153284 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,272,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 42153284 43253660 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,272,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p028 State.av026 42153284 42772980 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,272,274,136,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av015 41640488 42872562 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,544,548,272,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av017 42872562 43061638 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,8,69,70,34,36,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av012 33829540 37856334 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,138,140,68,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 37856334 39175512 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨10,8,34,35,17,18,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av011 24588742 32643794 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,8,68,69,34,36,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 32643794 33667720 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,136,137,68,72,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 33667720 33807784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,16,136,137,68,72,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 33807784 40411200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,272,274,136,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 40411200 42030944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,544,548,272,276,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 42030944 42153284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,544,548,272,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 42153284 43253660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,544,548,272,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p028 State.av026 42153284 42772980 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,136,137,68,72,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p029 State.av023 33807784 38605020 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,136,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p030 State.av029 38605020 40279620 = true) ∧ (PieceTen.feeOK ⟨80,32,272,274,136,140,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p031 State.av030 40279620 42180556 = true) ∧ (PieceTen.feeOK ⟨80,32,272,274,136,140,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p032 State.av030 40279620 42180556 = true) ∧ (PieceTen.feeOK ⟨40,8,137,138,68,72,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av022 33667720 37681160 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,34,36,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av021 32643794 35164190 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceTen.feeOK ⟨40,16,136,137,68,72,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p029 State.av023 33807784 38605020 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,272,274,136,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p030 State.av029 38605020 40279620 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,32,272,274,136,140,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p031 State.av030 40279620 42180556 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,32,272,274,136,140,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p032 State.av030 40279620 42180556 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,8,137,138,68,72,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av022 33667720 37681160 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨20,8,69,70,34,36,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av021 32643794 35164190 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F034
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,34,36,4,5⟩ State.av003 34381228 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,34,36,4,5⟩ State.av002 32896654 := PieceTen.fee F003.valid n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,68,72,10,11⟩ State.av006 39905942 := L001.paid State.av006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,68,72,10,11⟩ State.av005 36462440 := PieceTen.fee F006.valid n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,68,72,11,12⟩ State.av007 40007420 := L002.paid State.av007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,68,72,11,12⟩ State.av005 36462440 := PieceTen.fee F007.valid n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,136,137,68,72,5,6⟩ State.av005 36462440 := PieceTen.cutT 2 (by decide) 11 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,136,137,68,72,5,6⟩ State.av004 35803448 := PieceTen.fee F005.valid n0011
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,137,138,68,72,10,11⟩ State.av008 38508248 := L003.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,137,138,68,72,11,12⟩ State.av009 40609224 := L004.paid State.av009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,137,138,68,72,11,12⟩ State.av008 38508248 := PieceTen.fee F009.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,137,138,68,72,5,6⟩ State.av008 38508248 := PieceTen.cutT 2 (by decide) 11 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,137,138,68,72,5,6⟩ State.av004 35803448 := PieceTen.fee F008.valid n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,34,36,5,6⟩ State.av004 35803448 := PieceTen.cutX 2 (by decide) 137 n0010 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,34,36,5,6⟩ State.av002 32896654 := PieceTen.fee F004.valid n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,68,69,34,36,2,3⟩ State.av002 32896654 := PieceTen.cutT 2 (by decide) 5 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,68,69,34,36,2,3⟩ State.av001 31604518 := PieceTen.fee F002.valid n0005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,34,36,4,5⟩ State.av010 32697086 := L005.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,34,36,5,6⟩ State.av010 32697086 := L006.paid State.av010
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,34,36,2,3⟩ State.av010 32697086 := PieceTen.cutT 2 (by decide) 5 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,34,36,2,3⟩ State.av001 31604518 := PieceTen.fee F010.valid n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,17,18,2,3⟩ State.av001 31604518 := PieceTen.cutX 2 (by decide) 69 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,17,18,2,3⟩ State.av000 19698030 := PieceTen.fee F001.valid n0003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,272,276,12,13⟩ State.av016 42936814 := L007.paid State.av016
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,276,280,12,13⟩ State.av016 42936814 := L008.paid State.av016
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,136,140,12,13⟩ State.av016 42936814 := PieceTen.cutY 2 (by decide) 276 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,136,140,12,13⟩ State.av015 41640488 := PieceTen.fee F016.valid n0036
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,272,276,26,27⟩ State.av018 43061638 := L009.paid State.av018
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,272,276,27,28⟩ State.av018 43061638 := L010.paid State.av018
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,272,276,13,14⟩ State.av018 43061638 := PieceTen.cutT 2 (by decide) 27 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,272,276,13,14⟩ State.av017 42872562 := PieceTen.fee F018.valid n0042
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,276,280,13,14⟩ State.av017 42872562 := L011.paid State.av017
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,136,140,13,14⟩ State.av017 42872562 := PieceTen.cutY 2 (by decide) 276 n0041 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,136,140,13,14⟩ State.av015 41640488 := PieceTen.fee F017.valid n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,136,140,6,7⟩ State.av015 41640488 := PieceTen.cutT 2 (by decide) 13 n0035 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,136,140,6,7⟩ State.av014 39691500 := PieceTen.fee F015.valid n0034
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,136,140,12,13⟩ State.av014 39691500 := L012.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,136,140,13,14⟩ State.av014 39691500 := L013.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,136,140,6,7⟩ State.av014 39691500 := PieceTen.cutT 2 (by decide) 13 n0047 n0048
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,68,70,6,7⟩ State.av014 39691500 := PieceTen.cutX 2 (by decide) 274 n0033 n0046
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,68,70,6,7⟩ State.av013 34895804 := PieceTen.fee F014.valid n0032
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,70,72,6,7⟩ State.av013 34895804 := L014.paid State.av013
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,34,36,6,7⟩ State.av013 34895804 := PieceTen.cutY 2 (by decide) 70 n0031 n0049
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,34,36,6,7⟩ State.av012 33829540 := PieceTen.fee F013.valid n0030
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,68,70,6,7⟩ State.av020 39175512 := L015.paid State.av020
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,68,70,6,7⟩ State.av019 37856334 := PieceTen.fee F020.valid n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,70,72,6,7⟩ State.av019 37856334 := L016.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,34,36,6,7⟩ State.av019 37856334 := PieceTen.cutY 2 (by decide) 70 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,34,36,6,7⟩ State.av012 33829540 := PieceTen.fee F019.valid n0051
theorem n0028 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,17,18,6,7⟩ State.av012 33829540 := PieceTen.cutX 2 (by decide) 69 n0029 n0050
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,17,18,6,7⟩ State.av011 24588742 := PieceTen.fee F012.valid n0028
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,272,276,28,29⟩ State.av027 43253660 := L017.paid State.av027
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,272,276,28,29⟩ State.av026 42153284 := PieceTen.fee F027.valid n0068
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,544,548,29,30⟩ State.av028 42772980 := L018.paid State.av028
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,548,552,29,30⟩ State.av028 42772980 := L019.paid State.av028
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,272,276,29,30⟩ State.av028 42772980 := PieceTen.cutY 2 (by decide) 548 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,272,276,29,30⟩ State.av026 42153284 := PieceTen.fee F028.valid n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,272,276,14,15⟩ State.av026 42153284 := PieceTen.cutT 2 (by decide) 29 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,272,276,14,15⟩ State.av025 42030944 := PieceTen.fee F026.valid n0066
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,276,280,14,15⟩ State.av025 42030944 := L020.paid State.av025
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,136,140,14,15⟩ State.av025 42030944 := PieceTen.cutY 2 (by decide) 276 n0065 n0073
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,136,140,14,15⟩ State.av024 40411200 := PieceTen.fee F025.valid n0064
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,140,144,14,15⟩ State.av024 40411200 := L021.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,68,72,14,15⟩ State.av024 40411200 := PieceTen.cutY 2 (by decide) 140 n0063 n0074
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,68,72,14,15⟩ State.av023 33807784 := PieceTen.fee F024.valid n0062
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1088,1096,30,31⟩ State.av031 42180556 := L022.paid State.av031
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1096,1104,30,31⟩ State.av031 42180556 := L023.paid State.av031
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,544,552,30,31⟩ State.av031 42180556 := PieceTen.cutY 2 (by decide) 1096 n0083 n0084
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,552,560,30,31⟩ State.av031 42180556 := L024.paid State.av031
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,544,546,272,280,30,31⟩ State.av031 42180556 := PieceTen.cutY 2 (by decide) 552 n0082 n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,546,548,272,280,30,31⟩ State.av031 42180556 := L025.paid State.av031
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,136,140,30,31⟩ State.av031 42180556 := PieceTen.cutX 2 (by decide) 546 n0081 n0086
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,136,140,30,31⟩ State.av030 40279620 := PieceTen.fee F031.valid n0080
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,136,140,31,32⟩ State.av032 42180556 := L026.paid State.av032
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,136,140,31,32⟩ State.av030 40279620 := PieceTen.fee F032.valid n0088
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,136,140,15,16⟩ State.av030 40279620 := PieceTen.cutT 2 (by decide) 31 n0079 n0087
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,136,140,15,16⟩ State.av029 38605020 := PieceTen.fee F030.valid n0078
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,140,144,15,16⟩ State.av029 38605020 := L027.paid State.av029
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,68,72,15,16⟩ State.av029 38605020 := PieceTen.cutY 2 (by decide) 140 n0077 n0089
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,68,72,15,16⟩ State.av023 33807784 := PieceTen.fee F029.valid n0076
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,136,137,68,72,7,8⟩ State.av023 33807784 := PieceTen.cutT 2 (by decide) 15 n0061 n0075
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,136,137,68,72,7,8⟩ State.av022 33667720 := PieceTen.fee F023.valid n0060
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,136,140,7,8⟩ State.av033 37681160 := L028.paid State.av033
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,140,144,7,8⟩ State.av033 37681160 := L029.paid State.av033
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,8,137,138,68,72,7,8⟩ State.av033 37681160 := PieceTen.cutY 2 (by decide) 140 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,8,137,138,68,72,7,8⟩ State.av022 33667720 := PieceTen.fee F033.valid n0091
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,34,36,7,8⟩ State.av022 33667720 := PieceTen.cutX 2 (by decide) 137 n0059 n0090
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,34,36,7,8⟩ State.av021 32643794 := PieceTen.fee F022.valid n0058
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,68,70,7,8⟩ State.av034 35164190 := L030.paid State.av034
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,70,72,7,8⟩ State.av034 35164190 := L031.paid State.av034
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,34,36,7,8⟩ State.av034 35164190 := PieceTen.cutY 2 (by decide) 70 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,34,36,7,8⟩ State.av021 32643794 := PieceTen.fee F034.valid n0095
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,17,18,7,8⟩ State.av021 32643794 := PieceTen.cutX 2 (by decide) 69 n0057 n0094
theorem n0055 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,17,18,7,8⟩ State.av011 24588742 := PieceTen.fee F021.valid n0056
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,17,18,3,4⟩ State.av011 24588742 := PieceTen.cutT 2 (by decide) 7 n0027 n0055
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,17,18,3,4⟩ State.av000 19698030 := PieceTen.fee F011.valid n0026
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,17,18,1,2⟩ State.av000 19698030 := PieceTen.cutT 2 (by decide) 3 n0002 n0025
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,17,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,34,35,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_17_4
namespace SqPack.T2.Karakus75.R19TenMore.K_16_23_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,15,18,9,29,10,11,9,20,46,12,16,66,24,8,10,25,7,13,50,25,41,0,17,28,30,13,9,22,8,29,23,21,26,4,52,23,48,4,15,32,51,12,4,48]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,1,0,0,0,1,1,0,0,1,0,1,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,8,32,34,46,47,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(1,14),(1,30),(1,1047575),(1,1022),(1,126),(1,4068),(1,251),(1,248),(1,124),(1,1008),(1,60),(1,1008),(1,1546)]
noncomputable def ver := R19Ten.Physical.table [(20,970985480),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16368),(1,4080),(1,2032),(1,4092),(1,1073519639),(1,65280),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19109692 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,32,34,46,47,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(1,14),(1,30),(1,1047575),(1,508),(1,126),(1,4070),(1,251),(1,248),(1,60),(1,1008),(1,60),(1,16),(1,1547)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,240),(1,62),(1,16368),(1,16368),(1,4080),(1,1008),(1,4092),(1,1073519639),(1,65280),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19109692 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,32,34,47,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,2),(1,1047575),(1,510),(1,126),(1,4070),(1,235),(1,505),(1,124),(1,1008),(1,252),(1,2032),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(20,895488047),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16256),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,65280),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19109692 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,16,17,23,24,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,14),(1,30),(1,1047575),(1,508),(1,126),(1,4068),(1,511),(1,504),(1,508),(1,1008),(1,252),(1,2032),(1,118283),(1,136)]
noncomputable def ver := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,62),(1,16368),(1,16368),(1,4080),(1,1008),(1,4092),(1,1073519639),(1,65280),(1,224),(1,38912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22657780 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,32,34,46,47,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,48),(1,12),(1,14),(1,62),(1,1047575),(1,510),(1,126),(1,4079),(1,511),(1,248),(1,124),(1,1008),(1,60),(1,16),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,1071648815),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16368),(1,4088),(1,1008),(1,4092),(1,1073519639),(1,65280),(1,224),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22861566 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,32,34,47,48,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,508),(1,126),(1,8166),(1,1023),(1,1016),(1,508),(1,1008),(1,252),(1,2040),(1,249355),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,62),(1,16368),(1,16368),(1,8188),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,4064),(1,63488),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23604340 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,16,17,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19109692 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 19109692 22657780 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,23,24,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p002 State.av001 22657780 22861566 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av002 22861566 23604340 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,16,17,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19109692 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,16,17,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 19109692 22657780 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,16,17,23,24,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p002 State.av001 22657780 22861566 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,32,34,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av002 22861566 23604340 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,46,47,4,5⟩ State.av000 19109692 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,46,47,5,6⟩ State.av000 19109692 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,46,47,2,3⟩ State.av000 19109692 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,47,48,2,3⟩ State.av000 19109692 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,23,24,2,3⟩ State.av000 19109692 := PieceTen.cutY 2 (by decide) 47 n0003 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,23,24,6,7⟩ State.av001 22657780 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,46,47,7,8⟩ State.av002 22861566 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,47,48,7,8⟩ State.av003 23604340 := L005.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,47,48,7,8⟩ State.av002 22861566 := PieceTen.fee F003.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,23,24,7,8⟩ State.av002 22861566 := PieceTen.cutY 2 (by decide) 47 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,23,24,7,8⟩ State.av001 22657780 := PieceTen.fee F002.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,23,24,3,4⟩ State.av001 22657780 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,23,24,3,4⟩ State.av000 19109692 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,23,24,1,2⟩ State.av000 19109692 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,23,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,16,17,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_23_4
namespace SqPack.T2.Karakus75.R19TenMore.K_26_12_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [38,44,3,26,4,20,42,51,47,30,16,29,21,51,31,6,24,21,2,24,10,17,2,45,11,23,37,1,31,48,7,7,56,3,29,44,27,35,4,2,60,1,26,14]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,4,52,53,24,26,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,6440357935),(1,254),(1,56),(1,992),(1,254),(1,65280),(1,15360),(1,4032),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,14),(1,7),(1,127),(1,31),(1,63),(1,31),(1,255),(1,62),(1,31),(1,131071),(1,30),(1,2),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11952222 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,53,54,24,26,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,252),(1,65408),(1,6440357935),(1,510),(1,56),(1,992),(1,224),(1,130816),(1,15360),(1,3904),(1,1984),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,45075),(1,12),(1,6),(1,127),(1,31),(1,63),(1,31),(1,255),(1,63),(1,991),(1,131071),(1,62),(1,2),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11952222 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,26,27,12,13,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,382),(1,56),(1,1008),(1,224),(1,65280),(1,15872),(1,4032),(1,960),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,31767),(1,2),(1,2),(1,255),(1,63),(1,127),(1,31),(1,127),(1,63),(1,30),(1,131071),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13349548 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,12,13,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11952222 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,12,13,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 11952222 13349548 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,12,13,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11952222 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,26,27,12,13,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 11952222 13349548 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,52,53,24,26,2,3⟩ State.av000 11952222 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,53,54,24,26,2,3⟩ State.av000 11952222 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,12,13,2,3⟩ State.av000 11952222 := PieceTen.cutX 2 (by decide) 53 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,12,13,3,4⟩ State.av001 13349548 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,12,13,3,4⟩ State.av000 11952222 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,12,13,1,2⟩ State.av000 11952222 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,12,13,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,12,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,26,27,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_12_4
namespace SqPack.T2.Karakus75.R19TenMore.K_42_49_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,143,99,301,177]
def images : List ℕ := [4,0,6,0,6,0,6,0,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,84,85,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,192),(1,33332133888),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079),(1,267386880),(1,68692213760),(1,4397141590274),(1,2181893718080),(1,55842963456)]
noncomputable def ver := R19Ten.Physical.table [(74,33535121596416),(1,4393751543808),(1,6408896512),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35111357644928),(1,140735349260288),(1,140445464133696),(1,13297387569410),(1,30068965376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5490016 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,85,86,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,102051610624),(1,2191288959040),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079),(1,267386880),(1,137411690496),(1,4397141590274),(1,2182430588992),(1,19327352832)]
noncomputable def ver := R19Ten.Physical.table [(74,4398046552064),(1,4200478015488),(1,2113929216),(1,18014125779583493),(1,6434062336),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140445464133696),(1,68290148827394),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5490016 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,42,43,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 5490016 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,42,43,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 5490016 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,98,100,1,2⟩ State.av000 5490016 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,98,100,1,2⟩ State.av000 5490016 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,49,50,1,2⟩ State.av000 5490016 := PieceTen.cutX 2 (by decide) 85 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,49,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,42,43,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_49_2
namespace SqPack.T2.Karakus75.R19TenMore.K_37_31_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,74,76,62,63,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,2039808),(1,268173312),(1,536805376),(1,133169168),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,8573157376),(1,3166699520),(1,12893298688)]
noncomputable def ver := R19Ten.Physical.table [(64,52224),(1,132980736),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536719360),(1,4186624),(1,274877645317),(1,8386944),(1,3104768),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,74,76,63,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,133955584),(1,536805376),(1,133169664),(1,17591650223115),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4273995776),(1,15863029760)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,132980736),(1,4294443008),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274659541509),(1,8368512),(1,8347648),(1,165376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,62,63,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,63,64,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,31,32,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 63 n0001 n0002
def key : Key := ⟨37,31,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,37,38,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_31_2
namespace SqPack.T2.Karakus75.R19TenMore.B084
def keys := (List.append (List.append [K_34_17_4.key] [K_16_23_4.key]) (List.append [K_26_12_4.key] (List.append [K_42_49_2.key] [K_37_31_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_17_4.key K_34_17_4.paid) (TenAtlas.singleton K_16_23_4.key K_16_23_4.paid)) (TenAtlas.join (TenAtlas.singleton K_26_12_4.key K_26_12_4.paid) (TenAtlas.join (TenAtlas.singleton K_42_49_2.key K_42_49_2.paid) (TenAtlas.singleton K_37_31_2.key K_37_31_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B084
