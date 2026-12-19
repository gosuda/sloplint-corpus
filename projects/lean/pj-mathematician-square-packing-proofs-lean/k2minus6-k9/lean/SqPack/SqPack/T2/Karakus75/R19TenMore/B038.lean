import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_37_27_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,3,5,1,6,0,2,0,10,2,4,1,22,4,0,5,4,14,8,15,0,1,2,1,2,4,7,4,3,5,3,2,4,1,1,9,1,4,9,5,2,0,3,3,4,4,0,8,12,6,10,0,9,16,2,1,9,8,6,19,2,2,7,1,7,0,4,18,2,3,0,2,0,3,2,14,8,41,3,0,9,2,7,0,20,2,14,6,4,1,4,9,1,13,11,6,0,3,2,0,10,12,0,10,0,2,28,0,2,1,2,3,1,3,2,8,11,0,1,18,4,2,4,3,0,0,0,6,11,12,4,8,12,5,6,0,10,4,5,3,5,1,6,0,9,8,1,3,6,1,0,9,1,7,5,1,1,4,25,9,2,3,0,1,12,2,1,20,9,6,2,3,6,5,6,5,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,3,0,2,1,4,1,2,1,0,3,0,2,2,0,0,2,2,2,1,2,0,3,1,0,2,1,4,0,0,0,0,1,0,1,0,0,0,0,0,3,1,2,2,1,0,1,1,0,0,1,3,5,1,2,1,2,2,2,0,1,1,1,1,2,0,7,0,0,0,6,2,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,7,1,4,1,1,5,0,1,0,0,0,3,0,0,3,2,0,3,0,3,5,2,2,0,5,0,0,0,2,6,6,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,0,2,8,2,1,8,2,1,2,5,3,1,14]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [49]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,0,0,3,6,13,4,2,1,3,3,1,9,3]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [6,9,12,7,13,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,11,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,0,4,7,2,6,9,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,0,9,0,1,1,8,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [13,3,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [15,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,4,34,1]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [1,4,6,2,10,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,0,2,3,6,1,6,9,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,0,0,3,4,2,1,8,4,1,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,3,2,5,2,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,7,2,3,0,0,1,5,0,3,5,4,3,20,0,7,0,9,1,4,1,0]
noncomputable def av018 := keep p018 av000
def p019 : List ℕ := [11,5,4,0,4,0,5,1,1,0,3,0,4,2,6,0,0,1,0,8,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,0,1,0,9,1,17,0,3,4,9]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,10,8,4,22]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,0,6,1,12,3,12]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,0,0,0,3,6,1,0,0,10,0,1,1,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,3,2,5,1,0,0,0,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,1,1,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,0,8,12,3,4,7,0]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [2,3,1,0,4,2,0,4,2,1,1,0,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,1,0,3,4,0,0,0,0,0,1,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11,11,4,0,7,2,4,4,2,6,1,1,0,2,7,2]
noncomputable def av029 := keep p029 av018
def p030 : List ℕ := [4,0,1,0,7,4,7,1,2,3,4,4,2,2,5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,10,36]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8,7,2,3,11,1,1,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,6,0,0,1,0,4,1,3,0,0,5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,3,8,3,5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,2,6,1,1,3,1,3,0,0,0,4,2]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [3,2,3,3,8]
noncomputable def av036 := keep p036 av035
end State
namespace L000
def region : Geom := ⟨10,16,37,38,27,28,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536813568),(1,1073479680),(1,536805376),(1,33423888),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16256),(1,4186112),(1,58716672),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33456708 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,74,75,54,56,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073479680),(1,536805376),(1,33423888),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33855536 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,75,76,54,56,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,2147426304),(1,8589672448),(1,536805376),(1,133956112),(1,2198487434251),(1,16678912),(1,788480),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,57344),(1,16128),(1,4186112),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,134213632),(1,524032),(1,17179607557),(1,65408),(1,1044480),(1,2065920),(1,953824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33855536 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,592,596,432,436,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,1073479680),(1,536805376),(1,33423888),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,493056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42628280 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,592,596,432,436,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,58368),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,2000384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43600694 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,596,600,432,436,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,2147459072),(1,8589672448),(1,536805376),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,57344),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33551424),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,2065920),(1,953824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41293840 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,296,300,218,220,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,8589672448),(1,536805376),(1,33423888),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134213632),(1,268431360),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,2000384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38146494 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,148,150,110,112,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,16748544),(1,67086336),(1,536846336),(1,8589672448),(1,536805376),(1,134087184),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16256),(1,4186112),(1,67105280),(1,67076096),(1,16775168),(1,134213632),(1,268431360),(1,524032),(1,4294705669),(1,64896),(1,1040384),(1,2000384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36024680 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,16,75,76,54,56,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,507904),(1,535822336),(1,67080192),(1,67086336),(1,2147426304),(1,8589672448),(1,536805376),(1,133956112),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,57344),(1,16128),(1,2088960),(1,8385024),(1,16744448),(1,16775168),(1,33551424),(1,134213632),(1,524032),(1,17179607557),(1,65408),(1,1040384),(1,2065920),(1,953824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34421502 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,16,2368,2376,1728,1736,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,2000384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45967106 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,16,2368,2376,1736,1744,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(62,58368),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134214720),(1,268431360),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,2000384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45279272 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,1188,1192,864,872,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,1610588160),(1,8589672448),(1,536805376),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,57344),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,100660288),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,2000384),(1,429536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43877928 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,596,600,432,436,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,2147459072),(1,8589672448),(1,536805376),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,57344),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,33551424),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,2065920),(1,953824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41395398 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,296,300,218,220,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,16748544),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(62,58368),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134213632),(1,268431360),(1,524032),(1,4294705669),(1,64896),(1,253952),(1,2000384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38028100 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,148,150,110,112,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,16748544),(1,16754688),(1,536846336),(1,8589672448),(1,536805376),(1,134087184),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16256),(1,4186112),(1,67105280),(1,67076096),(1,16775168),(1,134213632),(1,268431360),(1,524032),(1,4294705669),(1,64896),(1,1040384),(1,2000384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35860874 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,16,75,76,54,56,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,507904),(1,535822336),(1,67080192),(1,67086336),(1,2147426304),(1,8589672448),(1,536805376),(1,133956112),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912)]
noncomputable def ver := R19Ten.Physical.table [(62,57344),(1,16128),(1,2088960),(1,8385024),(1,16744448),(1,16775168),(1,33551424),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,1040384),(1,2065920),(1,953824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33729676 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,1184,1188,864,872,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,783831531536),(1,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,84411402),(1,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,2000384),(1,953824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47049290 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,1188,1192,864,872,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,270582939667),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(62,58368),(1,16256),(1,4186112),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,2000384),(1,953824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44575020 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,596,600,432,436,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,199715979282),(1,16515072),(1,507904),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,133956112),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,2211446784)]
noncomputable def ver := R19Ten.Physical.table [(62,58368),(1,16256),(1,2088960),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,516096),(1,2000384),(1,953824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41454608 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,296,300,218,220,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,16748544),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,93324296),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,67076096),(1,16775168),(1,134214656),(1,134213632),(1,524032),(1,4294705669),(1,64896),(1,516096),(1,2000384),(1,952736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37587486 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,592,596,432,436,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,147104727040),(1,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,66847248),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,69730306),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,2000384),(1,953824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46819900 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,592,596,436,440,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,16748544),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,133956112),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,69731328),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,64896),(1,1040384),(1,2000384),(1,953824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43279458 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,298,300,216,220,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,167503724563),(1,16515072),(1,507904),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,1610547200),(1,133956112),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(62,58368),(1,16256),(1,2088960),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,1040384),(1,2000384),(1,953824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37849526 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,8,150,152,108,110,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,8589934592),(1,16515072),(1,507904),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,8589672448),(1,1073676288),(1,133956112),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(62,57344),(1,8064),(1,2088960),(1,8385024),(1,16744448),(1,16775168),(1,100660288),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,1040384),(1,4097536),(1,953824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34644508 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20,8,74,76,55,56,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,14417920),(1,245760),(1,267386880),(1,16748544),(1,50309120),(1,301965312),(1,8589672448),(1,1073676288),(1,133956112),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(62,57344),(1,16128),(1,4169728),(1,33550848),(1,67076096),(1,100661248),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,64896),(1,1040384),(1,4097536),(1,2112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32070292 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,592,596,432,436,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,215824203776),(1,16515072),(1,245760),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,69730304),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,253952),(1,2000384),(1,953824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45349484 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,592,596,436,440,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,245760),(1,267386880),(1,16748544),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,133956112),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,92800009),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,67076096),(1,687863808),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,64896),(1,1040384),(1,2000384),(1,953824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43348104 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,16,1184,1192,864,868,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,147102629888),(1,16515072),(1,245760),(1,267386880),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,536805376),(1,66847248),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,8912896),(1,58368),(1,8064),(1,4186112),(1,41939456),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,65408),(1,778240),(1,2000384),(1,297440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45852068 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,16,1184,1192,868,872,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,14417920),(1,245760),(1,267386880),(1,16748544),(1,67086336),(1,536846336),(1,8589737984),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,76021760),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,67076096),(1,637532160),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,64896),(1,1040384),(1,4097536),(1,953824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45852068 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,592,596,436,440,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,14417920),(1,507904),(1,267386880),(1,16748544),(1,50309120),(1,33529856),(1,8589737984),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(60,524288),(1,58368),(1,16256),(1,4186112),(1,67105280),(1,67076096),(1,1073739776),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,64896),(1,1040384),(1,4097536),(1,657888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43742762 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,8,298,300,216,220,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,146028888064),(1,14417920),(1,245760),(1,267386880),(1,33525760),(1,33531904),(1,201302016),(1,8589737984),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(62,58368),(1,8064),(1,2088960),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,64896),(1,1040384),(1,4097536),(1,298464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35653542 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,8,150,152,108,110,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,95563024387),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67086336),(1,536846336),(1,8589737984),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(62,1024),(1,8064),(1,2088960),(1,8385024),(1,16744448),(1,16775168),(1,134214720),(1,268431360),(1,524032),(1,4294705669),(1,65408),(1,1040384),(1,4097536),(1,953824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34244284 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20,8,74,76,55,56,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,14417920),(1,245760),(1,267386880),(1,16584704),(1,16754688),(1,33529856),(1,8589672448),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(62,9216),(1,16256),(1,2072576),(1,50328064),(1,33521664),(1,536868864),(1,134214656),(1,134213632),(1,524032),(1,4294705669),(1,64896),(1,1040384),(1,4097536),(1,2528),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30235560 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,37,38,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20325854 = true) ∧ (PieceTen.feeOK ⟨10,4,37,38,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20325854 30008888 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,27,28,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 30008888 33456708 = true) ∧ (PieceTen.feeOK ⟨10,16,37,38,27,28,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p003 State.av002 33456708 33855536 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,27,28,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 30008888 33028410 = true) ∧ (PieceTen.feeOK ⟨10,16,37,38,27,28,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 33028410 34421502 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,37,38,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20325854 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,37,38,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20325854 30008888 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,37,38,27,28,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 30008888 33456708 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,16,37,38,27,28,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p003 State.av002 33456708 33855536 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,37,38,27,28,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 30008888 33028410 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,16,37,38,27,28,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 33028410 34421502 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,74,75,54,56,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 34421502 36024680 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,108,110,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 36024680 38146494 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,216,218,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 38146494 41293840 = true) ∧ (PieceTen.feeOK ⟨160,16,592,596,432,436,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 41293840 42628280 = true) ∧ (PieceTen.feeOK ⟨160,32,592,596,432,436,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p010 State.av009 42628280 43600694 = true) ∧ (PieceTen.feeOK ⟨10,16,37,38,27,28,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av004 33028410 33729676 = true) ∧ (PieceTen.feeOK ⟨20,16,74,75,54,56,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 33729676 35860874 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,108,110,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av012 35860874 38028100 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,216,218,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 38028100 41395398 = true) ∧ (PieceTen.feeOK ⟨160,16,592,596,432,436,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 41395398 43877928 = true) ∧ (PieceTen.feeOK ⟨320,16,1184,1188,864,872,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 43877928 45279272 = true) ∧ (PieceTen.feeOK ⟨640,16,2368,2376,1728,1736,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 45279272 45967106 = true) ∧ (PieceTen.feeOK ⟨10,4,37,38,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av000 20325854 26165880 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,74,75,54,56,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 34421502 36024680 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,148,150,108,110,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 36024680 38146494 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,296,300,216,218,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 38146494 41293840 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,592,596,432,436,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 41293840 42628280 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,592,596,432,436,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p010 State.av009 42628280 43600694 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨10,16,37,38,27,28,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av004 33028410 33729676 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,16,74,75,54,56,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 33729676 35860874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,148,150,108,110,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av012 35860874 38028100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,296,300,216,218,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 38028100 41395398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,592,596,432,436,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 41395398 43877928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,16,1184,1188,864,872,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 43877928 45279272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,16,2368,2376,1728,1736,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 45279272 45967106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨10,4,37,38,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av000 20325854 26165880 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,37,38,27,28,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 26165880 32070292 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,54,55,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 32070292 34644508 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,108,110,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 34644508 36279632 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,108,110,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 36279632 37587486 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,216,218,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 37587486 41454608 = true) ∧ (PieceTen.feeOK ⟨160,16,592,596,432,436,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av023 41454608 44575020 = true) ∧ (PieceTen.feeOK ⟨320,16,1184,1188,864,872,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av024 44575020 47049290 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,108,110,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av021 36279632 37849526 = true) ∧ (PieceTen.feeOK ⟨80,16,296,298,216,220,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 37849526 43279458 = true) ∧ (PieceTen.feeOK ⟨160,16,592,596,432,436,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 43279458 46819900 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨10,8,37,38,27,28,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 26165880 32070292 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,8,74,76,54,55,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 32070292 34644508 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,148,150,108,110,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 34644508 36279632 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,148,150,108,110,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 36279632 37587486 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,296,300,216,218,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 37587486 41454608 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,592,596,432,436,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av023 41454608 44575020 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,16,1184,1188,864,872,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av024 44575020 47049290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,16,148,150,108,110,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av021 36279632 37849526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,296,298,216,220,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 37849526 43279458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,592,596,432,436,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 43279458 46819900 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,37,38,27,28,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av018 26165880 30235560 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,54,55,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 30235560 34244284 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,108,110,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 34244284 35653542 = true) ∧ (PieceTen.feeOK ⟨80,8,296,298,216,220,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 35653542 39896278 = true) ∧ (PieceTen.feeOK ⟨80,16,296,298,216,220,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 39896278 43348104 = true) ∧ (PieceTen.feeOK ⟨160,16,592,596,432,436,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 43348104 45349484 = true) ∧ (PieceTen.feeOK ⟨80,16,296,298,216,220,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av032 39896278 43742762 = true) ∧ (PieceTen.feeOK ⟨160,16,592,596,432,436,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 43742762 45852068 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceTen.feeOK ⟨10,8,37,38,27,28,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av018 26165880 30235560 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20,8,74,76,54,55,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 30235560 34244284 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,8,148,150,108,110,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 34244284 35653542 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,8,296,298,216,220,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 35653542 39896278 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,296,298,216,220,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 39896278 43348104 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,592,596,432,436,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 43348104 45349484 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,16,296,298,216,220,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av032 39896278 43742762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,592,596,432,436,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 43742762 45852068 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,27,28,8,9⟩ State.av002 33456708 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,54,56,9,10⟩ State.av003 33855536 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,75,76,54,56,9,10⟩ State.av003 33855536 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,27,28,9,10⟩ State.av003 33855536 := PieceTen.cutX 2 (by decide) 75 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,27,28,9,10⟩ State.av002 33456708 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,27,28,4,5⟩ State.av002 33456708 := PieceTen.cutT 2 (by decide) 9 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,27,28,4,5⟩ State.av001 30008888 := PieceTen.fee F002.valid n0005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,432,436,20,21⟩ State.av009 42628280 := L003.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,432,436,21,22⟩ State.av010 43600694 := L004.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,592,596,432,436,21,22⟩ State.av009 42628280 := PieceTen.fee F010.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,432,436,10,11⟩ State.av009 42628280 := PieceTen.cutT 2 (by decide) 21 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,432,436,10,11⟩ State.av008 41293840 := PieceTen.fee F009.valid n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,432,436,10,11⟩ State.av008 41293840 := L005.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,216,218,10,11⟩ State.av008 41293840 := PieceTen.cutX 2 (by decide) 596 n0021 n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,216,218,10,11⟩ State.av007 38146494 := PieceTen.fee F008.valid n0020
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,218,220,10,11⟩ State.av007 38146494 := L006.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,108,110,10,11⟩ State.av007 38146494 := PieceTen.cutY 2 (by decide) 218 n0019 n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,108,110,10,11⟩ State.av006 36024680 := PieceTen.fee F007.valid n0018
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,110,112,10,11⟩ State.av006 36024680 := L007.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,54,56,10,11⟩ State.av006 36024680 := PieceTen.cutY 2 (by decide) 110 n0017 n0028
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,54,56,10,11⟩ State.av005 34421502 := PieceTen.fee F006.valid n0016
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,16,75,76,54,56,10,11⟩ State.av005 34421502 := L008.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,27,28,10,11⟩ State.av005 34421502 := PieceTen.cutX 2 (by decide) 75 n0015 n0029
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,27,28,10,11⟩ State.av004 33028410 := PieceTen.fee F005.valid n0014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,16,2368,2376,1728,1736,11,12⟩ State.av017 45967106 := L009.paid State.av017
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,16,2368,2376,1728,1736,11,12⟩ State.av016 45279272 := PieceTen.fee F017.valid n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,16,2368,2376,1736,1744,11,12⟩ State.av016 45279272 := L010.paid State.av016
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1188,864,872,11,12⟩ State.av016 45279272 := PieceTen.cutY 2 (by decide) 1736 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1188,864,872,11,12⟩ State.av015 43877928 := PieceTen.fee F016.valid n0041
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,1188,1192,864,872,11,12⟩ State.av015 43877928 := L011.paid State.av015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,432,436,11,12⟩ State.av015 43877928 := PieceTen.cutX 2 (by decide) 1188 n0040 n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,432,436,11,12⟩ State.av014 41395398 := PieceTen.fee F015.valid n0039
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,432,436,11,12⟩ State.av014 41395398 := L012.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,216,218,11,12⟩ State.av014 41395398 := PieceTen.cutX 2 (by decide) 596 n0038 n0046
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,216,218,11,12⟩ State.av013 38028100 := PieceTen.fee F014.valid n0037
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,218,220,11,12⟩ State.av013 38028100 := L013.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,108,110,11,12⟩ State.av013 38028100 := PieceTen.cutY 2 (by decide) 218 n0036 n0047
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,108,110,11,12⟩ State.av012 35860874 := PieceTen.fee F013.valid n0035
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,110,112,11,12⟩ State.av012 35860874 := L014.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,54,56,11,12⟩ State.av012 35860874 := PieceTen.cutY 2 (by decide) 110 n0034 n0048
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,54,56,11,12⟩ State.av011 33729676 := PieceTen.fee F012.valid n0033
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,16,75,76,54,56,11,12⟩ State.av011 33729676 := L015.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,27,28,11,12⟩ State.av011 33729676 := PieceTen.cutX 2 (by decide) 75 n0032 n0049
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,27,28,11,12⟩ State.av004 33028410 := PieceTen.fee F011.valid n0031
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,27,28,5,6⟩ State.av004 33028410 := PieceTen.cutT 2 (by decide) 11 n0013 n0030
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,27,28,5,6⟩ State.av001 30008888 := PieceTen.fee F004.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,27,28,2,3⟩ State.av001 30008888 := PieceTen.cutT 2 (by decide) 5 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,27,28,2,3⟩ State.av000 20325854 := PieceTen.fee F001.valid n0003
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1188,864,872,12,13⟩ State.av025 47049290 := L016.paid State.av025
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1188,864,872,12,13⟩ State.av024 44575020 := PieceTen.fee F025.valid n0065
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,1188,1192,864,872,12,13⟩ State.av024 44575020 := L017.paid State.av024
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,432,436,12,13⟩ State.av024 44575020 := PieceTen.cutX 2 (by decide) 1188 n0064 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,432,436,12,13⟩ State.av023 41454608 := PieceTen.fee F024.valid n0063
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,432,436,12,13⟩ State.av023 41454608 := L018.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,216,218,12,13⟩ State.av023 41454608 := PieceTen.cutX 2 (by decide) 596 n0062 n0067
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,216,218,12,13⟩ State.av022 37587486 := PieceTen.fee F023.valid n0061
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,218,220,12,13⟩ State.av022 37587486 := L019.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,108,110,12,13⟩ State.av022 37587486 := PieceTen.cutY 2 (by decide) 218 n0060 n0068
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,108,110,12,13⟩ State.av021 36279632 := PieceTen.fee F022.valid n0059
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,432,436,13,14⟩ State.av028 46819900 := L020.paid State.av028
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,432,436,13,14⟩ State.av027 43279458 := PieceTen.fee F028.valid n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,436,440,13,14⟩ State.av027 43279458 := L021.paid State.av027
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,216,220,13,14⟩ State.av027 43279458 := PieceTen.cutY 2 (by decide) 436 n0073 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,216,220,13,14⟩ State.av026 37849526 := PieceTen.fee F027.valid n0072
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,298,300,216,220,13,14⟩ State.av026 37849526 := L022.paid State.av026
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,108,110,13,14⟩ State.av026 37849526 := PieceTen.cutX 2 (by decide) 298 n0071 n0076
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,108,110,13,14⟩ State.av021 36279632 := PieceTen.fee F026.valid n0070
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,108,110,6,7⟩ State.av021 36279632 := PieceTen.cutT 2 (by decide) 13 n0058 n0069
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,108,110,6,7⟩ State.av020 34644508 := PieceTen.fee F021.valid n0057
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,108,110,6,7⟩ State.av020 34644508 := L023.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,54,55,6,7⟩ State.av020 34644508 := PieceTen.cutX 2 (by decide) 150 n0056 n0077
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,54,55,6,7⟩ State.av019 32070292 := PieceTen.fee F020.valid n0055
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,55,56,6,7⟩ State.av019 32070292 := L024.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,27,28,6,7⟩ State.av019 32070292 := PieceTen.cutY 2 (by decide) 55 n0054 n0078
theorem n0052 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,27,28,6,7⟩ State.av018 26165880 := PieceTen.fee F019.valid n0053
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,432,436,14,15⟩ State.av034 45349484 := L025.paid State.av034
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,432,436,14,15⟩ State.av033 43348104 := PieceTen.fee F034.valid n0090
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,436,440,14,15⟩ State.av033 43348104 := L026.paid State.av033
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,216,220,14,15⟩ State.av033 43348104 := PieceTen.cutY 2 (by decide) 436 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,216,220,14,15⟩ State.av032 39896278 := PieceTen.fee F033.valid n0088
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1192,864,868,15,16⟩ State.av036 45852068 := L027.paid State.av036
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,16,1184,1192,868,872,15,16⟩ State.av036 45852068 := L028.paid State.av036
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,432,436,15,16⟩ State.av036 45852068 := PieceTen.cutY 2 (by decide) 868 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,432,436,15,16⟩ State.av035 43742762 := PieceTen.fee F036.valid n0095
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,436,440,15,16⟩ State.av035 43742762 := L029.paid State.av035
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,216,220,15,16⟩ State.av035 43742762 := PieceTen.cutY 2 (by decide) 436 n0094 n0098
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,296,298,216,220,15,16⟩ State.av032 39896278 := PieceTen.fee F035.valid n0093
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,8,296,298,216,220,7,8⟩ State.av032 39896278 := PieceTen.cutT 2 (by decide) 15 n0087 n0092
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,8,296,298,216,220,7,8⟩ State.av031 35653542 := PieceTen.fee F032.valid n0086
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,8,298,300,216,220,7,8⟩ State.av031 35653542 := L030.paid State.av031
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,108,110,7,8⟩ State.av031 35653542 := PieceTen.cutX 2 (by decide) 298 n0085 n0099
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,108,110,7,8⟩ State.av030 34244284 := PieceTen.fee F031.valid n0084
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,108,110,7,8⟩ State.av030 34244284 := L031.paid State.av030
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,54,55,7,8⟩ State.av030 34244284 := PieceTen.cutX 2 (by decide) 150 n0083 n0100
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,54,55,7,8⟩ State.av029 30235560 := PieceTen.fee F030.valid n0082
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,55,56,7,8⟩ State.av029 30235560 := L032.paid State.av029
theorem n0080 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,27,28,7,8⟩ State.av029 30235560 := PieceTen.cutY 2 (by decide) 55 n0081 n0101
theorem n0079 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,27,28,7,8⟩ State.av018 26165880 := PieceTen.fee F029.valid n0080
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,27,28,3,4⟩ State.av018 26165880 := PieceTen.cutT 2 (by decide) 7 n0052 n0079
theorem n0050 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,27,28,3,4⟩ State.av000 20325854 := PieceTen.fee F018.valid n0051
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,27,28,1,2⟩ State.av000 20325854 := PieceTen.cutT 2 (by decide) 3 n0002 n0050
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,27,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,37,38,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_27_4
namespace SqPack.T2.Karakus75.R19TenMore.K_37_23_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,9,2,11,7,29,0,34,6,16,30,25,26,7,10,8,11,19,8,13,18,11,3,16,16,1,4,24,13,14,16,31,27,27,26,4,0,4,0,11,35,4,0,6,3,14,3,5,33,5,5,19,12,0,25,8,9,20,0,2,19,8,3,7,5,8,13,7,1,2,30,2,6,3,4,8,1,1,4,28,10,0,6,10,1,30,2,2,5,13,8,3,3,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,37,38,23,24,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,2083840),(1,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,50309120),(1,33497088),(1,268173312),(1,121569280)]
noncomputable def ver := R19Ten.Physical.table [(64,3584),(1,1040512),(1,2095616),(1,8382464),(1,2096128),(1,523840),(1,2096448),(1,16320),(1,268314373),(1,32736),(1,32288),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29504874 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,74,75,46,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,4180992),(1,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33529856),(1,268173312),(1,129957888),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(64,3968),(1,1041536),(1,2095616),(1,8382464),(1,2096128),(1,2096704),(1,4193600),(1,65472),(1,268314373),(1,32736),(1,128032),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29504874 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,75,76,46,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,4164608),(1,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,805044224),(1,134152192),(1,29360128),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(64,3584),(1,1040384),(1,2093568),(1,8382464),(1,2096128),(1,1048128),(1,4193600),(1,229312),(1,268314373),(1,65504),(1,130592),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29504874 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,37,38,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29504874 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,37,38,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29504874 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,23,24,2,3⟩ State.av000 29504874 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,46,48,3,4⟩ State.av000 29504874 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,75,76,46,48,3,4⟩ State.av000 29504874 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,23,24,3,4⟩ State.av000 29504874 := PieceTen.cutX 2 (by decide) 75 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,23,24,1,2⟩ State.av000 29504874 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,23,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,37,38,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_23_2
namespace SqPack.T2.Karakus75.R19TenMore.K_16_40_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,41,9,9,19,12,4,39,11,23,16,21,7,11,21,15,14,7,15,16,6,20,9,22,12,13,7,28,23,0,28,5,0,6,18,2,13,31,7,44,10,14,7,22,16,27,12,6,7,8,6,17,8,15,7,2,7,7,33,3,20,1,8,33,3,6,22,3,22,8,18,12,12,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,16,17,40,41,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,2048),(1,448),(1,12256),(1,8160),(1,764),(1,1048325),(1,124),(1,4080),(1,16370),(1,32752),(1,8160),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(24,3584),(1,31744),(1,261632),(1,268173312),(1,268173312),(1,33488896),(1,33529856),(1,134086656),(1,562674003871767),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35251090 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,16,17,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 35251090 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,16,17,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 35251090 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,40,41,1,2⟩ State.av000 35251090 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,40,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,16,17,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_40_1
namespace SqPack.T2.Karakus75.R19TenMore.K_34_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,34,35,34,35,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,3932688),(1,549219992587),(1,8306688),(1,1048320),(1,4293730304),(1,8588886016),(1,8588001280),(1,2146840576),(1,4294942720),(1,1069625344),(1,4128768),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3146240),(1,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8585773056),(1,4293144576),(1,4294352896),(1,1069625344),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,34,35,34,35,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549219992587),(1,8306688),(1,524032),(1,4294909952),(1,8589410304),(1,8588001280),(1,2145660928),(1,3221200896),(1,1069621248),(1,4128768),(1,137171042821),(1,2228224)]
noncomputable def ver := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,549219992587),(1,8306688),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4293042176),(1,1069547520),(1,4128768),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,34,35,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,34,35,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,34,35,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨34,34,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,34,35,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_34_4
namespace SqPack.T2.Karakus75.R19TenMore.B038
def keys := (List.append (List.append [K_37_27_4.key] [K_37_23_2.key]) (List.append [K_16_40_1.key] [K_34_34_4.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_37_27_4.key K_37_27_4.paid) (TenAtlas.singleton K_37_23_2.key K_37_23_2.paid)) (TenAtlas.join (TenAtlas.singleton K_16_40_1.key K_16_40_1.paid) (TenAtlas.singleton K_34_34_4.key K_34_34_4.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B038
