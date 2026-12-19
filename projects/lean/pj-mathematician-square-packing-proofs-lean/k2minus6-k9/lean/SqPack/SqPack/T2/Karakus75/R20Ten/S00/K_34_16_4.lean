import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_34_16_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,3,4,0,5,16,7,2,8,6,1,3,1,12,4,0,5,2,2,10,2,7,7,16,0,8,11,11,7,6,5,0,27,2,0,4,2,3,5,7,16,2,8,10,7,2,4,3,10,1,9,0,13,27,7,0,11,2,6,11,22,0,10,0,1,10,4,2,31,3,0,3,31,2,1,7,25,3,1,4,8,16,0,1,5,11,15,8,3,1,0,18,4,6,16,19,5,2,3,7,1,1,5,0,4,3,17,10,9,1,8,5,6,2,7,20,8,7,8,3,4,4,0,1,6,0,23,3,3,3,10,6,2,14,18,2,8,4,4,0,19,10,23,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,4,3,3,2,7,0,1,2,4,3,0,4,1,5,2,1,1,3,0,0,0,2,3,0,5,0,4,3,0,1,3,0,1,1,4,0,4,0,3,5,0,0,0,0,0,2,1,3,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,5,0,2,3,0,4,0,1,7,1,3,1,1,1,4,3,0,2,5,4,0,0,7,3,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,17,17,19]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,4,0,4,4,4,0,3,4,1,0,5,1,1,1,9,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,4,1,3,10,9,0,2,3,0,4]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1,27,22]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,7,1,3,0,9,0,3,3,1,0,7,5]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [3,1,2,4,4,9,0,2,3,0,3,1,1,4,1,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,2,5,2,7,3,1,3,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,9,2,0,4,3,0,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [21]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,2,9,5,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,4,1,6,6,4,0,1,3,0,1,7,2,1,0,0]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [0,3,5,2,6,1,1,1,2,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,5,2,6,0,2,0,0,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,9,6]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [4,5,2,0,8,2,2,0,1,1]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [0,0,6,7,1,0,3,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,1,0,6,0,1,2,1,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,1,1,0,1,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,0,1,4,2,0,0,2,1]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [2,0,3,3,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,5,0,2,3,0,4,0,7,3,3,1,1,1,1,2,3,3,1,5,2,0,0,7,3,1,4]
noncomputable def av022 := keep p022 av000
def p023 : List ℕ := [4,4,5,1,6,3,9,0,5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [13,8,3,2,1,1,0,0,7]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,3,3,4,9,9,0,2,2,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,0,4,1,4,0,6,2,1,0,1,0,4,1,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6,3,2,1,0,2,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,13,12,1,0,6]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [0,4,0,2,2,4,3,0,1,3,1,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [9,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9,28,16]
noncomputable def av031 := keep p031 av023
def p032 : List ℕ := [12,12,4,2,7]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,3,2,0,2,0,3,2,2,2,1,1,0,1,0,2,0,1,0,0,1,1,1,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [19]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [9,5,1,6,3,9,0,2,2]
noncomputable def av035 := keep p035 av022
def p036 : List ℕ := [14,8,3,2,1,1,0,7,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,4,3,4,9,11,0,2,6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,11,12,2,6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,5,0,10,3,7,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,15]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,22]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [3,4,1,4,10,1,9]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [14,19]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [15,8,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [26]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4,5,27,3]
noncomputable def av046 := keep p046 av035
def p047 : List ℕ := [9,8,2,2,9,2,1,0,0,5,3]
noncomputable def av047 := keep p047 av046
end State
namespace L000
def region : Geom := ⟨20,16,68,70,32,33,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,976),(1,448),(1,15488),(1,32640),(1,8382464),(1,4177920),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,49152),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(56,48),(1,1008),(1,519691),(1,508),(1,62),(1,8141),(1,32605),(1,65084),(1,32712),(1,4064),(1,4064),(1,60),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33770940 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,68,70,32,33,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,976),(1,480),(1,15488),(1,32640),(1,8382464),(1,4186112),(1,523072),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,57344),(1,131072000)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,523787),(1,510),(1,62),(1,8159),(1,130909),(1,523820),(1,32704),(1,4064),(1,4064),(1,60),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33770940 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,136,138,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,976),(1,480),(1,15488),(1,32704),(1,8382464),(1,4186112),(1,523072),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,523787),(1,510),(1,62),(1,8191),(1,130909),(1,1048108),(1,32704),(1,4064),(1,4064),(1,60),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31957308 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,138,140,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,448),(1,15360),(1,32640),(1,8382464),(1,8372224),(1,520768),(1,65280),(1,12582656),(1,1098439985175),(1,16515072),(1,49152),(1,131072000)]
noncomputable def ver := R19Ten.Physical.table [(56,48),(1,1008),(1,519691),(1,508),(1,60),(1,8141),(1,65405),(1,261820),(1,360384),(1,12256),(1,4064),(1,252),(1,65285),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30729792 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,272,276,132,134,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,464),(1,480),(1,15488),(1,32704),(1,8382464),(1,4186112),(1,520768),(1,65280),(1,4194048),(1,1098456762391),(1,16515072),(1,57344),(1,131072000)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2032),(1,523787),(1,510),(1,62),(1,8141),(1,130837),(1,1048108),(1,524224),(1,4064),(1,4064),(1,124),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38834260 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,272,276,132,134,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,976),(1,448),(1,15488),(1,32704),(1,8382464),(1,4177920),(1,520768),(1,65280),(1,4194048),(1,1098441033751),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,62),(1,8141),(1,130909),(1,1048108),(1,98240),(1,4064),(1,4064),(1,124),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38834260 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,544,548,268,272,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,36511420458),(1,464),(1,480),(1,15488),(1,32704),(1,8382464),(1,4186112),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2032),(1,523787),(1,510),(1,62),(1,8141),(1,130837),(1,1048108),(1,524224),(1,4064),(1,4064),(1,124),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41570130 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,544,548,268,272,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,19331551238),(1,976),(1,448),(1,15488),(1,8128),(1,8382464),(1,4186112),(1,523072),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,62),(1,8141),(1,130909),(1,1048108),(1,98240),(1,4064),(1,4064),(1,124),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43120302 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,8,548,552,268,272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194304),(1,976),(1,448),(1,15488),(1,32640),(1,8382464),(1,4186112),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,188416),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,48),(1,2032),(1,519691),(1,508),(1,62),(1,8141),(1,130901),(1,1048108),(1,524224),(1,4064),(1,4064),(1,124),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41327154 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,138,140,66,68,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,62281220128),(1,976),(1,448),(1,15488),(1,32640),(1,33548288),(1,4177920),(1,520768),(1,65280),(1,33554176),(1,1098439985175),(1,16515072),(1,253952),(1,131072000)]
noncomputable def ver := R19Ten.Physical.table [(56,128),(1,2032),(1,519691),(1,508),(1,62),(1,8141),(1,130901),(1,261676),(1,524224),(1,16352),(1,8160),(1,252),(1,65285),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36561984 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,544,548,264,268,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,976),(1,448),(1,15488),(1,24512),(1,8382464),(1,4186112),(1,523072),(1,65280),(1,4194048),(1,1098456762391),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,523787),(1,508),(1,62),(1,8141),(1,130909),(1,1048108),(1,32704),(1,4064),(1,4064),(1,124),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40770464 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,548,552,264,268,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,976),(1,448),(1,15488),(1,32640),(1,8382464),(1,4186112),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,62),(1,8189),(1,130909),(1,1048108),(1,524224),(1,4064),(1,4064),(1,124),(1,65285),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40770464 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,272,276,132,134,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,976),(1,448),(1,15488),(1,8128),(1,8382464),(1,4186112),(1,523072),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,523787),(1,508),(1,62),(1,8159),(1,130909),(1,1048108),(1,32704),(1,4064),(1,4064),(1,124),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38595576 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,8,276,280,132,134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2000),(1,448),(1,15360),(1,32640),(1,8382464),(1,8380416),(1,520768),(1,65280),(1,33554176),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1008),(1,519691),(1,508),(1,62),(1,8141),(1,130909),(1,1048252),(1,524224),(1,4064),(1,4064),(1,252),(1,65285),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33981562 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,544,548,268,272,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,62281220096),(1,976),(1,448),(1,15488),(1,8128),(1,8382464),(1,4186112),(1,523072),(1,65280),(1,4194048),(1,1098457810967),(1,16519936),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,62),(1,8141),(1,130909),(1,1048108),(1,32704),(1,4064),(1,4064),(1,124),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44094478 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,548,552,268,272,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921481736),(1,976),(1,448),(1,15488),(1,8064),(1,8382464),(1,8380416),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,62),(1,8141),(1,130909),(1,1048108),(1,524224),(1,4064),(1,4064),(1,124),(1,65285),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42464852 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,1088,1096,536,540,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,976),(1,448),(1,15488),(1,8128),(1,8382464),(1,4186112),(1,523072),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,62),(1,8143),(1,130909),(1,1048108),(1,32704),(1,4064),(1,4064),(1,124),(1,65285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43635160 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,1088,1096,540,544,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,27921485833),(1,976),(1,448),(1,15488),(1,8064),(1,8382464),(1,4186112),(1,523072),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,523787),(1,508),(1,62),(1,8141),(1,130909),(1,1048108),(1,32704),(1,4064),(1,4064),(1,124),(1,46853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43635160 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,548,552,268,272,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,208310112296),(1,976),(1,448),(1,15360),(1,8064),(1,8382464),(1,8380416),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,62),(1,8141),(1,130909),(1,1048108),(1,327616),(1,4064),(1,4064),(1,124),(1,63237),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42558676 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,276,280,134,136,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,255554748419),(1,976),(1,448),(1,15360),(1,32640),(1,8382464),(1,8380416),(1,520768),(1,65280),(1,33554176),(1,1098439985175),(1,16515072),(1,188416),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,62),(1,8141),(1,130909),(1,523820),(1,524224),(1,12256),(1,4064),(1,252),(1,65285),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37763834 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,276,280,134,136,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916041),(1,976),(1,448),(1,15360),(1,16256),(1,8382464),(1,8372224),(1,520768),(1,65280),(1,33554176),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,60),(1,8141),(1,130909),(1,1048108),(1,524224),(1,4064),(1,4064),(1,252),(1,65285),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37763834 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,8,272,274,128,132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,448),(1,15488),(1,32704),(1,8386560),(1,4186112),(1,523072),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,508),(1,62),(1,8159),(1,130909),(1,786108),(1,32704),(1,4064),(1,4064),(1,124),(1,65285),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30797490 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,8,274,276,128,132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,448),(1,15488),(1,32704),(1,8382464),(1,4186112),(1,523072),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1008),(1,523787),(1,508),(1,62),(1,8159),(1,131069),(1,1048252),(1,32704),(1,4064),(1,4064),(1,124),(1,65285),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30797490 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,272,276,132,134,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2000),(1,448),(1,15360),(1,8064),(1,8382464),(1,8380416),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1008),(1,519691),(1,508),(1,62),(1,8141),(1,130909),(1,1048252),(1,32704),(1,4064),(1,4064),(1,124),(1,48901),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38848928 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,544,548,268,272,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,976),(1,448),(1,15488),(1,8064),(1,8382464),(1,4186112),(1,523072),(1,65280),(1,4194048),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,523787),(1,508),(1,62),(1,8141),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4064),(1,124),(1,46853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40944778 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,548,552,268,272,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,225489981472),(1,976),(1,448),(1,15360),(1,8064),(1,8382464),(1,8380416),(1,520768),(1,65280),(1,8388352),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,62),(1,8141),(1,130909),(1,1048108),(1,32704),(1,4064),(1,4064),(1,124),(1,63237),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40944778 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,272,276,132,134,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,448),(1,15488),(1,8064),(1,8382464),(1,4186112),(1,523072),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1008),(1,523787),(1,508),(1,62),(1,8141),(1,261981),(1,1048252),(1,32704),(1,4064),(1,4064),(1,124),(1,46853),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36578264 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,544,548,268,272,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,976),(1,448),(1,15488),(1,8128),(1,8382464),(1,4186112),(1,523072),(1,65280),(1,4194048),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,523787),(1,508),(1,62),(1,8141),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4064),(1,124),(1,46853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40506892 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,548,552,268,272,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2000),(1,448),(1,15360),(1,8064),(1,8382464),(1,8380416),(1,523072),(1,65280),(1,33554176),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1008),(1,519691),(1,508),(1,62),(1,8141),(1,261981),(1,1048252),(1,32704),(1,4064),(1,4064),(1,252),(1,46853),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39956962 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,8,276,278,128,132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,448),(1,15360),(1,32640),(1,8382464),(1,8380416),(1,523072),(1,130816),(1,33554176),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1008),(1,519691),(1,508),(1,60),(1,8141),(1,131069),(1,1048252),(1,32712),(1,4064),(1,4064),(1,252),(1,130821),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31193140 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,276,278,132,136,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,259849719848),(1,976),(1,448),(1,15360),(1,8064),(1,8382464),(1,8372224),(1,520768),(1,65280),(1,33554176),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,60),(1,8141),(1,131037),(1,1048108),(1,491456),(1,4064),(1,4064),(1,252),(1,65285),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39769662 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,16,276,278,132,136,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2000),(1,448),(1,15360),(1,8064),(1,8382464),(1,8380416),(1,520768),(1,130816),(1,33554176),(1,1098439985175),(1,16515072),(1,57344),(1,133169152),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1008),(1,519691),(1,508),(1,60),(1,8141),(1,130909),(1,1048252),(1,98240),(1,4064),(1,4064),(1,252),(1,261893),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39560448 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,278,280,128,132,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,448),(1,15360),(1,32640),(1,8382464),(1,8380416),(1,2617920),(1,130816),(1,33541632),(1,1098439985175),(1,16515072),(1,57344),(1,131072000)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1008),(1,257547),(1,508),(1,60),(1,8137),(1,131069),(1,261820),(1,327624),(1,4064),(1,4064),(1,252),(1,130821),(1,8),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29593378 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,16,278,280,132,136,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2000),(1,448),(1,15360),(1,32640),(1,8382464),(1,8372224),(1,1045056),(1,130816),(1,33554176),(1,1098439985175),(1,16515072),(1,253952),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1008),(1,519691),(1,508),(1,60),(1,8137),(1,131037),(1,1048252),(1,524224),(1,12256),(1,4064),(1,252),(1,261893),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29593378 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,16,278,280,128,132,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,448),(1,15360),(1,32640),(1,8382464),(1,8380416),(1,523072),(1,65280),(1,33541632),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,912),(1,257547),(1,508),(1,60),(1,8141),(1,130941),(1,1048252),(1,98240),(1,4064),(1,4064),(1,252),(1,261893),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29593378 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,16,278,280,132,136,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,448),(1,15360),(1,32640),(1,8382464),(1,8380416),(1,1047360),(1,130816),(1,33554176),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1008),(1,519691),(1,508),(1,60),(1,8137),(1,130909),(1,1048252),(1,65480),(1,8160),(1,4064),(1,252),(1,261893),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29593378 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,8,136,138,64,66,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,448),(1,15488),(1,24512),(1,8386560),(1,8380416),(1,523072),(1,65280),(1,12582656),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,508),(1,62),(1,8141),(1,262141),(1,1048316),(1,32704),(1,4064),(1,4064),(1,252),(1,130821),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30942594 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,16,272,276,132,134,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2000),(1,448),(1,15488),(1,8064),(1,8382464),(1,4186112),(1,523072),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1008),(1,523787),(1,508),(1,62),(1,8141),(1,262109),(1,1048252),(1,32704),(1,4064),(1,4064),(1,124),(1,46853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36228112 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,544,548,268,272,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,976),(1,448),(1,15488),(1,8064),(1,8382464),(1,4186112),(1,523072),(1,65280),(1,4194048),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,523787),(1,508),(1,62),(1,8141),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4064),(1,124),(1,46853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39278426 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,548,552,268,272,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,976),(1,448),(1,15360),(1,8064),(1,8382464),(1,4186112),(1,523072),(1,130816),(1,33554176),(1,1098439985175),(1,16515072),(1,57344),(1,133169152),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,62),(1,8141),(1,261981),(1,1048124),(1,32704),(1,4064),(1,4064),(1,252),(1,177925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39278426 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,544,548,268,272,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,976),(1,448),(1,15488),(1,8064),(1,8382464),(1,4186112),(1,523072),(1,65280),(1,4194048),(1,1098441033751),(1,16519936),(1,57344),(1,133169152),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,523787),(1,508),(1,62),(1,8141),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4064),(1,124),(1,46853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39277224 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,548,552,268,272,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,2000),(1,448),(1,15360),(1,8064),(1,8382464),(1,4186112),(1,523072),(1,130816),(1,33554176),(1,1098439985175),(1,16515072),(1,57344),(1,133169152),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1008),(1,519691),(1,508),(1,60),(1,8141),(1,261981),(1,1048252),(1,32704),(1,4064),(1,4064),(1,252),(1,243461)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39277224 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,16,544,548,264,268,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,448),(1,15488),(1,8128),(1,8386560),(1,4186112),(1,523072),(1,65280),(1,8388352),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,508),(1,62),(1,8141),(1,262141),(1,1048252),(1,32704),(1,4064),(1,4064),(1,124),(1,46853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36528770 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,544,548,268,272,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2000),(1,448),(1,15488),(1,8064),(1,8382464),(1,4186112),(1,523072),(1,65280),(1,4194048),(1,1098441033751),(1,16519936),(1,57344),(1,133169152),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1008),(1,523787),(1,508),(1,62),(1,8141),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4064),(1,124),(1,46853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37971048 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,544,548,268,272,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,976),(1,448),(1,15488),(1,8064),(1,8382464),(1,4186112),(1,523072),(1,65280),(1,20971264),(1,1098456762391),(1,16519936),(1,57344),(1,133169152),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2032),(1,523787),(1,508),(1,62),(1,8141),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4064),(1,124),(1,46853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37466518 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,16,274,276,132,136,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,448),(1,15488),(1,8064),(1,8382464),(1,4186112),(1,523072),(1,65280),(1,16776960),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1008),(1,519691),(1,508),(1,62),(1,8137),(1,261981),(1,786108),(1,32704),(1,4064),(1,4064),(1,124),(1,46853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36413410 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,8,276,280,128,130,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,448),(1,15360),(1,32704),(1,25159680),(1,8380416),(1,520768),(1,130816),(1,12570112),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,20),(1,16),(1,257547),(1,508),(1,60),(1,8141),(1,131069),(1,262140),(1,32712),(1,4064),(1,4064),(1,252),(1,65285),(1,8),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29256930 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,8,276,280,130,132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,448),(1,15488),(1,32640),(1,8382464),(1,8380416),(1,520768),(1,65280),(1,8375808),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,80),(1,523787),(1,508),(1,62),(1,8141),(1,130941),(1,786172),(1,32712),(1,4064),(1,4064),(1,252),(1,261893),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29256930 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,16,276,278,132,136,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,448),(1,15360),(1,8064),(1,8382464),(1,4186112),(1,1571648),(1,130816),(1,33545984),(1,1098439985175),(1,16515072),(1,57344),(1,133169152),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1008),(1,519691),(1,508),(1,60),(1,8141),(1,130909),(1,1048252),(1,32704),(1,4064),(1,4064),(1,252),(1,245509),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33837644 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,16,278,280,132,136,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,448),(1,15360),(1,16256),(1,8382464),(1,8380416),(1,4193088),(1,130816),(1,33545984),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,48),(1,519691),(1,508),(1,60),(1,8137),(1,130909),(1,1048316),(1,32712),(1,4064),(1,4064),(1,252),(1,261893),(1,56),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33837644 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,16,276,278,132,136,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,448),(1,15360),(1,8064),(1,8382464),(1,8380416),(1,4193088),(1,130816),(1,33541632),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,48),(1,519691),(1,508),(1,60),(1,8137),(1,261981),(1,1048252),(1,32712),(1,4064),(1,4064),(1,252),(1,245509),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33837644 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,16,278,280,132,136,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,448),(1,15360),(1,8064),(1,8382464),(1,8380416),(1,4190784),(1,130816),(1,33541632),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,16),(1,257547),(1,508),(1,60),(1,8137),(1,130909),(1,1048316),(1,32712),(1,4064),(1,4064),(1,252),(1,245509),(1,56),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33837644 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L051
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,34,35,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16467290 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16467290 25267050 = true) ∧ (PieceTen.feeOK ⟨20,4,68,70,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25267050 26009866 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,32,33,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 26009866 33770940 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,32,33,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 26009866 30729792 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 30729792 31957308 = true) ∧ (PieceTen.feeOK ⟨20,4,68,70,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av001 25267050 30140942 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,34,35,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16467290 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,34,35,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16467290 25267050 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,68,70,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25267050 26009866 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,68,70,32,33,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 26009866 33770940 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,68,70,32,33,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 26009866 30729792 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,136,138,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 30729792 31957308 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,68,70,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av001 25267050 30140942 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,68,70,33,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 30140942 36561984 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,66,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 36561984 38834260 = true) ∧ (PieceTen.feeOK ⟨80,8,272,276,134,136,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 38834260 41327154 = true) ∧ (PieceTen.feeOK ⟨160,8,544,548,268,272,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 41327154 41570130 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,268,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 41570130 43120302 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,33,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av006 30140942 33981562 = true) ∧ (PieceTen.feeOK ⟨80,8,272,276,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 33981562 37335002 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,132,134,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 37335002 40770464 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,132,134,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av013 37335002 38595576 = true) ∧ (PieceTen.feeOK ⟨40,8,136,140,67,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av012 33981562 37763834 = true) ∧ (PieceTen.feeOK ⟨80,8,272,276,134,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av016 37763834 39933900 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,134,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 39933900 42464852 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,68,70,33,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 30140942 36561984 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,136,138,66,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 36561984 38834260 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,272,276,134,136,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 38834260 41327154 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,8,544,548,268,272,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 41327154 41570130 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,544,548,268,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 41570130 43120302 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,68,70,33,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av006 30140942 33981562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,272,276,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 33981562 37335002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,272,276,132,134,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 37335002 40770464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,272,276,132,134,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av013 37335002 38595576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,136,140,67,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av012 33981562 37763834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,8,272,276,134,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av016 37763834 39933900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,272,276,134,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 39933900 42464852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,544,548,268,272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 42464852 44094478 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,134,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av017 39933900 42558676 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,268,272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av020 42558676 43635160 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,16,17,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av000 16467290 24098656 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,16,17,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p023 State.av022 24098656 28643116 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,32,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 28643116 30797490 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,66,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 30797490 34159382 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,66,68,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 34159382 38848928 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,134,136,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av026 38848928 40944778 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,66,68,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av025 34159382 36578264 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,134,136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p029 State.av028 36578264 39956962 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,544,548,268,272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 42464852 44094478 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,272,276,134,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av017 39933900 42558676 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,544,548,268,272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av020 42558676 43635160 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨10,4,34,35,16,17,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av000 16467290 24098656 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10,8,34,35,16,17,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p023 State.av022 24098656 28643116 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20,8,68,69,32,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 28643116 30797490 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,8,136,138,66,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 30797490 34159382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,16,136,138,66,68,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 34159382 38848928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,272,276,134,136,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av026 38848928 40944778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,16,136,138,66,68,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av025 34159382 36578264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,272,276,134,136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p029 State.av028 36578264 39956962 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,544,548,268,272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p030 State.av029 39956962 40506892 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,32,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av023 28643116 29593378 = true) ∧ (PieceTen.feeOK ⟨40,8,138,139,64,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av031 29593378 31193140 = true) ∧ (PieceTen.feeOK ⟨80,8,276,278,132,136,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av032 31193140 39560448 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,132,136,12,13⟩ (388057/500000) (4/5) (4/5) State.p034 State.av033 39560448 39769662 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,16,17,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av022 24098656 28654278 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,32,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 28654278 30942594 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 30942594 34151262 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,66,68,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 34151262 36228112 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,134,136,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 36228112 38672562 = true) ∧ (PieceTen.feeOK ⟨80,32,272,276,134,136,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 38672562 39278426 = true) ∧ (PieceTen.feeOK ⟨80,32,272,276,134,136,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p041 State.av039 38672562 39277224 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,66,68,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p042 State.av037 34151262 36413410 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,132,136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av042 36413410 36528770 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,544,548,268,272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p030 State.av029 39956962 40506892 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨20,8,69,70,32,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av023 28643116 29593378 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,8,138,139,64,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av031 29593378 31193140 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,8,276,278,132,136,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av032 31193140 39560448 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,276,278,132,136,12,13⟩ (388057/500000) (4/5) (4/5) State.p034 State.av033 39560448 39769662 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨10,8,34,35,16,17,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av022 24098656 28654278 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨20,8,68,69,32,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 28654278 30942594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,8,136,138,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 30942594 34151262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,16,136,138,66,68,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 34151262 36228112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,16,272,276,134,136,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 36228112 38672562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,32,272,276,134,136,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 38672562 39278426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,32,272,276,134,136,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p041 State.av039 38672562 39277224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40,16,136,138,66,68,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p042 State.av037 34151262 36413410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,16,272,274,132,136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av042 36413410 36528770 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F043
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,544,548,268,272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p044 State.av043 36528770 37466518 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,268,272,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p045 State.av044 37466518 37971048 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,32,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p046 State.av035 28654278 29256930 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p047 State.av046 29256930 33837644 = true) := by decide +kernel
end G004
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,544,548,268,272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p044 State.av043 36528770 37466518 = true := And.left (G004.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,544,548,268,272,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p045 State.av044 37466518 37971048 = true := And.left (And.right (G004.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨20,8,69,70,32,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p046 State.av035 28654278 29256930 = true := And.left (And.right (And.right (G004.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,8,138,140,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p047 State.av046 29256930 33837644 = true := And.right (And.right (And.right (G004.all)))
end F047
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,32,33,8,9⟩ State.av003 33770940 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,32,33,9,10⟩ State.av003 33770940 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,32,33,4,5⟩ State.av003 33770940 := PieceTen.cutT 2 (by decide) 9 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,32,33,4,5⟩ State.av002 26009866 := PieceTen.fee F003.valid n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,64,66,5,6⟩ State.av005 31957308 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,64,66,5,6⟩ State.av004 30729792 := PieceTen.fee F005.valid n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,64,66,5,6⟩ State.av004 30729792 := L003.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,32,33,5,6⟩ State.av004 30729792 := PieceTen.cutX 2 (by decide) 138 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,32,33,5,6⟩ State.av002 26009866 := PieceTen.fee F004.valid n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,32,33,2,3⟩ State.av002 26009866 := PieceTen.cutT 2 (by decide) 5 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,32,33,2,3⟩ State.av001 25267050 := PieceTen.fee F002.valid n0005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,132,134,8,9⟩ State.av008 38834260 := L004.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,132,134,9,10⟩ State.av008 38834260 := L005.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,132,134,4,5⟩ State.av008 38834260 := PieceTen.cutT 2 (by decide) 9 n0022 n0023
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,268,272,8,9⟩ State.av010 41570130 := L006.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,268,272,9,10⟩ State.av011 43120302 := L007.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,268,272,9,10⟩ State.av010 41570130 := PieceTen.fee F011.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,8,544,548,268,272,4,5⟩ State.av010 41570130 := PieceTen.cutT 2 (by decide) 9 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,8,544,548,268,272,4,5⟩ State.av009 41327154 := PieceTen.fee F010.valid n0027
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,8,548,552,268,272,4,5⟩ State.av009 41327154 := L008.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,134,136,4,5⟩ State.av009 41327154 := PieceTen.cutX 2 (by decide) 548 n0026 n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,134,136,4,5⟩ State.av008 38834260 := PieceTen.fee F009.valid n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,66,68,4,5⟩ State.av008 38834260 := PieceTen.cutY 2 (by decide) 134 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,66,68,4,5⟩ State.av007 36561984 := PieceTen.fee F008.valid n0020
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,66,68,4,5⟩ State.av007 36561984 := L009.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,33,34,4,5⟩ State.av007 36561984 := PieceTen.cutX 2 (by decide) 138 n0019 n0032
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,33,34,4,5⟩ State.av006 30140942 := PieceTen.fee F007.valid n0018
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,264,268,10,11⟩ State.av014 40770464 := L010.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,264,268,10,11⟩ State.av014 40770464 := L011.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,132,134,10,11⟩ State.av014 40770464 := PieceTen.cutX 2 (by decide) 548 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,132,134,10,11⟩ State.av013 37335002 := PieceTen.fee F014.valid n0039
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,132,134,11,12⟩ State.av015 38595576 := L012.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,132,134,11,12⟩ State.av013 37335002 := PieceTen.fee F015.valid n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,132,134,5,6⟩ State.av013 37335002 := PieceTen.cutT 2 (by decide) 11 n0038 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,132,134,5,6⟩ State.av012 33981562 := PieceTen.fee F013.valid n0037
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,132,134,5,6⟩ State.av012 33981562 := L013.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,136,140,66,67,5,6⟩ State.av012 33981562 := PieceTen.cutX 2 (by decide) 276 n0036 n0044
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,268,272,10,11⟩ State.av019 44094478 := L014.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,268,272,10,11⟩ State.av018 42464852 := PieceTen.fee F019.valid n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,268,272,10,11⟩ State.av018 42464852 := L015.paid State.av018
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,134,136,10,11⟩ State.av018 42464852 := PieceTen.cutX 2 (by decide) 548 n0051 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,134,136,10,11⟩ State.av017 39933900 := PieceTen.fee F018.valid n0050
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,536,540,11,12⟩ State.av021 43635160 := L016.paid State.av021
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,540,544,11,12⟩ State.av021 43635160 := L017.paid State.av021
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,268,272,11,12⟩ State.av021 43635160 := PieceTen.cutY 2 (by decide) 540 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,268,272,11,12⟩ State.av020 42558676 := PieceTen.fee F021.valid n0057
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,268,272,11,12⟩ State.av020 42558676 := L018.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,134,136,11,12⟩ State.av020 42558676 := PieceTen.cutX 2 (by decide) 548 n0056 n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,134,136,11,12⟩ State.av017 39933900 := PieceTen.fee F020.valid n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,134,136,5,6⟩ State.av017 39933900 := PieceTen.cutT 2 (by decide) 11 n0049 n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,134,136,5,6⟩ State.av016 37763834 := PieceTen.fee F017.valid n0048
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,134,136,10,11⟩ State.av016 37763834 := L019.paid State.av016
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,134,136,11,12⟩ State.av016 37763834 := L020.paid State.av016
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,134,136,5,6⟩ State.av016 37763834 := PieceTen.cutT 2 (by decide) 11 n0062 n0063
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,136,140,67,68,5,6⟩ State.av016 37763834 := PieceTen.cutX 2 (by decide) 276 n0047 n0061
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,136,140,67,68,5,6⟩ State.av012 33981562 := PieceTen.fee F016.valid n0046
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,33,34,5,6⟩ State.av012 33981562 := PieceTen.cutY 2 (by decide) 67 n0035 n0045
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,33,34,5,6⟩ State.av006 30140942 := PieceTen.fee F012.valid n0034
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,33,34,2,3⟩ State.av006 30140942 := PieceTen.cutT 2 (by decide) 5 n0017 n0033
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,33,34,2,3⟩ State.av001 25267050 := PieceTen.fee F006.valid n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,16,17,2,3⟩ State.av001 25267050 := PieceTen.cutY 2 (by decide) 33 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,16,17,2,3⟩ State.av000 16467290 := PieceTen.fee F001.valid n0003
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,128,132,6,7⟩ State.av024 30797490 := L021.paid State.av024
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,128,132,6,7⟩ State.av024 30797490 := L022.paid State.av024
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,64,66,6,7⟩ State.av024 30797490 := PieceTen.cutX 2 (by decide) 274 n0071 n0072
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,132,134,12,13⟩ State.av026 38848928 := L023.paid State.av026
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,268,272,12,13⟩ State.av027 40944778 := L024.paid State.av027
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,268,272,12,13⟩ State.av027 40944778 := L025.paid State.av027
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,134,136,12,13⟩ State.av027 40944778 := PieceTen.cutX 2 (by decide) 548 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,134,136,12,13⟩ State.av026 38848928 := PieceTen.fee F027.valid n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,66,68,12,13⟩ State.av026 38848928 := PieceTen.cutY 2 (by decide) 134 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,66,68,12,13⟩ State.av025 34159382 := PieceTen.fee F026.valid n0076
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,132,134,13,14⟩ State.av028 36578264 := L026.paid State.av028
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,268,272,13,14⟩ State.av030 40506892 := L027.paid State.av030
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,268,272,13,14⟩ State.av029 39956962 := PieceTen.fee F030.valid n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,268,272,13,14⟩ State.av029 39956962 := L028.paid State.av029
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,134,136,13,14⟩ State.av029 39956962 := PieceTen.cutX 2 (by decide) 548 n0087 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,134,136,13,14⟩ State.av028 36578264 := PieceTen.fee F029.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,66,68,13,14⟩ State.av028 36578264 := PieceTen.cutY 2 (by decide) 134 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,66,68,13,14⟩ State.av025 34159382 := PieceTen.fee F028.valid n0083
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,66,68,6,7⟩ State.av025 34159382 := PieceTen.cutT 2 (by decide) 13 n0075 n0082
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,66,68,6,7⟩ State.av024 30797490 := PieceTen.fee F025.valid n0074
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,32,34,6,7⟩ State.av024 30797490 := PieceTen.cutY 2 (by decide) 66 n0070 n0073
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,32,34,6,7⟩ State.av023 28643116 := PieceTen.fee F024.valid n0069
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,128,132,6,7⟩ State.av032 31193140 := L029.paid State.av032
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,132,136,12,13⟩ State.av034 39769662 := L030.paid State.av034
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,132,136,12,13⟩ State.av033 39560448 := PieceTen.fee F034.valid n0098
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,132,136,13,14⟩ State.av033 39560448 := L031.paid State.av033
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,132,136,6,7⟩ State.av033 39560448 := PieceTen.cutT 2 (by decide) 13 n0097 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,132,136,6,7⟩ State.av032 31193140 := PieceTen.fee F033.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,8,138,139,64,68,6,7⟩ State.av032 31193140 := PieceTen.cutY 2 (by decide) 132 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,8,138,139,64,68,6,7⟩ State.av031 29593378 := PieceTen.fee F032.valid n0093
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,128,132,12,13⟩ State.av031 29593378 := L032.paid State.av031
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,132,136,12,13⟩ State.av031 29593378 := L033.paid State.av031
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,64,68,12,13⟩ State.av031 29593378 := PieceTen.cutY 2 (by decide) 132 n0102 n0103
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,128,132,13,14⟩ State.av031 29593378 := L034.paid State.av031
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,132,136,13,14⟩ State.av031 29593378 := L035.paid State.av031
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,64,68,13,14⟩ State.av031 29593378 := PieceTen.cutY 2 (by decide) 132 n0105 n0106
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,8,139,140,64,68,6,7⟩ State.av031 29593378 := PieceTen.cutT 2 (by decide) 13 n0101 n0104
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,32,34,6,7⟩ State.av031 29593378 := PieceTen.cutX 2 (by decide) 139 n0092 n0100
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,32,34,6,7⟩ State.av023 28643116 := PieceTen.fee F031.valid n0091
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,16,17,6,7⟩ State.av023 28643116 := PieceTen.cutX 2 (by decide) 69 n0068 n0090
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,16,17,6,7⟩ State.av022 24098656 := PieceTen.fee F023.valid n0067
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,64,66,7,8⟩ State.av036 30942594 := L036.paid State.av036
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,132,134,14,15⟩ State.av038 36228112 := L037.paid State.av038
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,268,272,28,29⟩ State.av040 39278426 := L038.paid State.av040
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,268,272,28,29⟩ State.av040 39278426 := L039.paid State.av040
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,134,136,28,29⟩ State.av040 39278426 := PieceTen.cutX 2 (by decide) 548 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,134,136,28,29⟩ State.av039 38672562 := PieceTen.fee F040.valid n0120
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,268,272,29,30⟩ State.av041 39277224 := L040.paid State.av041
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,268,272,29,30⟩ State.av041 39277224 := L041.paid State.av041
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,134,136,29,30⟩ State.av041 39277224 := PieceTen.cutX 2 (by decide) 548 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,134,136,29,30⟩ State.av039 38672562 := PieceTen.fee F041.valid n0124
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,134,136,14,15⟩ State.av039 38672562 := PieceTen.cutT 2 (by decide) 29 n0119 n0123
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,134,136,14,15⟩ State.av038 36228112 := PieceTen.fee F039.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,66,68,14,15⟩ State.av038 36228112 := PieceTen.cutY 2 (by decide) 134 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,66,68,14,15⟩ State.av037 34151262 := PieceTen.fee F038.valid n0115
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,264,268,15,16⟩ State.av043 36528770 := L042.paid State.av043
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,268,272,30,31⟩ State.av045 37971048 := L043.paid State.av045
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,268,272,30,31⟩ State.av044 37466518 := PieceTen.fee F045.valid n0135
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,268,272,31,32⟩ State.av044 37466518 := L044.paid State.av044
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,268,272,15,16⟩ State.av044 37466518 := PieceTen.cutT 2 (by decide) 31 n0134 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,268,272,15,16⟩ State.av043 36528770 := PieceTen.fee F044.valid n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,132,136,15,16⟩ State.av043 36528770 := PieceTen.cutY 2 (by decide) 268 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,132,136,15,16⟩ State.av042 36413410 := PieceTen.fee F043.valid n0130
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,132,136,15,16⟩ State.av042 36413410 := L045.paid State.av042
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,66,68,15,16⟩ State.av042 36413410 := PieceTen.cutX 2 (by decide) 274 n0129 n0137
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,66,68,15,16⟩ State.av037 34151262 := PieceTen.fee F042.valid n0128
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,66,68,7,8⟩ State.av037 34151262 := PieceTen.cutT 2 (by decide) 15 n0114 n0127
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,66,68,7,8⟩ State.av036 30942594 := PieceTen.fee F037.valid n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,32,34,7,8⟩ State.av036 30942594 := PieceTen.cutY 2 (by decide) 66 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,32,34,7,8⟩ State.av035 28654278 := PieceTen.fee F036.valid n0110
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,128,130,7,8⟩ State.av046 29256930 := L046.paid State.av046
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,130,132,7,8⟩ State.av046 29256930 := L047.paid State.av046
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,64,66,7,8⟩ State.av046 29256930 := PieceTen.cutY 2 (by decide) 130 n0141 n0142
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,132,136,14,15⟩ State.av047 33837644 := L048.paid State.av047
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,132,136,14,15⟩ State.av047 33837644 := L049.paid State.av047
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,66,68,14,15⟩ State.av047 33837644 := PieceTen.cutX 2 (by decide) 278 n0146 n0147
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,132,136,15,16⟩ State.av047 33837644 := L050.paid State.av047
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,132,136,15,16⟩ State.av047 33837644 := L051.paid State.av047
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,66,68,15,16⟩ State.av047 33837644 := PieceTen.cutX 2 (by decide) 278 n0149 n0150
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,66,68,7,8⟩ State.av047 33837644 := PieceTen.cutT 2 (by decide) 15 n0145 n0148
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,66,68,7,8⟩ State.av046 29256930 := PieceTen.fee F047.valid n0144
theorem n0139 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,32,34,7,8⟩ State.av046 29256930 := PieceTen.cutY 2 (by decide) 66 n0140 n0143
theorem n0138 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,32,34,7,8⟩ State.av035 28654278 := PieceTen.fee F046.valid n0139
theorem n0108 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,16,17,7,8⟩ State.av035 28654278 := PieceTen.cutX 2 (by decide) 69 n0109 n0138
theorem n0107 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,16,17,7,8⟩ State.av022 24098656 := PieceTen.fee F035.valid n0108
theorem n0065 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,16,17,3,4⟩ State.av022 24098656 := PieceTen.cutT 2 (by decide) 7 n0066 n0107
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,16,17,3,4⟩ State.av000 16467290 := PieceTen.fee F022.valid n0065
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,16,17,1,2⟩ State.av000 16467290 := PieceTen.cutT 2 (by decide) 3 n0002 n0064
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,16,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,34,35,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_34_16_4
