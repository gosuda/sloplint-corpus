import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_27_42_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,7,4,10,6,1,16,9,0,7,5,2,9,5,4,13,0,21,2,2,9,1,4,4,7,0,6,7,5,0,1,3,3,8,0,2,4,4,4,6,7,0,25,16,2,11,1,6,7,14,9,9,3,3,0,22,0,2,7,0,3,1,9,14,3,15,0,14,0,4,5,11,5,1,0,15,7,10,10,6,3,1,5,1,12,3,17,0,4,3,2,20,1,2,2,4,2,11,10,1,4,2,1,2,9,3,8,2,7,2,18,12,4,1,6,6,1,2,4,1,28,7,1,2,3,0,10,10,9,4,3,0,7,2,7,1,3,6,1,8,3,9,5,0,0,5,4,18,0,9,2,4,6,10,5,11,14,3,5,2,0,12,5,0,2,3,3,30,1,5,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,1,0,0,1,1,1,4,1,0,0,4,2,1,1,5,0,1,1,0,1,2,0,1,1,0,3,0,3,2,1,1,2,0,0,1,0,0,2,1,0,1,0,0,1,1,1,1,1,2,0,1,3,0,0,0,1,1,0,1,0,1,1,0,0,3,0,3,1,0,0,5,0,1,2,0,1,1,1,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,0,3,6,1,1,1,0,0,2,2,0,1,3,6,3,0,1,4,0,0,1,2,2,7,0,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,8,4,0,3,0,1,1,3,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,22,0,8,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,2,4,8,2,2,2,0,0,1,1,3,1,2,1]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [11,10,8,2,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,5,3,4,0,4,0,3,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,11,5,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,4,0,0,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,7,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,2,8]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [2,0,0,0,4,4,2,1,1,0,0,5,0,2,10,2,0,1,2,1,0,0,1,2,1,0,2,4,4,0]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [2,2,1,2,16,2,1,1,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,8,1,17]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [34]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,6,14,2,6]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [20,23,0,3,6]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [2,2,1,2,5,6,2,2,0,0,0,0,4,10]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,5,2,1,5,5,0,5,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,1,8,1,0,8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,0,5,5,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,0,2,2,1]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [7,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [1,1,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [0,0,4]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [20,2]
noncomputable def av031 := keep p031 av018
def p032 : List ℕ := [24]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,2,1,2,11,0,2,2,0,0,0,0,4,4,5,1]
noncomputable def av033 := keep p033 av016
def p034 : List ℕ := [1,5,2,1,0,4,5,0,9]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,21]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,5,2,3]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [1,0,6,1,7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,0,6,1,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,1,0,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [3,7,1]
noncomputable def av044 := keep p044 av037
def p045 : List ℕ := [12]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [21,11]
noncomputable def av046 := keep p046 av033
end State
namespace L000
def region : Geom := ⟨40,8,108,112,168,171,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,405504),(1,516096),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34356330496),(1,34345517056),(1,2143289344),(1,280932738139147),(1,264241152),(1,7864320),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33767136 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,108,112,171,172,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,67084896),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34318581760),(1,34345517056),(1,4290772992),(1,280932738139147),(1,532676608),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35443102 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,108,112,171,172,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190304),(1,67084896),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34318581760),(1,34345517056),(1,4290772992),(1,280932738139147),(1,532676608),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35443102 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,54,56,84,85,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,516096),(1,4173824),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,25137120),(1,4186176),(1,8364640),(1,33292546),(1,1024000),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,1572864),(1,34193014784),(1,8584237056),(1,1073479680),(1,4293861376),(1,34356330496),(1,34346565632),(1,2143289344),(1,280932738139147),(1,264241152),(1,3670016),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35421298 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,8,432,436,680,684,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,16762624),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34356330496),(1,34345517056),(1,2143289344),(1,280932738139147),(1,264241152),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39685916 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,864,868,1368,1376,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,25141856),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(42,117440512),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34318581760),(1,34345517056),(1,4290772992),(1,280932738139147),(1,264241152),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42840902 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,864,868,1368,1376,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,67084896),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,532676608),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42840902 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,864,868,1368,1376,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,67084896),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,532676608),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43351008 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,8,868,872,1368,1376,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,16773120),(1,33539840),(1,33533920),(1,4186176),(1,67084896),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,532676608),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40730288 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,218,224,340,344,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,16773120),(1,33539840),(1,33533920),(1,4186176),(1,67084896),(1,33292546),(1,1040384),(1,118784)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,1572864),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34356330496),(1,34345517056),(1,2143289344),(1,280932738139147),(1,532676608),(1,15728640),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36499784 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,108,110,168,170,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,8589672965),(1,262016),(1,8385568),(1,16762624),(1,33533408),(1,4186176),(1,8364640),(1,33292546),(1,499712),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,18691697672211),(3,1572864),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34356330496),(1,17166696448),(1,1069547520),(1,280932738139147),(1,264241152),(1,7340032),(1,16210984960),(1,25808601088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35995110 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,108,110,168,170,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8385568),(1,33539840),(1,33525216),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,5497560236035),(3,1572864),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34356330496),(1,17166696448),(1,1069547520),(1,280932738139147),(1,264241152),(1,7340032),(1,15137243136),(1,94528077824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35995110 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,108,110,168,170,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,262016),(1,8385568),(1,33539840),(1,33525216),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,4398048608256),(3,1572864),(1,34193014784),(1,8584237056),(1,1073479680),(1,4293861376),(1,68716068864),(1,17166696448),(1,1069547520),(1,280932738139147),(1,264241152),(1,7340032),(1,15137243136),(1,94528077824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37079860 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,108,110,168,170,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8385568),(1,33539840),(1,33525216),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,4398046511108),(3,1048576),(1,34193014784),(1,7510495232),(1,2147221504),(1,4293861376),(1,68716068864),(1,17166696448),(1,1069547520),(1,280932738139147),(1,264241152),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37079860 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,4,110,112,168,170,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,1978368),(1,2072576),(1,4173824),(1,261888),(1,17179607557),(1,262016),(1,8385568),(1,67094272),(1,234851808),(1,16760896),(1,67084896),(1,33292546),(1,1024000),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(44,524288),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,17175609344),(1,1069547520),(1,280976224683019),(1,532676608),(1,7864320),(1,67750592512),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34127208 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,432,436,680,684,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,52780853100547),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,264241152),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40965634 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,432,436,680,684,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,17596483108883),(1,16777216),(1,1572864),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34346565632),(1,2143289344),(1,280932738139147),(1,264241152),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40965634 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,864,872,1368,1372,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,5501853106179),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,264241152),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42722250 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,864,872,1368,1372,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,17592188141571),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,264241152),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43797916 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,864,872,1372,1376,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,7340039)]
noncomputable def ver := R19Ten.Physical.table [(40,40681930227735),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,532676608),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45117092 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,1728,1736,2744,2752,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248),(1,139460612)]
noncomputable def ver := R19Ten.Physical.table [(40,23089744183296),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,264241152),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46340084 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,1736,1744,2744,2752,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,139460615)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,532676608),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45705694 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1728,1736,2744,2752,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248),(1,139460612)]
noncomputable def ver := R19Ten.Physical.table [(40,23089744183298),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,264241152),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46759558 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1728,1736,2744,2752,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,135266311)]
noncomputable def ver := R19Ten.Physical.table [(40,23089744183299),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,532676608),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47168038 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,1728,1736,2744,2752,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,135266311)]
noncomputable def ver := R19Ten.Physical.table [(40,57174604644355),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,532676608),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47168038 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,16,1736,1744,2744,2752,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,135266308)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34346565632),(1,2143289344),(1,280932738139147),(1,532676608),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45424918 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,218,220,340,344,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,16769088),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,169869315)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,532676608),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39766700 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,218,220,340,344,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33525216),(1,4186176),(1,50307680),(1,33292546),(1,1040384),(1,53248),(1,142606340)]
noncomputable def ver := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34346565632),(1,2143289344),(1,280932738139147),(1,532676608),(1,15728640),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40047476 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,8,110,112,170,172,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,921600),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,16773120),(1,67094272),(1,268414944),(1,16769088),(1,67084896),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,34356330496),(1,34345517056),(1,2143289344),(1,280932738139147),(1,532676608),(1,15728640),(1,135396327424),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35892264 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,16,864,868,1360,1368,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533408),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,21990234652689),(3,1572864),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34346565632),(1,1069547520),(1,280932738139147),(1,264241152),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39674374 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,16,864,868,1360,1368,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8385568),(1,33539840),(1,33525216),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,6601366831111),(3,1572864),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34346565632),(1,1069547520),(1,280932738139147),(1,264241152),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39674374 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,8,868,880,1360,1368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8385568),(1,33539840),(1,33525216),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,17166696448),(1,1069547520),(1,280932738139147),(1,264241152),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38798396 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,16,864,872,1368,1372,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,17592188141571),(1,16777216),(1,1572864),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,264241152),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44849208 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,32,3456,3472,5488,5496,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,23089744183297),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,264241152),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46225106 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,32,3456,3472,5496,5504,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,139460628)]
noncomputable def ver := R19Ten.Physical.table [(40,21990232555524),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,532676608),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46775776 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1728,1736,2744,2752,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,168820739)]
noncomputable def ver := R19Ten.Physical.table [(40,21990232555522),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,532676608),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46495000 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1728,1736,2744,2752,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,139460608)]
noncomputable def ver := R19Ten.Physical.table [(40,21990232555520),(3,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34346565632),(1,2143289344),(1,280932738139147),(1,532676608),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46495000 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,16,1736,1744,2744,2752,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,12574784),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,137363459)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,532676608),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45411504 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,16,864,872,1368,1372,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8385568),(1,33539840),(1,33525216),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,17592186046466),(3,1572864),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,17166696448),(1,1069547520),(1,280932738139147),(1,264241152),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43943600 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,16,3456,3464,5488,5504,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248),(1,137363456)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34346565632),(1,2143289344),(1,280932738139147),(1,264241152),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44494270 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,16,3464,3488,5488,5504,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,8364640),(1,33292546),(1,1040384),(1,53248),(1,135266304)]
noncomputable def ver := R19Ten.Physical.table [(40,2),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34346565632),(1,2143289344),(1,280932738139147),(1,532676608),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44494270 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,16,436,440,684,688,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,100642272),(1,16769088),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,1048579)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,532676608),(1,15728640),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40681226 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,16,436,440,684,688,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33525216),(1,4186176),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,1048578)]
noncomputable def ver := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4291633152),(1,68716068864),(1,34346565632),(1,2143289344),(1,280932738139147),(1,532676608),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40681226 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40,8,110,112,170,172,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,1978368),(1,1024000),(1,4173824),(1,261888),(1,8589672965),(1,65408),(1,8384512),(1,67094272),(1,33525216),(1,4186176),(1,67084896),(1,33292546),(1,1024000),(1,53248),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,1072431104),(1,4287438848),(1,68716068864),(1,34346565632),(1,2143289344),(1,280932738139147),(1,532676608),(1,7340032),(1,33390854144),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36308976 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L043
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,27,28,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23275528 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 23275528 31282190 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,42,43,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 31282190 33767136 = true) ∧ (PieceTen.feeOK ⟨40,8,108,112,171,172,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 33767136 35443102 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,42,43,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 31282190 35421298 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,27,28,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23275528 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,27,28,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 23275528 31282190 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,27,28,42,43,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 31282190 33767136 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,108,112,171,172,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 33767136 35443102 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,27,28,42,43,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 31282190 35421298 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,54,56,85,86,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 35421298 36499784 = true) ∧ (PieceTen.feeOK ⟨80,8,216,218,340,344,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 36499784 39685916 = true) ∧ (PieceTen.feeOK ⟨160,8,432,436,684,688,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 39685916 40730288 = true) ∧ (PieceTen.feeOK ⟨320,8,864,868,1368,1376,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 40730288 41841170 = true) ∧ (PieceTen.feeOK ⟨320,16,864,868,1368,1376,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 41841170 42840902 = true) ∧ (PieceTen.feeOK ⟨320,16,864,868,1368,1376,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av008 41841170 43351008 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,42,43,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av000 23275528 30652292 = true) ∧ (PieceTen.feeOK ⟨20,4,54,56,84,85,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av011 30652292 34127208 = true) ∧ (PieceTen.feeOK ⟨40,4,108,110,168,170,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av012 34127208 35312352 = true) ∧ (PieceTen.feeOK ⟨40,8,108,110,168,170,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 35312352 35995110 = true) ∧ (PieceTen.feeOK ⟨40,8,108,110,168,170,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av013 35312352 37079860 = true) ∧ (PieceTen.feeOK ⟨20,4,54,56,85,86,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av011 30652292 31549462 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,85,86,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 31549462 35892264 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,54,56,85,86,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 35421298 36499784 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,216,218,340,344,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 36499784 39685916 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,8,432,436,684,688,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 39685916 40730288 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,8,864,868,1368,1376,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 40730288 41841170 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,16,864,868,1368,1376,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 41841170 42840902 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,16,864,868,1368,1376,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av008 41841170 43351008 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨10,4,27,28,42,43,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av000 23275528 30652292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,4,54,56,84,85,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av011 30652292 34127208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,4,108,110,168,170,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av012 34127208 35312352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,108,110,168,170,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 35312352 35995110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,108,110,168,170,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av013 35312352 37079860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,4,54,56,85,86,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av011 30652292 31549462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,8,54,56,85,86,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 31549462 35892264 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,108,110,170,172,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 35892264 39213200 = true) ∧ (PieceTen.feeOK ⟨80,8,216,218,340,344,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 39213200 40965634 = true) ∧ (PieceTen.feeOK ⟨160,8,432,436,684,688,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 40965634 42722250 = true) ∧ (PieceTen.feeOK ⟨320,16,864,872,1368,1372,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p021 State.av020 42722250 43797916 = true) ∧ (PieceTen.feeOK ⟨320,8,864,872,1372,1376,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p022 State.av020 42722250 45117092 = true) ∧ (PieceTen.feeOK ⟨320,32,864,872,1372,1376,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p023 State.av022 45117092 45705694 = true) ∧ (PieceTen.feeOK ⟨640,32,1728,1736,2744,2752,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p024 State.av023 45705694 46340084 = true) ∧ (PieceTen.feeOK ⟨320,16,864,872,1372,1376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av022 45117092 45424918 = true) ∧ (PieceTen.feeOK ⟨640,16,1728,1736,2744,2752,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av025 45424918 45922050 = true) ∧ (PieceTen.feeOK ⟨640,32,1728,1736,2744,2752,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 45922050 46202826 = true) ∧ (PieceTen.feeOK ⟨640,64,1728,1736,2744,2752,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 46202826 46759558 = true) ∧ (PieceTen.feeOK ⟨640,64,1728,1736,2744,2752,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p029 State.av027 46202826 47168038 = true) ∧ (PieceTen.feeOK ⟨640,32,1728,1736,2744,2752,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p030 State.av026 45922050 47168038 = true) ∧ (PieceTen.feeOK ⟨80,8,218,220,340,344,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av018 39213200 39766700 = true) ∧ (PieceTen.feeOK ⟨80,16,218,220,340,344,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 39766700 40047476 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,85,86,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av016 31549462 35977916 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,108,110,170,172,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 35892264 39213200 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,8,216,218,340,344,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 39213200 40965634 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,8,432,436,684,688,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 40965634 42722250 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,16,864,872,1368,1372,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p021 State.av020 42722250 43797916 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,8,864,872,1372,1376,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p022 State.av020 42722250 45117092 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,864,872,1372,1376,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p023 State.av022 45117092 45705694 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,1728,1736,2744,2752,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p024 State.av023 45705694 46340084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,16,864,872,1372,1376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av022 45117092 45424918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,16,1728,1736,2744,2752,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av025 45424918 45922050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,1728,1736,2744,2752,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 45922050 46202826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,1728,1736,2744,2752,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 46202826 46759558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,64,1728,1736,2744,2752,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p029 State.av027 46202826 47168038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,32,1728,1736,2744,2752,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p030 State.av026 45922050 47168038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,8,218,220,340,344,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av018 39213200 39766700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,16,218,220,340,344,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 39766700 40047476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨20,8,54,56,85,86,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av016 31549462 35977916 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F033
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,108,110,170,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 35977916 38798396 = true) ∧ (PieceTen.feeOK ⟨320,8,864,868,1360,1368,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 38798396 39674374 = true) ∧ (PieceTen.feeOK ⟨80,8,216,220,342,344,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av034 38798396 40681226 = true) ∧ (PieceTen.feeOK ⟨160,8,432,436,684,688,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 40681226 42397966 = true) ∧ (PieceTen.feeOK ⟨160,16,432,436,684,688,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 42397966 44849208 = true) ∧ (PieceTen.feeOK ⟨320,16,864,872,1372,1376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 44849208 45411504 = true) ∧ (PieceTen.feeOK ⟨640,16,1728,1736,2744,2752,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 45411504 45944330 = true) ∧ (PieceTen.feeOK ⟨640,32,1728,1736,2744,2752,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 45944330 46225106 = true) ∧ (PieceTen.feeOK ⟨1280,32,3456,3472,5496,5504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 46225106 46775776 = true) ∧ (PieceTen.feeOK ⟨640,32,1728,1736,2744,2752,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p043 State.av040 45944330 46495000 = true) ∧ (PieceTen.feeOK ⟨160,16,432,436,684,688,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p044 State.av037 42397966 43943600 = true) ∧ (PieceTen.feeOK ⟨320,16,864,872,1372,1376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p045 State.av044 43943600 44494270 = true) ∧ (PieceTen.feeOK ⟨40,8,110,112,170,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p046 State.av033 35977916 36308976 = true) := by decide +kernel
end G003
namespace F034
theorem valid : PieceTen.feeOK ⟨40,8,108,110,170,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 35977916 38798396 = true := And.left (G003.all)
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,8,864,868,1360,1368,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 38798396 39674374 = true := And.left (And.right (G003.all))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,8,216,220,342,344,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av034 38798396 40681226 = true := And.left (And.right (And.right (G003.all)))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,8,432,436,684,688,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 40681226 42397966 = true := And.left (And.right (And.right (And.right (G003.all))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,432,436,684,688,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 42397966 44849208 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,16,864,872,1372,1376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 44849208 45411504 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,16,1728,1736,2744,2752,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 45411504 45944330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,32,1728,1736,2744,2752,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 45944330 46225106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,32,3456,3472,5496,5504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 46225106 46775776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,32,1728,1736,2744,2752,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p043 State.av040 45944330 46495000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,432,436,684,688,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p044 State.av037 42397966 43943600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,16,864,872,1372,1376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p045 State.av044 43943600 44494270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,8,110,112,170,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p046 State.av033 35977916 36308976 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F046
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,168,171,4,5⟩ State.av002 33767136 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,171,172,8,9⟩ State.av003 35443102 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,171,172,9,10⟩ State.av003 35443102 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,171,172,4,5⟩ State.av003 35443102 := PieceTen.cutT 2 (by decide) 9 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,171,172,4,5⟩ State.av002 33767136 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,42,43,4,5⟩ State.av002 33767136 := PieceTen.cutY 4 (by decide) 171 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,42,43,4,5⟩ State.av001 31282190 := PieceTen.fee F002.valid n0005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,84,85,5,6⟩ State.av004 35421298 := L003.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,8,432,436,680,684,5,6⟩ State.av006 39685916 := L004.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,864,868,1368,1376,20,21⟩ State.av009 42840902 := L005.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,864,868,1368,1376,21,22⟩ State.av009 42840902 := L006.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,16,864,868,1368,1376,10,11⟩ State.av009 42840902 := PieceTen.cutT 2 (by decide) 21 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,16,864,868,1368,1376,10,11⟩ State.av008 41841170 := PieceTen.fee F009.valid n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,864,868,1368,1376,11,12⟩ State.av010 43351008 := L007.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,864,868,1368,1376,11,12⟩ State.av008 41841170 := PieceTen.fee F010.valid n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,8,864,868,1368,1376,5,6⟩ State.av008 41841170 := PieceTen.cutT 2 (by decide) 11 n0023 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,8,864,868,1368,1376,5,6⟩ State.av007 40730288 := PieceTen.fee F008.valid n0022
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,8,868,872,1368,1376,5,6⟩ State.av007 40730288 := L008.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,8,432,436,684,688,5,6⟩ State.av007 40730288 := PieceTen.cutX 2 (by decide) 868 n0021 n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,8,432,436,684,688,5,6⟩ State.av006 39685916 := PieceTen.fee F007.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,216,218,340,344,5,6⟩ State.av006 39685916 := PieceTen.cutY 2 (by decide) 684 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,216,218,340,344,5,6⟩ State.av005 36499784 := PieceTen.fee F006.valid n0017
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,218,224,340,344,5,6⟩ State.av005 36499784 := L009.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,85,86,5,6⟩ State.av005 36499784 := PieceTen.cutX 4 (by decide) 218 n0016 n0030
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,85,86,5,6⟩ State.av004 35421298 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,42,43,5,6⟩ State.av004 35421298 := PieceTen.cutY 2 (by decide) 85 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,42,43,5,6⟩ State.av001 31282190 := PieceTen.fee F004.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,42,43,2,3⟩ State.av001 31282190 := PieceTen.cutT 2 (by decide) 5 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,42,43,2,3⟩ State.av000 23275528 := PieceTen.fee F001.valid n0003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,168,170,12,13⟩ State.av014 35995110 := L010.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,168,170,13,14⟩ State.av014 35995110 := L011.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,168,170,6,7⟩ State.av014 35995110 := PieceTen.cutT 2 (by decide) 13 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,168,170,6,7⟩ State.av013 35312352 := PieceTen.fee F014.valid n0038
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,168,170,14,15⟩ State.av015 37079860 := L012.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,168,170,15,16⟩ State.av015 37079860 := L013.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,168,170,7,8⟩ State.av015 37079860 := PieceTen.cutT 2 (by decide) 15 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,168,170,7,8⟩ State.av013 35312352 := PieceTen.fee F015.valid n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,4,108,110,168,170,3,4⟩ State.av013 35312352 := PieceTen.cutT 2 (by decide) 7 n0037 n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,4,108,110,168,170,3,4⟩ State.av012 34127208 := PieceTen.fee F013.valid n0036
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,4,110,112,168,170,3,4⟩ State.av012 34127208 := L014.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,84,85,3,4⟩ State.av012 34127208 := PieceTen.cutX 2 (by decide) 110 n0035 n0045
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,84,85,3,4⟩ State.av011 30652292 := PieceTen.fee F012.valid n0034
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,680,684,12,13⟩ State.av019 40965634 := L015.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,680,684,13,14⟩ State.av019 40965634 := L016.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,8,432,436,680,684,6,7⟩ State.av019 40965634 := PieceTen.cutT 2 (by decide) 13 n0055 n0056
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1368,1372,12,13⟩ State.av020 42722250 := L017.paid State.av020
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1368,1372,13,14⟩ State.av021 43797916 := L018.paid State.av021
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1368,1372,13,14⟩ State.av020 42722250 := PieceTen.fee F021.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,8,864,872,1368,1372,6,7⟩ State.av020 42722250 := PieceTen.cutT 2 (by decide) 13 n0060 n0061
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,1372,1376,24,25⟩ State.av022 45117092 := L019.paid State.av022
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,2744,2752,25,26⟩ State.av024 46340084 := L020.paid State.av024
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,2744,2752,25,26⟩ State.av023 45705694 := PieceTen.fee F024.valid n0070
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,1736,1744,2744,2752,25,26⟩ State.av023 45705694 := L021.paid State.av023
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,1372,1376,25,26⟩ State.av023 45705694 := PieceTen.cutX 2 (by decide) 1736 n0069 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,1372,1376,25,26⟩ State.av022 45117092 := PieceTen.fee F023.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1372,1376,12,13⟩ State.av022 45117092 := PieceTen.cutT 2 (by decide) 25 n0066 n0067
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1736,2744,2752,52,53⟩ State.av028 46759558 := L022.paid State.av028
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1736,2744,2752,52,53⟩ State.av027 46202826 := PieceTen.fee F028.valid n0079
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1736,2744,2752,53,54⟩ State.av029 47168038 := L023.paid State.av029
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1736,2744,2752,53,54⟩ State.av027 46202826 := PieceTen.fee F029.valid n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,2744,2752,26,27⟩ State.av027 46202826 := PieceTen.cutT 2 (by decide) 53 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,2744,2752,26,27⟩ State.av026 45922050 := PieceTen.fee F027.valid n0077
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,2744,2752,27,28⟩ State.av030 47168038 := L024.paid State.av030
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,2744,2752,27,28⟩ State.av026 45922050 := PieceTen.fee F030.valid n0083
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,16,1728,1736,2744,2752,13,14⟩ State.av026 45922050 := PieceTen.cutT 2 (by decide) 27 n0076 n0082
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,16,1728,1736,2744,2752,13,14⟩ State.av025 45424918 := PieceTen.fee F026.valid n0075
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,16,1736,1744,2744,2752,13,14⟩ State.av025 45424918 := L025.paid State.av025
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1372,1376,13,14⟩ State.av025 45424918 := PieceTen.cutX 2 (by decide) 1736 n0074 n0084
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1372,1376,13,14⟩ State.av022 45117092 := PieceTen.fee F025.valid n0073
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,8,864,872,1372,1376,6,7⟩ State.av022 45117092 := PieceTen.cutT 2 (by decide) 13 n0065 n0072
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,8,864,872,1372,1376,6,7⟩ State.av020 42722250 := PieceTen.fee F022.valid n0064
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,8,432,436,684,688,6,7⟩ State.av020 42722250 := PieceTen.cutY 2 (by decide) 1372 n0059 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,8,432,436,684,688,6,7⟩ State.av019 40965634 := PieceTen.fee F020.valid n0058
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,216,218,340,344,6,7⟩ State.av019 40965634 := PieceTen.cutY 2 (by decide) 684 n0054 n0057
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,8,216,218,340,344,6,7⟩ State.av018 39213200 := PieceTen.fee F019.valid n0053
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,218,220,340,344,12,13⟩ State.av031 39766700 := L026.paid State.av031
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,218,220,340,344,13,14⟩ State.av032 40047476 := L027.paid State.av032
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,218,220,340,344,13,14⟩ State.av031 39766700 := PieceTen.fee F032.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,8,218,220,340,344,6,7⟩ State.av031 39766700 := PieceTen.cutT 2 (by decide) 13 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,8,218,220,340,344,6,7⟩ State.av018 39213200 := PieceTen.fee F031.valid n0086
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,170,172,6,7⟩ State.av018 39213200 := PieceTen.cutX 2 (by decide) 218 n0052 n0085
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,170,172,6,7⟩ State.av017 35892264 := PieceTen.fee F018.valid n0051
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,170,172,6,7⟩ State.av017 35892264 := L028.paid State.av017
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,85,86,6,7⟩ State.av017 35892264 := PieceTen.cutX 2 (by decide) 110 n0050 n0090
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,85,86,6,7⟩ State.av016 31549462 := PieceTen.fee F017.valid n0049
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,16,864,868,1360,1368,14,15⟩ State.av035 39674374 := L029.paid State.av035
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,16,864,868,1360,1368,15,16⟩ State.av035 39674374 := L030.paid State.av035
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,8,864,868,1360,1368,7,8⟩ State.av035 39674374 := PieceTen.cutT 2 (by decide) 15 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,8,864,868,1360,1368,7,8⟩ State.av034 38798396 := PieceTen.fee F035.valid n0097
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,8,868,880,1360,1368,7,8⟩ State.av034 38798396 := L031.paid State.av034
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,340,342,7,8⟩ State.av034 38798396 := PieceTen.cutX 4 (by decide) 868 n0096 n0100
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1368,1372,14,15⟩ State.av038 44849208 := L032.paid State.av038
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3472,5488,5496,28,29⟩ State.av041 46225106 := L033.paid State.av041
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3472,5496,5504,28,29⟩ State.av042 46775776 := L034.paid State.av042
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3472,5496,5504,28,29⟩ State.av041 46225106 := PieceTen.fee F042.valid n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,2744,2752,28,29⟩ State.av041 46225106 := PieceTen.cutY 2 (by decide) 5496 n0114 n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,2744,2752,28,29⟩ State.av040 45944330 := PieceTen.fee F041.valid n0113
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1736,2744,2752,58,59⟩ State.av043 46495000 := L035.paid State.av043
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1736,2744,2752,59,60⟩ State.av043 46495000 := L036.paid State.av043
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,2744,2752,29,30⟩ State.av043 46495000 := PieceTen.cutT 2 (by decide) 59 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,2744,2752,29,30⟩ State.av040 45944330 := PieceTen.fee F043.valid n0118
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,16,1728,1736,2744,2752,14,15⟩ State.av040 45944330 := PieceTen.cutT 2 (by decide) 29 n0112 n0117
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,16,1728,1736,2744,2752,14,15⟩ State.av039 45411504 := PieceTen.fee F040.valid n0111
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,16,1736,1744,2744,2752,14,15⟩ State.av039 45411504 := L037.paid State.av039
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1372,1376,14,15⟩ State.av039 45411504 := PieceTen.cutX 2 (by decide) 1736 n0110 n0121
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1372,1376,14,15⟩ State.av038 44849208 := PieceTen.fee F039.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,684,688,14,15⟩ State.av038 44849208 := PieceTen.cutY 2 (by decide) 1372 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,684,688,14,15⟩ State.av037 42397966 := PieceTen.fee F038.valid n0106
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1368,1372,15,16⟩ State.av044 43943600 := L038.paid State.av044
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,16,3456,3464,5488,5504,15,16⟩ State.av045 44494270 := L039.paid State.av045
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,16,3464,3488,5488,5504,15,16⟩ State.av045 44494270 := L040.paid State.av045
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1372,1376,15,16⟩ State.av045 44494270 := PieceTen.cutX 4 (by decide) 3464 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1372,1376,15,16⟩ State.av044 43943600 := PieceTen.fee F045.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,684,688,15,16⟩ State.av044 43943600 := PieceTen.cutY 2 (by decide) 1372 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,684,688,15,16⟩ State.av037 42397966 := PieceTen.fee F044.valid n0123
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,8,432,436,684,688,7,8⟩ State.av037 42397966 := PieceTen.cutT 2 (by decide) 15 n0105 n0122
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,8,432,436,684,688,7,8⟩ State.av036 40681226 := PieceTen.fee F037.valid n0104
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,16,436,440,684,688,14,15⟩ State.av036 40681226 := L041.paid State.av036
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,16,436,440,684,688,15,16⟩ State.av036 40681226 := L042.paid State.av036
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,8,436,440,684,688,7,8⟩ State.av036 40681226 := PieceTen.cutT 2 (by decide) 15 n0130 n0131
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,342,344,7,8⟩ State.av036 40681226 := PieceTen.cutX 2 (by decide) 436 n0103 n0129
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,342,344,7,8⟩ State.av034 38798396 := PieceTen.fee F036.valid n0102
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,170,172,7,8⟩ State.av034 38798396 := PieceTen.cutY 2 (by decide) 342 n0095 n0101
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,170,172,7,8⟩ State.av033 35977916 := PieceTen.fee F034.valid n0094
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,170,172,7,8⟩ State.av046 36308976 := L043.paid State.av046
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,170,172,7,8⟩ State.av033 35977916 := PieceTen.fee F046.valid n0133
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,85,86,7,8⟩ State.av033 35977916 := PieceTen.cutX 2 (by decide) 110 n0093 n0132
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,85,86,7,8⟩ State.av016 31549462 := PieceTen.fee F033.valid n0092
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,85,86,3,4⟩ State.av016 31549462 := PieceTen.cutT 2 (by decide) 7 n0048 n0091
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,85,86,3,4⟩ State.av011 30652292 := PieceTen.fee F016.valid n0047
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,42,43,3,4⟩ State.av011 30652292 := PieceTen.cutY 2 (by decide) 85 n0033 n0046
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,42,43,3,4⟩ State.av000 23275528 := PieceTen.fee F011.valid n0032
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,42,43,1,2⟩ State.av000 23275528 := PieceTen.cutT 2 (by decide) 3 n0002 n0031
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,42,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,27,28,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_27_42_4
