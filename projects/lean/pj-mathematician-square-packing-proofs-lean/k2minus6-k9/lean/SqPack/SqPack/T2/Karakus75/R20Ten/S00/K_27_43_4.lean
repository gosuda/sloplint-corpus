import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_27_43_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,7,4,10,6,1,16,9,0,3,3,5,2,9,5,4,13,0,21,2,2,9,1,4,4,1,5,0,6,7,6,1,3,3,8,0,2,4,4,4,6,7,0,25,16,2,11,1,6,7,14,9,9,3,3,0,23,2,7,0,3,11,14,3,15,0,14,0,4,5,11,5,1,0,15,7,10,10,6,3,1,5,1,2,9,3,17,0,4,3,2,20,1,2,2,4,2,11,10,1,4,2,1,2,9,3,8,2,7,2,18,12,4,1,6,6,1,2,4,1,28,7,1,2,3,0,10,10,9,4,3,0,7,2,7,1,3,6,1,8,3,9,5,0,0,5,4,18,0,9,2,4,6,10,5,11,14,3,5,2,0,12,5,0,2,3,3,30,7,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,2,0,0,1,3,1,4,1,2,3,2,1,1,5,0,1,1,0,1,2,1,1,4,3,2,1,1,4,1,0,1,1,0,2,2,0,1,1,1,3,2,0,1,3,0,0,2,1,3,1,1,5,6,0,9,3,1,1,1,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,1,0,1,4,0,4,6,0,5,3,0,0,8,0,0,3,1,1,0,1,2,4,1,2,2,2,1,2,0,1,0,0,3,0,1,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,19,2,0,3,14,2,3,10,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,3,8,1,3,8,2,0,4,3,1,3,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,1,10,3,0,2,2,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,0,1,16]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,11,0,1,0,2,12,4,3,1,3,0,3]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,0,3,6,2,0,16]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,4,0,3,1,0,2,0,1,0,2,0,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [13,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,0,0,3,0,0,1,1,2,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,1,1,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,3,2,9]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [1,1,1,0,0,2,4,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,0,1,0,1,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [8]
noncomputable def av017 := keep p017 av008
def p018 : List ℕ := [12]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,1,1,11,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,5,2,3]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [2,1,1,0,0,2,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7,3]
noncomputable def av023 := keep p023 av007
def p024 : List ℕ := [3,27]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [17,4,5,30]
noncomputable def av026 := keep p026 av001
def p027 : List ℕ := [3,20]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [1,1,0,1,0,1,2,2,14,0,2,1,1,0,0,8,0,0,3,1,2,9,1,0,4,0,1,4,2,5,4,4]
noncomputable def av029 := keep p029 av000
def p030 : List ℕ := [0,6,4,3,2,0,4,0,12,1,2,6,4,2,1,0,0,2,1,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,10,5,20,7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,9,1,0,3,0,8,4,0,0,3,2,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,3,1,1,1,4,2,3,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,3,3,0,2,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,1,1,0,1,7]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,8]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7,1,1,1,4,2,3,1,8]
noncomputable def av037 := keep p037 av032
def p038 : List ℕ := [1,1,2,0,3,3,0,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,1,0,2,7,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [7,4,3,2,0,4,0,12,1,2,6,4,2,1,0,0,2,1]
noncomputable def av040 := keep p040 av029
def p041 : List ℕ := [1,10,5,4,15,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,2,5,3,4,18,2,0,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,7,0,11,4,0,1,1,2,1,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,7,0,0,1,3,2,1,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,0,1,1,2,1,0,0,1,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,4,3,0,1,3,2,3,0]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,11,20,8,4]
noncomputable def av048 := keep p048 av041
def p049 : List ℕ := [1,5,4,1,7,7]
noncomputable def av049 := keep p049 av048
end State
namespace L000
def region : Geom := ⟨40,16,108,112,172,173,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33525216),(1,12579168),(1,67101280),(1,33292546),(1,1040384),(1,118784),(1,35653655)]
noncomputable def ver := R19Ten.Physical.table [(42,234881024),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34318581760),(1,34342961152),(1,4290772992),(1,280931664397323),(1,532676608),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36021790 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,216,220,344,346,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,67084896),(1,33292546),(1,1040384),(1,118784),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34318581760),(1,34345517056),(1,4290772992),(1,280931664397323),(1,532676608),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37975412 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,216,220,344,346,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,67084896),(1,33292546),(1,1040384),(1,118784),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34318581760),(1,34345517056),(1,4290772992),(1,280931664397323),(1,532676608),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37975412 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,220,224,344,346,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,16773120),(1,33539840),(1,33533408),(1,16769088),(1,67084896),(1,66846978),(1,1024000),(1,118784),(1,1048596)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,33891024896),(1,8583712768),(1,2147221504),(1,4293861376),(1,34322776064),(1,34345517056),(1,4290772992),(1,280932738139147),(1,532676608),(1,15728640),(1,16210984960),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36021790 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,216,220,346,348,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,67101280),(1,33292546),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34318581760),(1,34342961152),(1,4290772992),(1,280931664397323),(1,532676608),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32997136 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,216,220,346,348,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4190560),(1,67101280),(1,33292546),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,532676608),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32997136 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,220,224,346,348,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,8384512),(1,33539840),(1,33525216),(1,16769120),(1,67084896),(1,66846978),(1,1040384),(1,118784),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,33891024896),(1,8584237056),(1,2146172928),(1,4293861376),(1,34318581760),(1,34345517056),(1,4290772992),(1,280932738139147),(1,532676608),(1,15728640),(1,16210984960),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32997136 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,864,872,1376,1380,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2076672),(1,261888),(1,4294705669),(1,130944),(1,8384512),(1,16762624),(1,33533920),(1,4190560),(1,67084896),(1,33292546),(1,1040384),(1,118784),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,532676608),(1,7340032),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44743834 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,1728,1736,2752,2760,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,3145735)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,532676608),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46674546 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,1736,1744,2752,2760,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,67084896),(1,33292546),(1,1040384),(1,118784),(1,5244929)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,4290772992),(1,280931664397323),(1,532676608),(1,7340032),(1,15137243136),(1,25808601088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45907314 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,872,880,1376,1380,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,4294705669),(1,262016),(1,16773120),(1,33539840),(1,33533920),(1,12574784),(1,67084896),(1,33292546),(1,1040384),(1,118784),(1,17825795)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34356330496),(1,34345517056),(1,4290772992),(1,280932738139147),(1,532676608),(1,7340032),(1,16210984960),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41640872 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,1728,1736,2752,2760,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,7340036)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,532676608),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46713974 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,1728,1736,2752,2760,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,36702228)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280931664397323),(1,532676608),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46713974 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,16,1736,1744,2752,2760,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,4294705669),(1,130944),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,67084896),(1,33292546),(1,1040384),(1,118784),(1,3145732)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,532676608),(1,7340032),(1,15137243136),(1,60168339456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44726604 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,872,880,1376,1380,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,16773120),(1,33539840),(1,33533920),(1,4186176),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,3145732)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,532676608),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42832786 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,864,872,1380,1384,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4190560),(1,67084896),(1,33292546),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,532676608),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43466848 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,864,872,1380,1384,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4190560),(1,67084896),(1,33292546),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,532676608),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43466848 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,872,880,1380,1384,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,16773120),(1,33539840),(1,33533920),(1,12574784),(1,67084896),(1,33292546),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,34356330496),(1,34345517056),(1,4290772992),(1,280932738139147),(1,532676608),(1,15728640),(1,15137243136),(1,60168339456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41431888 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,16,1728,1736,2760,2768,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4190528),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(42,83886080),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,2143289344),(1,280931664397323),(1,532676608),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44869448 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,16,1736,1744,2760,2768,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,67084896),(1,33292546),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,4290772992),(1,280931664397323),(1,532676608),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44318778 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,16,872,880,1380,1384,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,16773120),(1,33539840),(1,33533920),(1,16769088),(1,67084896),(1,33292546),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,4290772992),(1,280932738139147),(1,532676608),(1,15728640),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42470702 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,216,220,346,348,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4190560),(1,67084896),(1,33292546),(1,1040384),(1,118784),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,532676608),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38619344 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,216,220,346,348,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4190560),(1,67084896),(1,33292546),(1,1040384),(1,118784),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,532676608),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37936586 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,216,220,346,348,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4190560),(1,67084896),(1,33292546),(1,1040384),(1,118784),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34345517056),(1,4290772992),(1,280931664397323),(1,532676608),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37936586 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,110,112,172,174,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,67088352),(1,16769088),(1,67084896),(1,33292546),(1,1040384),(1,118784),(1,1048578)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,33891024896),(1,8584237056),(1,2146172928),(1,4287438848),(1,34356330496),(1,34345517056),(1,4290772992),(1,280931664397323),(1,532676608),(1,15728640),(1,118216458240),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33017486 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,8,108,110,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,40960),(1,2076672),(1,65280),(1,268173829),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4190560),(1,67101280),(1,33292546),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4289536000),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,520093696),(1,7340032),(1,15137243136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29150884 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,8,110,112,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,32768),(1,2076672),(1,261888),(1,4026270213),(1,65408),(1,16773120),(1,33523200),(1,100634080),(1,16769088),(1,67101280),(1,66847106),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(42,201326592),(1,3670016),(1,33891024896),(1,8575258624),(1,2146172928),(1,4287438848),(1,34318581760),(1,34342961152),(1,4290772992),(1,280931664397323),(1,520093696),(1,15728640),(1,49496981504),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29150884 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,8,216,218,348,352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4190560),(1,67101280),(1,33292546),(1,1040384),(1,118784),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,520093696),(1,7340032),(1,15137243136),(1,34359738368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28742232 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,8,218,220,348,352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,8384512),(1,33539840),(1,67088352),(1,16773472),(1,67084896),(1,33292546),(1,1040384),(1,118784),(1,191891479)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8584237056),(1,2146172928),(1,4293861376),(1,68678320128),(1,34345451520),(1,4290772992),(1,280931664397323),(1,532676608),(1,15728640),(1,49496981504),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28742232 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,8,110,112,174,176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,2952528389),(1,65408),(1,8384512),(1,100632064),(1,268406240),(1,16769088),(1,67084896),(1,66846978),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(42,218103808),(1,3670016),(1,33891024896),(1,8575254528),(1,2146172928),(1,4287438848),(1,68711874560),(1,34345451520),(1,4290772992),(1,280931664397323),(1,524288000),(1,15728640),(1,135396327424),(1,266326769664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28742232 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,432,436,688,692,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(72,798720),(1,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(40,36283885815827),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,532676608),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44555464 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,432,436,688,692,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(72,917504),(1,499712),(1,2076672),(1,261888),(1,4026270213),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,191891479)]
noncomputable def ver := R19Ten.Physical.table [(40,21990232555520),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280931664397323),(1,520093696),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45563378 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,436,440,688,692,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,16769088),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,532676608),(1,15728640),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42615874 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,432,436,692,696,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(40,4294967296),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280931664397323),(1,520093696),(1,7340032),(1,15137243136),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40181138 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,436,440,692,696,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,16769088),(1,67084896),(1,33292546),(1,1040384),(1,118784),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2146172928),(1,4293861376),(1,68716068864),(1,34345517056),(1,4290772992),(1,280931664397323),(1,532676608),(1,15728640),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40181138 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,16,864,868,1376,1384,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(40,57174604644352),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280931664397323),(1,532676608),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45776414 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,16,868,872,1376,1384,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,8380480),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,532676608),(1,15728640),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45776414 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,16,436,440,688,692,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,100642784),(1,16769088),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,532676608),(1,15728640),(1,101036589056),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42749422 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,16,216,220,346,348,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,16769088),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(40,17592186044416),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293730304),(1,68716068864),(1,34345517056),(1,2143289344),(1,280931664397323),(1,520093696),(1,15728640),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39611934 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40,8,108,110,174,176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,237568),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,16769088),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(42,83886080),(1,3670016),(1,34193014784),(1,8584237056),(1,2146172928),(1,4291633152),(1,68678320128),(1,34343092224),(1,2143289344),(1,280931664397323),(1,520093696),(1,15728640),(1,15137243136),(1,68719476736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34259906 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20,8,55,56,86,88,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,491520),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,67094272),(1,268406752),(1,16769088),(1,67084896),(1,33292546),(1,1040384),(1,118784),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,34193014784),(1,8584232960),(1,2146172928),(1,4287438848),(1,34356330496),(1,34345517056),(1,2143289344),(1,280932738139147),(1,520093696),(1,15728640),(1,135396327424),(1,403765723136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32233866 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,16,864,868,1376,1384,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,2076672),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,4186176),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(40,23089744183298),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280931664397323),(1,532676608),(1,7340032),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45257136 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,16,868,872,1376,1384,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,16769088),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,532676608),(1,15728640),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45257136 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,16,432,436,692,696,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,16769088),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(40,21994529619968),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2146172928),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280931664397323),(1,520093696),(1,15728640),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41733196 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,16,864,868,1376,1384,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,393216),(1,499712),(1,2076672),(1,261888),(1,4026270213),(1,65408),(1,8384512),(1,33539840),(1,33533920),(1,12574784),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(40,18695994736656),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4289536000),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,520093696),(1,15728640),(1,15137243136),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42826990 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,16,868,872,1376,1384,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,1024000),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,268414944),(1,16769088),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2147221504),(1,4293861376),(1,68716068864),(1,34346565632),(1,2143289344),(1,280932738139147),(1,532676608),(1,15728640),(1,135396327424),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42826990 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,432,436,692,696,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,4190208),(1,134203136),(1,268414944),(1,16769088),(1,67084896),(1,33292546),(1,1040384),(1,55296),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,1103806595075),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68716068864),(1,34345517056),(1,2143289344),(1,280931664397323),(1,520093696),(1,15728640),(1,135396327424),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42212044 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,8,216,218,348,352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,6287360),(1,134203136),(1,268414944),(1,16769088),(1,67084896),(1,33292546),(1,1040384),(1,55296),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,36283883716627),(1,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68716068864),(1,34345517056),(1,2143289344),(1,280931664397323),(1,520093696),(1,15728640),(1,135396327424),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36913668 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,8,218,220,344,348,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,929792),(1,499712),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,8384512),(1,33539840),(1,268414944),(1,16769088),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,34193014784),(1,8584237056),(1,2146172928),(1,4293861376),(1,68716068864),(1,34345517056),(1,2143289344),(1,280932738139147),(1,532676608),(1,15728640),(1,135396327424),(1,128887816192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37580606 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,8,218,220,348,352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,499712),(1,2076672),(1,261888),(1,268173829),(1,65408),(1,2093056),(1,67094272),(1,268414944),(1,50323520),(1,67084896),(1,33292546),(1,1040384),(1,55296),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(42,83886080),(1,3670016),(1,33924579328),(1,8584232960),(1,2146172928),(1,4287438848),(1,68716068864),(1,34345451520),(1,2143289344),(1,280931664397323),(1,520093696),(1,15728640),(1,135396327424),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35127760 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20,8,55,56,86,88,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,4026270213),(1,65408),(1,8384512),(1,134203136),(1,268406240),(1,16769088),(1,67084896),(1,33292546),(1,1040384),(1,53248),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,68716068864),(1,34346565632),(1,2143289344),(1,280932738139147),(1,532676608),(1,15728640),(1,135396327424),(1,541204676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31444734 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L050
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,27,28,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18544872 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18544872 25877316 = true) ∧ (PieceTen.feeOK ⟨20,4,54,56,86,87,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25877316 28960126 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,86,87,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 28960126 32997136 = true) ∧ (PieceTen.feeOK ⟨40,8,108,112,172,173,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 32997136 36021790 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,344,346,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 36021790 37975412 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,27,28,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18544872 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,27,28,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18544872 25877316 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,54,56,86,87,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 25877316 28960126 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,54,56,86,87,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 28960126 32997136 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,108,112,172,173,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 32997136 36021790 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,216,220,344,346,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 36021790 37975412 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,54,56,86,87,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av002 28960126 33017486 = true) ∧ (PieceTen.feeOK ⟨40,8,108,110,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 33017486 36644480 = true) ∧ (PieceTen.feeOK ⟨80,8,216,220,344,346,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 36644480 40750040 = true) ∧ (PieceTen.feeOK ⟨160,8,432,440,688,690,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 40750040 41327552 = true) ∧ (PieceTen.feeOK ⟨160,16,432,440,688,690,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 41327552 41640872 = true) ∧ (PieceTen.feeOK ⟨320,16,864,872,1376,1380,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 41640872 44743834 = true) ∧ (PieceTen.feeOK ⟨320,32,864,872,1376,1380,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p012 State.av011 44743834 45907314 = true) ∧ (PieceTen.feeOK ⟨640,32,1728,1736,2752,2760,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av012 45907314 46674546 = true) ∧ (PieceTen.feeOK ⟨160,16,432,440,688,690,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av009 41327552 42832786 = true) ∧ (PieceTen.feeOK ⟨320,16,864,872,1376,1380,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 42832786 44726604 = true) ∧ (PieceTen.feeOK ⟨640,16,1728,1736,2752,2760,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 44726604 46713974 = true) ∧ (PieceTen.feeOK ⟨160,8,432,440,690,692,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av008 40750040 41018720 = true) ∧ (PieceTen.feeOK ⟨160,16,432,440,690,692,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 41018720 41431888 = true) ∧ (PieceTen.feeOK ⟨320,16,864,872,1380,1384,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 41431888 43466848 = true) ∧ (PieceTen.feeOK ⟨160,16,432,440,690,692,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av017 41018720 42470702 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,54,56,86,87,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av002 28960126 33017486 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,108,110,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 33017486 36644480 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,216,220,344,346,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 36644480 40750040 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,8,432,440,688,690,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 40750040 41327552 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,432,440,688,690,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 41327552 41640872 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,16,864,872,1376,1380,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 41640872 44743834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,864,872,1376,1380,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p012 State.av011 44743834 45907314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,1728,1736,2752,2760,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av012 45907314 46674546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,432,440,688,690,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av009 41327552 42832786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,864,872,1376,1380,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 42832786 44726604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,16,1728,1736,2752,2760,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 44726604 46713974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,8,432,440,690,692,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av008 40750040 41018720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,432,440,690,692,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 41018720 41431888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,16,864,872,1380,1384,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 41431888 43466848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,432,440,690,692,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av017 41018720 42470702 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,864,872,1380,1384,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av020 42470702 44318778 = true) ∧ (PieceTen.feeOK ⟨640,16,1728,1736,2760,2768,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av021 44318778 44869448 = true) ∧ (PieceTen.feeOK ⟨80,8,216,220,346,348,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av007 36644480 37321640 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,346,348,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 37321640 38619344 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,346,348,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av023 37321640 37936586 = true) ∧ (PieceTen.feeOK ⟨20,4,54,56,87,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p026 State.av001 25877316 28239154 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,87,88,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 28239154 29150884 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,87,88,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p028 State.av026 28239154 28742232 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p029 State.av000 18544872 27707762 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av029 27707762 32233866 = true) ∧ (PieceTen.feeOK ⟨20,8,54,55,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av030 32233866 34259906 = true) ∧ (PieceTen.feeOK ⟨40,8,108,110,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av031 34259906 37516168 = true) ∧ (PieceTen.feeOK ⟨40,16,108,110,172,174,12,13⟩ (388057/500000) (4/5) (4/5) State.p033 State.av032 37516168 40181138 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨320,16,864,872,1380,1384,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av020 42470702 44318778 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,16,1728,1736,2760,2768,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av021 44318778 44869448 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,8,216,220,346,348,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av007 36644480 37321640 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,216,220,346,348,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 37321640 38619344 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,216,220,346,348,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av023 37321640 37936586 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,4,54,56,87,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p026 State.av001 25877316 28239154 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20,8,54,56,87,88,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 28239154 29150884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨20,8,54,56,87,88,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p028 State.av026 28239154 28742232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨10,4,27,28,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p029 State.av000 18544872 27707762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨10,8,27,28,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av029 27707762 32233866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨20,8,54,55,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av030 32233866 34259906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,8,108,110,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av031 34259906 37516168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,16,108,110,172,174,12,13⟩ (388057/500000) (4/5) (4/5) State.p033 State.av032 37516168 40181138 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,216,220,344,346,12,13⟩ (388057/500000) (4/5) (4/5) State.p034 State.av033 40181138 42615874 = true) ∧ (PieceTen.feeOK ⟨160,16,432,436,688,692,12,13⟩ (388057/500000) (4/5) (4/5) State.p035 State.av034 42615874 44555464 = true) ∧ (PieceTen.feeOK ⟨160,32,432,436,688,692,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p036 State.av035 44555464 45563378 = true) ∧ (PieceTen.feeOK ⟨40,16,108,110,172,174,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p037 State.av032 37516168 39611934 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,344,346,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p038 State.av037 39611934 42749422 = true) ∧ (PieceTen.feeOK ⟨160,16,432,436,688,692,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p039 State.av038 42749422 45776414 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,43,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av029 27707762 31444734 = true) ∧ (PieceTen.feeOK ⟨20,8,54,55,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 31444734 33671364 = true) ∧ (PieceTen.feeOK ⟨40,8,108,109,172,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 33671364 36913668 = true) ∧ (PieceTen.feeOK ⟨80,8,216,218,344,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 36913668 39426928 = true) ∧ (PieceTen.feeOK ⟨80,16,216,218,344,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 39426928 41733196 = true) ∧ (PieceTen.feeOK ⟨160,16,432,436,688,692,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p045 State.av044 41733196 45257136 = true) := by decide +kernel
end G003
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,216,220,344,346,12,13⟩ (388057/500000) (4/5) (4/5) State.p034 State.av033 40181138 42615874 = true := And.left (G003.all)
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,432,436,688,692,12,13⟩ (388057/500000) (4/5) (4/5) State.p035 State.av034 42615874 44555464 = true := And.left (And.right (G003.all))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,32,432,436,688,692,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p036 State.av035 44555464 45563378 = true := And.left (And.right (And.right (G003.all)))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,16,108,110,172,174,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p037 State.av032 37516168 39611934 = true := And.left (And.right (And.right (And.right (G003.all))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,216,220,344,346,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p038 State.av037 39611934 42749422 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,432,436,688,692,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p039 State.av038 42749422 45776414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨10,8,27,28,43,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av029 27707762 31444734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨20,8,54,55,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 31444734 33671364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40,8,108,109,172,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 33671364 36913668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,8,216,218,344,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 36913668 39426928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,16,216,218,344,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 39426928 41733196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,16,432,436,688,692,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p045 State.av044 41733196 45257136 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F045
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,216,218,344,348,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p046 State.av043 39426928 42212044 = true) ∧ (PieceTen.feeOK ⟨160,16,432,436,688,692,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p047 State.av046 42212044 42826990 = true) ∧ (PieceTen.feeOK ⟨40,8,109,110,172,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av041 33671364 35127760 = true) ∧ (PieceTen.feeOK ⟨80,8,218,220,344,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 35127760 37580606 = true) := by decide +kernel
end G004
namespace F046
theorem valid : PieceTen.feeOK ⟨80,16,216,218,344,348,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p046 State.av043 39426928 42212044 = true := And.left (G004.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,16,432,436,688,692,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p047 State.av046 42212044 42826990 = true := And.left (And.right (G004.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,8,109,110,172,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av041 33671364 35127760 = true := And.left (And.right (And.right (G004.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,8,218,220,344,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 35127760 37580606 = true := And.right (And.right (And.right (G004.all)))
end F049
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,172,173,8,9⟩ State.av004 36021790 := L000.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,344,346,18,19⟩ State.av005 37975412 := L001.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,344,346,19,20⟩ State.av005 37975412 := L002.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,344,346,9,10⟩ State.av005 37975412 := PieceTen.cutT 2 (by decide) 19 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,344,346,9,10⟩ State.av004 36021790 := PieceTen.fee F005.valid n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,344,346,9,10⟩ State.av004 36021790 := L003.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,172,173,9,10⟩ State.av004 36021790 := PieceTen.cutX 2 (by decide) 220 n0012 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,172,173,4,5⟩ State.av004 36021790 := PieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,172,173,4,5⟩ State.av003 32997136 := PieceTen.fee F004.valid n0009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,346,348,8,9⟩ State.av003 32997136 := L004.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,346,348,9,10⟩ State.av003 32997136 := L005.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,346,348,4,5⟩ State.av003 32997136 := PieceTen.cutT 2 (by decide) 9 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,346,348,4,5⟩ State.av003 32997136 := L006.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,173,174,4,5⟩ State.av003 32997136 := PieceTen.cutX 2 (by decide) 220 n0018 n0021
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,86,87,4,5⟩ State.av003 32997136 := PieceTen.cutY 2 (by decide) 173 n0008 n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,86,87,4,5⟩ State.av002 28960126 := PieceTen.fee F003.valid n0007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,1376,1380,20,21⟩ State.av011 44743834 := L007.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,2752,2760,21,22⟩ State.av013 46674546 := L008.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,2752,2760,21,22⟩ State.av012 45907314 := PieceTen.fee F013.valid n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,1736,1744,2752,2760,21,22⟩ State.av012 45907314 := L009.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,1376,1380,21,22⟩ State.av012 45907314 := PieceTen.cutX 2 (by decide) 1736 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,1376,1380,21,22⟩ State.av011 44743834 := PieceTen.fee F012.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1376,1380,10,11⟩ State.av011 44743834 := PieceTen.cutT 2 (by decide) 21 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1376,1380,10,11⟩ State.av010 41640872 := PieceTen.fee F011.valid n0033
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,872,880,1376,1380,10,11⟩ State.av010 41640872 := L010.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,688,690,10,11⟩ State.av010 41640872 := PieceTen.cutX 2 (by decide) 872 n0032 n0040
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,688,690,10,11⟩ State.av009 41327552 := PieceTen.fee F010.valid n0031
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,2752,2760,22,23⟩ State.av016 46713974 := L011.paid State.av016
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1736,2752,2760,23,24⟩ State.av016 46713974 := L012.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,16,1728,1736,2752,2760,11,12⟩ State.av016 46713974 := PieceTen.cutT 2 (by decide) 23 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,16,1728,1736,2752,2760,11,12⟩ State.av015 44726604 := PieceTen.fee F016.valid n0046
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,16,1736,1744,2752,2760,11,12⟩ State.av015 44726604 := L013.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1376,1380,11,12⟩ State.av015 44726604 := PieceTen.cutX 2 (by decide) 1736 n0045 n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1376,1380,11,12⟩ State.av014 42832786 := PieceTen.fee F015.valid n0044
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,16,872,880,1376,1380,11,12⟩ State.av014 42832786 := L014.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,688,690,11,12⟩ State.av014 42832786 := PieceTen.cutX 2 (by decide) 872 n0043 n0050
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,688,690,11,12⟩ State.av009 41327552 := PieceTen.fee F014.valid n0042
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,8,432,440,688,690,5,6⟩ State.av009 41327552 := PieceTen.cutT 2 (by decide) 11 n0030 n0041
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,8,432,440,688,690,5,6⟩ State.av008 40750040 := PieceTen.fee F009.valid n0029
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,1380,1384,20,21⟩ State.av019 43466848 := L015.paid State.av019
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,1380,1384,21,22⟩ State.av019 43466848 := L016.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1380,1384,10,11⟩ State.av019 43466848 := PieceTen.cutT 2 (by decide) 21 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1380,1384,10,11⟩ State.av018 41431888 := PieceTen.fee F019.valid n0056
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,872,880,1380,1384,10,11⟩ State.av018 41431888 := L017.paid State.av018
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,690,692,10,11⟩ State.av018 41431888 := PieceTen.cutX 2 (by decide) 872 n0055 n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,690,692,10,11⟩ State.av017 41018720 := PieceTen.fee F018.valid n0054
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,16,1728,1736,2760,2768,11,12⟩ State.av022 44869448 := L018.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,16,1728,1736,2760,2768,11,12⟩ State.av021 44318778 := PieceTen.fee F022.valid n0065
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,16,1736,1744,2760,2768,11,12⟩ State.av021 44318778 := L019.paid State.av021
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1380,1384,11,12⟩ State.av021 44318778 := PieceTen.cutX 2 (by decide) 1736 n0064 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,864,872,1380,1384,11,12⟩ State.av020 42470702 := PieceTen.fee F021.valid n0063
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,16,872,880,1380,1384,11,12⟩ State.av020 42470702 := L020.paid State.av020
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,690,692,11,12⟩ State.av020 42470702 := PieceTen.cutX 2 (by decide) 872 n0062 n0067
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,690,692,11,12⟩ State.av017 41018720 := PieceTen.fee F020.valid n0061
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,8,432,440,690,692,5,6⟩ State.av017 41018720 := PieceTen.cutT 2 (by decide) 11 n0053 n0060
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,8,432,440,690,692,5,6⟩ State.av008 40750040 := PieceTen.fee F017.valid n0052
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,344,346,5,6⟩ State.av008 40750040 := PieceTen.cutY 2 (by decide) 690 n0028 n0051
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,344,346,5,6⟩ State.av007 36644480 := PieceTen.fee F008.valid n0027
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,346,348,10,11⟩ State.av024 38619344 := L021.paid State.av024
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,346,348,10,11⟩ State.av023 37321640 := PieceTen.fee F024.valid n0071
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,346,348,22,23⟩ State.av025 37936586 := L022.paid State.av025
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,346,348,23,24⟩ State.av025 37936586 := L023.paid State.av025
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,346,348,11,12⟩ State.av025 37936586 := PieceTen.cutT 2 (by decide) 23 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,346,348,11,12⟩ State.av023 37321640 := PieceTen.fee F025.valid n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,346,348,5,6⟩ State.av023 37321640 := PieceTen.cutT 2 (by decide) 11 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,346,348,5,6⟩ State.av007 36644480 := PieceTen.fee F023.valid n0069
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,172,174,5,6⟩ State.av007 36644480 := PieceTen.cutY 2 (by decide) 346 n0026 n0068
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,172,174,5,6⟩ State.av006 33017486 := PieceTen.fee F007.valid n0025
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,172,174,5,6⟩ State.av006 33017486 := L024.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,86,87,5,6⟩ State.av006 33017486 := PieceTen.cutX 2 (by decide) 110 n0024 n0076
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,86,87,5,6⟩ State.av002 28960126 := PieceTen.fee F006.valid n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,86,87,2,3⟩ State.av002 28960126 := PieceTen.cutT 2 (by decide) 5 n0006 n0022
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,86,87,2,3⟩ State.av001 25877316 := PieceTen.fee F002.valid n0005
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,174,176,4,5⟩ State.av027 29150884 := L025.paid State.av027
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,174,176,4,5⟩ State.av027 29150884 := L026.paid State.av027
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,87,88,4,5⟩ State.av027 29150884 := PieceTen.cutX 2 (by decide) 110 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,87,88,4,5⟩ State.av026 28239154 := PieceTen.fee F027.valid n0080
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,8,216,218,348,352,5,6⟩ State.av028 28742232 := L027.paid State.av028
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,8,218,220,348,352,5,6⟩ State.av028 28742232 := L028.paid State.av028
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,174,176,5,6⟩ State.av028 28742232 := PieceTen.cutX 2 (by decide) 218 n0086 n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,174,176,5,6⟩ State.av028 28742232 := L029.paid State.av028
theorem n0084 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,87,88,5,6⟩ State.av028 28742232 := PieceTen.cutX 2 (by decide) 110 n0085 n0088
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,87,88,5,6⟩ State.av026 28239154 := PieceTen.fee F028.valid n0084
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,87,88,2,3⟩ State.av026 28239154 := PieceTen.cutT 2 (by decide) 5 n0079 n0083
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,4,54,56,87,88,2,3⟩ State.av001 25877316 := PieceTen.fee F026.valid n0078
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,43,44,2,3⟩ State.av001 25877316 := PieceTen.cutY 2 (by decide) 87 n0004 n0077
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,43,44,2,3⟩ State.av000 18544872 := PieceTen.fee F001.valid n0003
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,432,436,688,692,24,25⟩ State.av035 44555464 := L030.paid State.av035
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,432,436,688,692,25,26⟩ State.av036 45563378 := L031.paid State.av036
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,432,436,688,692,25,26⟩ State.av035 44555464 := PieceTen.fee F036.valid n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,688,692,12,13⟩ State.av035 44555464 := PieceTen.cutT 2 (by decide) 25 n0103 n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,688,692,12,13⟩ State.av034 42615874 := PieceTen.fee F035.valid n0102
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,436,440,688,692,12,13⟩ State.av034 42615874 := L032.paid State.av034
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,344,346,12,13⟩ State.av034 42615874 := PieceTen.cutX 2 (by decide) 436 n0101 n0106
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,344,346,12,13⟩ State.av033 40181138 := PieceTen.fee F034.valid n0100
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,692,696,12,13⟩ State.av033 40181138 := L033.paid State.av033
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,16,436,440,692,696,12,13⟩ State.av033 40181138 := L034.paid State.av033
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,346,348,12,13⟩ State.av033 40181138 := PieceTen.cutX 2 (by decide) 436 n0108 n0109
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,172,174,12,13⟩ State.av033 40181138 := PieceTen.cutY 2 (by decide) 346 n0099 n0107
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,172,174,12,13⟩ State.av032 37516168 := PieceTen.fee F033.valid n0098
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,16,864,868,1376,1384,13,14⟩ State.av039 45776414 := L035.paid State.av039
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,16,868,872,1376,1384,13,14⟩ State.av039 45776414 := L036.paid State.av039
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,688,692,13,14⟩ State.av039 45776414 := PieceTen.cutX 2 (by decide) 868 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,688,692,13,14⟩ State.av038 42749422 := PieceTen.fee F039.valid n0115
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,16,436,440,688,692,13,14⟩ State.av038 42749422 := L037.paid State.av038
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,344,346,13,14⟩ State.av038 42749422 := PieceTen.cutX 2 (by decide) 436 n0114 n0118
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,344,346,13,14⟩ State.av037 39611934 := PieceTen.fee F038.valid n0113
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,346,348,13,14⟩ State.av037 39611934 := L038.paid State.av037
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,172,174,13,14⟩ State.av037 39611934 := PieceTen.cutY 2 (by decide) 346 n0112 n0119
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,172,174,13,14⟩ State.av032 37516168 := PieceTen.fee F037.valid n0111
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,172,174,6,7⟩ State.av032 37516168 := PieceTen.cutT 2 (by decide) 13 n0097 n0110
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,172,174,6,7⟩ State.av031 34259906 := PieceTen.fee F032.valid n0096
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,174,176,6,7⟩ State.av031 34259906 := L039.paid State.av031
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,86,88,6,7⟩ State.av031 34259906 := PieceTen.cutY 2 (by decide) 174 n0095 n0120
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,86,88,6,7⟩ State.av030 32233866 := PieceTen.fee F031.valid n0094
theorem n0121 : PieceTen.Good Runs10.All.table ⟨20,8,55,56,86,88,6,7⟩ State.av030 32233866 := L040.paid State.av030
theorem n0092 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,43,44,6,7⟩ State.av030 32233866 := PieceTen.cutX 2 (by decide) 55 n0093 n0121
theorem n0091 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,43,44,6,7⟩ State.av029 27707762 := PieceTen.fee F030.valid n0092
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,16,864,868,1376,1384,14,15⟩ State.av045 45257136 := L041.paid State.av045
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,16,868,872,1376,1384,14,15⟩ State.av045 45257136 := L042.paid State.av045
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,688,692,14,15⟩ State.av045 45257136 := PieceTen.cutX 2 (by decide) 868 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,688,692,14,15⟩ State.av044 41733196 := PieceTen.fee F045.valid n0133
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,692,696,14,15⟩ State.av044 41733196 := L043.paid State.av044
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,16,216,218,344,348,14,15⟩ State.av044 41733196 := PieceTen.cutY 2 (by decide) 692 n0132 n0136
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,16,216,218,344,348,14,15⟩ State.av043 39426928 := PieceTen.fee F044.valid n0131
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,16,864,868,1376,1384,15,16⟩ State.av047 42826990 := L044.paid State.av047
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,16,868,872,1376,1384,15,16⟩ State.av047 42826990 := L045.paid State.av047
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,688,692,15,16⟩ State.av047 42826990 := PieceTen.cutX 2 (by decide) 868 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,688,692,15,16⟩ State.av046 42212044 := PieceTen.fee F047.valid n0140
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,692,696,15,16⟩ State.av046 42212044 := L046.paid State.av046
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,16,216,218,344,348,15,16⟩ State.av046 42212044 := PieceTen.cutY 2 (by decide) 692 n0139 n0143
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,16,216,218,344,348,15,16⟩ State.av043 39426928 := PieceTen.fee F046.valid n0138
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,8,216,218,344,348,7,8⟩ State.av043 39426928 := PieceTen.cutT 2 (by decide) 15 n0130 n0137
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,8,216,218,344,348,7,8⟩ State.av042 36913668 := PieceTen.fee F043.valid n0129
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,8,216,218,348,352,7,8⟩ State.av042 36913668 := L047.paid State.av042
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,8,108,109,172,176,7,8⟩ State.av042 36913668 := PieceTen.cutY 2 (by decide) 348 n0128 n0144
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,8,108,109,172,176,7,8⟩ State.av041 33671364 := PieceTen.fee F042.valid n0127
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,8,218,220,344,348,7,8⟩ State.av049 37580606 := L048.paid State.av049
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,8,218,220,344,348,7,8⟩ State.av048 35127760 := PieceTen.fee F049.valid n0148
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,8,218,220,348,352,7,8⟩ State.av048 35127760 := L049.paid State.av048
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,8,109,110,172,176,7,8⟩ State.av048 35127760 := PieceTen.cutY 2 (by decide) 348 n0147 n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,8,109,110,172,176,7,8⟩ State.av041 33671364 := PieceTen.fee F048.valid n0146
theorem n0125 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,86,88,7,8⟩ State.av041 33671364 := PieceTen.cutX 2 (by decide) 109 n0126 n0145
theorem n0124 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,86,88,7,8⟩ State.av040 31444734 := PieceTen.fee F041.valid n0125
theorem n0150 : PieceTen.Good Runs10.All.table ⟨20,8,55,56,86,88,7,8⟩ State.av040 31444734 := L050.paid State.av040
theorem n0123 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,43,44,7,8⟩ State.av040 31444734 := PieceTen.cutX 2 (by decide) 55 n0124 n0150
theorem n0122 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,43,44,7,8⟩ State.av029 27707762 := PieceTen.fee F040.valid n0123
theorem n0090 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,43,44,3,4⟩ State.av029 27707762 := PieceTen.cutT 2 (by decide) 7 n0091 n0122
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,43,44,3,4⟩ State.av000 18544872 := PieceTen.fee F029.valid n0090
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,43,44,1,2⟩ State.av000 18544872 := PieceTen.cutT 2 (by decide) 3 n0002 n0089
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,43,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,27,28,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_27_43_4
