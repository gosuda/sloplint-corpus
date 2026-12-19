import SqPack.T2.Karakus75.R20Ten.S04.K_25_30_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S04.K_25_30_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L1525
def region : Geom := ⟨20480,128,52928,52960,61824,61888,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179774475),(1,130840),(1,16368),(1,4187264),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68718953483),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42432176 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L1525
namespace L128
def region : Geom := ⟨5120,128,13024,13056,15488,15504,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2094976),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17011573771),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43060384 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L128
namespace L643
def region : Geom := ⟨1280,64,3256,3264,3904,3920,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42170352 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L643
namespace L1517
def region : Geom := ⟨327680,256,846336,846592,990720,990848,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68450518027),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42626336 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L1517
namespace L235
def region : Geom := ⟨1280,64,3232,3248,3896,3904,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,3113744),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42998134 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L235
namespace L716
def region : Geom := ⟨1280,32,3248,3256,3904,3920,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42253868 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L716
namespace L1058
def region : Geom := ⟨640,64,1632,1640,1944,1952,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2092928),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41680878 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L1058
namespace L1514
def region : Geom := ⟨81920,256,211584,211712,247552,247616,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179774475),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17011573771),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42626336 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L1514
namespace L1990
def region : Geom := ⟨10240,64,26560,26592,31712,31744,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(52,16224),(1,130560),(1,130944),(1,523216),(1,17179511819),(1,261912),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,499712),(1,372736)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,137002222603),(1,253952),(1,16128),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40720208 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L1990
namespace L647
def region : Geom := ⟨640,32,1616,1624,1960,1968,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048320),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41040752 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L647
namespace L809
def region : Geom := ⟨5120,128,13056,13088,15456,15472,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42069508 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L809
namespace L977
def region : Geom := ⟨2560,64,6560,6576,7728,7744,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17011573771),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40507408 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L977
namespace L1301
def region : Geom := ⟨5120,64,13168,13184,15360,15392,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17045128203),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40685500 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L1301
namespace L1444
def region : Geom := ⟨10240,1024,26368,26400,30880,30912,700,701⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16910910475),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41519812 := PieceTen.leaf _ _ _ _ 1000000000 825356683 564611676 hor ver (by decide +kernel)
end L1444
namespace L1509
def region : Geom := ⟨20480,128,52928,52992,61920,61952,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179477515),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68718953483),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43136966 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L1509
namespace L1651
def region : Geom := ⟨327680,128,844800,844928,988160,988416,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17045128203),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40669200 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L1651
namespace L1770
def region : Geom := ⟨1280,32,3264,3272,3904,3920,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2092928),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42469344 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L1770
namespace L203
def region : Geom := ⟨10240,64,25952,25984,31072,31104,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2092928),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43640468 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L203
namespace L830
def region : Geom := ⟨5120,256,13104,13120,15456,15488,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589577227),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33289144343),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43413908 := PieceTen.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L830
namespace L1001
def region : Geom := ⟨5120,128,13184,13216,15408,15424,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589577739),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41203878 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L1001
namespace L1097
def region : Geom := ⟨10240,64,26272,26304,30880,30912,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16910910475),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40989044 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L1097
namespace L1145
def region : Geom := ⟨20480,128,52624,52736,61568,61696,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17011573771),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40342952 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L1145
namespace L1167
def region : Geom := ⟨40960,128,105344,105472,123392,123488,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17011573771),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40989976 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L1167
namespace L1283
def region : Geom := ⟨2560,128,6576,6592,7728,7744,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40131574 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L1283
namespace L1360
def region : Geom := ⟨1280,128,3296,3312,3848,3856,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40201622 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L1360
namespace L1434
def region : Geom := ⟨5120,256,13216,13248,15440,15456,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589577739),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,51539084299),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42084290 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L1434
namespace L1457
def region : Geom := ⟨20480,256,52800,52864,61856,61888,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17045128203),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42278450 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L1457
namespace L1488
def region : Geom := ⟨40960,256,105664,105728,123776,123840,172,173⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42278450 := PieceTen.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L1488
namespace L1607
def region : Geom := ⟨10240,256,26496,26528,30816,30848,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40663284 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L1607
namespace L1646
def region : Geom := ⟨20480,128,52800,52864,61728,61760,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40109142 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L1646
namespace L119
def region : Geom := ⟨2560,64,6512,6528,7728,7744,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39406216 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L119
namespace L226
def region : Geom := ⟨1280,512,3248,3264,3888,3896,303,304⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43285342 := PieceTen.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L226
namespace L443
def region : Geom := ⟨10240,128,25696,25728,31104,31136,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44817806 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L443
namespace L747
def region : Geom := ⟨2560,64,6464,6480,7840,7856,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2092928),(1,8385024),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136385136663),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45109924 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L747
namespace L976
def region : Geom := ⟨1280,64,3280,3296,3856,3864,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39907452 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L976
namespace L1100
def region : Geom := ⟨2560,32,6560,6576,7728,7744,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16877356043),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39812648 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L1100
namespace L1155
def region : Geom := ⟨5120,128,13152,13184,15440,15456,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17011573771),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42000812 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L1155
namespace L1280
def region : Geom := ⟨5120,256,13152,13184,15424,15440,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16776692747),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40500074 := PieceTen.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L1280
namespace L1438
def region : Geom := ⟨5120,256,13184,13216,15424,15440,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17011573771),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40811446 := PieceTen.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L1438
namespace L1474
def region : Geom := ⟨10240,256,26368,26400,30912,30944,172,173⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41519812 := PieceTen.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L1474
namespace L1520
def region : Geom := ⟨163840,512,423296,423424,495488,495616,340,341⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179511819),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68282745867),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43136966 := PieceTen.leaf _ _ _ _ 1000000000 832675272 553761582 hor ver (by decide +kernel)
end L1520
namespace L1656
def region : Geom := ⟨163840,128,422656,422912,494336,494400,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17145791499),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40713856 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L1656
namespace L1983
def region : Geom := ⟨1280,16,3312,3328,3952,3960,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,16224),(1,261632),(1,130944),(1,523216),(1,17179774475),(1,261912),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,2043904),(1,237568),(1,372736)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,15872),(1,134207488),(1,1047552),(1,3144704),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,68282745867),(1,253952),(1,16128),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38207328 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L1983
namespace L208
def region : Geom := ⟨2560,256,6496,6512,7760,7776,153,156⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42977516 := PieceTen.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L208
namespace L402
def region : Geom := ⟨1280,64,3216,3232,3872,3880,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,1048560),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41229884 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L402
namespace L482
def region : Geom := ⟨40960,128,103168,103424,124672,124784,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43567212 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L482
namespace L702
def region : Geom := ⟨160,32,400,404,492,496,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(48,256),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2076672),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136385136663),(1,203520),(1,16128),(1,134207488),(1,4194048),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16671835147),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41548420 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L702
namespace L823
def region : Geom := ⟨10240,128,26176,26240,30912,30928,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589446667),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33289144343),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42204054 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L823
namespace L980
def region : Geom := ⟨1280,128,3280,3296,3864,3872,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17145791499),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41316204 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L980
namespace L1054
def region : Geom := ⟨640,64,1632,1640,1936,1944,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39637946 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L1054
namespace L1149
def region : Geom := ⟨10240,64,26272,26304,30880,30912,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39989852 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L1149
namespace L1270
def region : Geom := ⟨10240,64,26304,26336,30816,30848,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16910910475),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40385988 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L1270
namespace L1377
def region : Geom := ⟨20480,256,52864,52928,61728,61760,161,162⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589708299),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42015980 := PieceTen.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L1377
namespace L1443
def region : Geom := ⟨10240,512,26368,26400,30880,30912,349,350⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16776692747),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41519812 := PieceTen.leaf _ _ _ _ 1000000000 825920066 563787232 hor ver (by decide +kernel)
end L1443
namespace L1499
def region : Geom := ⟨20480,128,52928,52992,61824,61856,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589446155),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42533166 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L1499
namespace L1630
def region : Geom := ⟨2560,128,6624,6640,7728,7744,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(50,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179774475),(1,130840),(1,16368),(1,4187264),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,15872),(1,134207488),(1,1047552),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68584735755),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40032228 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L1630
namespace L1711
def region : Geom := ⟨40960,256,105696,105728,123904,124032,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41494596 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L1711
namespace L143
def region : Geom := ⟨10240,64,26096,26112,31040,31104,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589446155),(1,130840),(1,16368),(1,2092928),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44930896 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L143
namespace L191
def region : Geom := ⟨20480,64,51968,52032,62080,62176,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090880),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42977516 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L191
namespace L434
def region : Geom := ⟨10240,64,25792,25824,31136,31232,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2094976),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,67665659927),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42866654 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L434
namespace L548
def region : Geom := ⟨1280,32,3216,3232,3872,3880,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,1048560),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38807460 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L548
namespace L720
def region : Geom := ⟨640,64,1624,1632,1952,1960,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090880),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43584292 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L720
namespace L896
def region : Geom := ⟨2560,128,6528,6544,7776,7792,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589575179),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136368359447),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43979602 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L896
namespace L1011
def region : Geom := ⟨5120,128,13184,13200,15424,15456,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589708811),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41124362 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L1011
namespace L1134
def region : Geom := ⟨10240,128,26240,26272,30816,30848,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17011573771),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40826270 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L1134
namespace L1309
def region : Geom := ⟨1280,128,3264,3280,3864,3872,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,2560),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,3113744),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40707932 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L1309
namespace L1355
def region : Geom := ⟨10240,256,26464,26496,30816,30848,165,166⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589446667),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41348826 := PieceTen.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L1355
namespace L1386
def region : Geom := ⟨20480,128,52928,52992,61696,61728,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589446155),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42015980 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L1386
namespace L1427
def region : Geom := ⟨5120,128,13216,13248,15472,15488,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589575691),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17045128203),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43136966 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L1427
namespace L1578
def region : Geom := ⟨10240,128,26496,26528,30784,30816,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589446155),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40762616 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L1578
namespace L1625
def region : Geom := ⟨10240,256,26496,26512,30912,30976,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179381259),(1,130840),(1,16368),(1,4187264),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,15872),(1,134207488),(1,523392),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68718953483),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41494914 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L1625
namespace L1778
def region : Geom := ⟨1280,128,3264,3272,3920,3936,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,1047504),(1,8589446155),(1,130840),(1,16368),(1,2094976),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136368359447),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43702430 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L1778
namespace L023
def region : Geom := ⟨1280,256,3232,3248,3856,3864,132,135⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17011573771),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40839484 := PieceTen.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L023
namespace L162
def region : Geom := ⟨2560,128,6432,6448,7744,7760,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2092928),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42669364 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L162
namespace L337
def region : Geom := ⟨10240,128,25696,25728,31040,31072,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2092928),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44443784 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L337
namespace L458
def region : Geom := ⟨10240,128,25696,25728,31104,31136,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2092928),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44879204 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L458
namespace L535
def region : Geom := ⟨5120,256,12816,12832,15552,15584,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,130560),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45092482 := PieceTen.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L535
namespace L610
def region : Geom := ⟨640,64,1624,1632,1944,1952,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40486932 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L610
namespace L738
def region : Geom := ⟨640,512,1616,1624,1960,1968,360,367⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,8385024),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44565354 := PieceTen.leaf _ _ _ _ 1000000000 815398019 578900742 hor ver (by decide +kernel)
end L738
namespace L794
def region : Geom := ⟨1280,64,3280,3288,3840,3856,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,524160),(1,1047504),(1,8589708811),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38334708 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L794
namespace L868
def region : Geom := ⟨10240,128,26144,26176,30976,31008,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589577227),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33289144343),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16776692747),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44553046 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L868
namespace L969
def region : Geom := ⟨5120,128,13168,13184,15392,15424,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368),(1,73728)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39885020 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L969
namespace L1115
def region : Geom := ⟨2560,128,6528,6544,7696,7712,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,1536),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40462168 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L1115
namespace L1226
def region : Geom := ⟨40960,256,104960,105024,123072,123136,178,179⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16776692747),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41139888 := PieceTen.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L1226
namespace L1245
def region : Geom := ⟨40960,128,104960,105024,123072,123136,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16877356043),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40701642 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L1245
namespace L1321
def region : Geom := ⟨320,32,816,820,968,976,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16768384),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38900670 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L1321
namespace L1407
def region : Geom := ⟨10240,1024,26464,26496,30880,30912,663,664⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589575179),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42488510 := PieceTen.leaf _ _ _ _ 1000000000 839229175 543777888 hor ver (by decide +kernel)
end L1407
namespace L1597
def region : Geom := ⟨5120,128,13264,13280,15424,15456,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589411339),(1,130840),(1,16368),(1,4187264),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68718953483),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40264900 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L1597
namespace L1672
def region : Geom := ⟨10240,512,26400,26432,30912,30944,355,356⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048192),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40416968 := PieceTen.leaf _ _ _ _ 1000000000 821411720 570335677 hor ver (by decide +kernel)
end L1672
namespace L1758
def region : Geom := ⟨640,64,1632,1640,1952,1960,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589411339),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136367310871),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40597720 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L1758
namespace L1979
def region : Geom := ⟨2560,64,6640,6656,7920,7936,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(52,16224),(1,130560),(1,130944),(1,523216),(1,17179345931),(1,261912),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,499712),(1,372736)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15872),(1,134207488),(1,2096128),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,68282745867),(1,253952),(1,16128),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39712906 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L1979
namespace L174
def region : Geom := ⟨640,64,1608,1616,1944,1952,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2094976),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42234958 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L174
namespace L272
def region : Geom := ⟨1280,64,3216,3232,3864,3872,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40982118 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L272
namespace L353
def region : Geom := ⟨163840,256,412160,412672,497632,497664,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2096768),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,67665659927),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43452538 := PieceTen.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L353
namespace L431
def region : Geom := ⟨5120,64,12896,12912,15552,15584,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43433190 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L431
namespace L519
def region : Geom := ⟨320,64,804,808,960,968,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,1048560),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,139264)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37891316 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L519
namespace L545
def region : Geom := ⟨5120,64,12832,12864,15552,15568,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43198746 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L545
namespace L638
def region : Geom := ⟨320,64,812,816,976,984,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,8589575691),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136368359447),(1,203520),(1,16128),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41198152 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L638
namespace L680
def region : Geom := ⟨2560,64,6448,6464,7808,7824,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2092928),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136385136663),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43916088 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L680
namespace L743
def region : Geom := ⟨1280,64,3240,3248,3904,3920,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43728156 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L743
namespace L863
def region : Geom := ⟨5120,256,13056,13072,15488,15520,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589706251),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33289144343),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16877356043),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45359224 := PieceTen.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L863
namespace L891
def region : Geom := ⟨5120,256,13104,13120,15488,15520,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589411339),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33288095767),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17145791499),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43321762 := PieceTen.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L891
namespace L941
def region : Geom := ⟨163840,128,420096,420352,494528,494592,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589446155),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33289144343),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41561640 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L941
namespace L1070
def region : Geom := ⟨160,32,412,416,484,488,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589411339),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33288095767),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17145791499),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32134890 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L1070
namespace L1206
def region : Geom := ⟨10240,128,26176,26240,30768,30784,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40701642 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L1206
namespace L1242
def region : Geom := ⟨20480,2048,52480,52544,61504,61536,1449,1456⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16910910475),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40953874 := PieceTen.leaf _ _ _ _ 1000000000 815679926 578503463 hor ver (by decide +kernel)
end L1242
namespace L1297
def region : Geom := ⟨40960,64,105088,105184,123008,123136,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16776692747),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40701642 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L1297
namespace L1336
def region : Geom := ⟨2560,64,6608,6624,7680,7696,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39181426 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L1336
namespace L1596
def region : Geom := ⟨10240,128,26512,26528,30848,30912,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589444107),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41180372 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L1596
namespace L1695
def region : Geom := ⟨5120,256,13184,13216,15488,15504,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589708299),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41867764 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L1695
namespace L1750
def region : Geom := ⟨1280,128,3296,3312,3872,3880,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(48,512),(1,2560),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179774475),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1047552),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39907098 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L1750
namespace L1814
def region : Geom := ⟨2560,64,6528,6560,7872,7880,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589708299),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136368359447),(1,203520),(1,15872),(1,134207488),(1,1047680),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,68282745867),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42950292 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L1814
namespace L041
def region : Geom := ⟨2560,128,6512,6528,7712,7728,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17011573771),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41053328 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L041
namespace L094
def region : Geom := ⟨640,128,1616,1624,1928,1936,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39914366 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L094
namespace L201
def region : Geom := ⟨20480,128,51872,51904,62144,62208,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43640468 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L201
namespace L323
def region : Geom := ⟨10240,128,25632,25664,31008,31040,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2092928),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136393525271),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43374604 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L323
namespace L355
def region : Geom := ⟨5120,64,12896,12912,15520,15552,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2092672),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,67665659927),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43178546 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L355
namespace L403
def region : Geom := ⟨1280,64,3216,3232,3880,3888,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42095206 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L403
namespace L476
def region : Geom := ⟨2560,64,6448,6464,7776,7792,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43035512 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L476
namespace L566
def region : Geom := ⟨640,64,1600,1608,1936,1944,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38983926 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L566
namespace L740
def region : Geom := ⟨1280,512,3240,3248,3920,3936,367,368⟩
noncomputable def hor := R19Ten.Physical.table [(48,384),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090880),(1,8385024),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44565354 := PieceTen.leaf _ _ _ _ 1000000000 812391188 583112816 hor ver (by decide +kernel)
end L740
namespace L862
def region : Geom := ⟨640,32,1632,1640,1944,1952,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589411339),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136367310871),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36837522 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L862
namespace L954
def region : Geom := ⟨2560,128,6576,6592,7712,7728,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589544459),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33288095767),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39851708 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L954
namespace L1066
def region : Geom := ⟨1280,64,3280,3296,3872,3880,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589444619),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39526336 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L1066
namespace L1224
def region : Geom := ⟨163840,256,419840,419968,492160,492288,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16776692747),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40953874 := PieceTen.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L1224
namespace L1393
def region : Geom := ⟨10240,64,26464,26496,30912,30944,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589411339),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40584444 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L1393
namespace L1681
def region : Geom := ⟨10240,256,26464,26496,30912,30944,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(50,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179774475),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1047552),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17011573771),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40669200 := PieceTen.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L1681
namespace L1702
def region : Geom := ⟨640,32,1648,1656,1944,1952,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589411339),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68282745867),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38072970 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L1702
namespace L1829
def region : Geom := ⟨2560,32,6464,6528,7708,7712,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,2560),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39578540 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L1829
namespace L028
def region : Geom := ⟨2560,64,6480,6496,7712,7728,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16776692747),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40451706 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L028
namespace L156
def region : Geom := ⟨640,256,1600,1608,1936,1944,157,158⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42074066 := PieceTen.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L156
namespace L288
def region : Geom := ⟨1280,64,3256,3264,3840,3856,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,2560),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16877356043),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39001412 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L288
namespace L377
def region : Geom := ⟨20480,128,51296,51328,62144,62208,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2094976),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,102033786903),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44210292 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L377
namespace L480
def region : Geom := ⟨5120,128,12864,12896,15584,15600,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44421792 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L480
namespace L533
def region : Geom := ⟨1280,128,3200,3216,3880,3888,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42534324 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L533
namespace L592
def region : Geom := ⟨1280,32,3256,3264,3872,3888,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16774528),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39726320 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L592
namespace L709
def region : Geom := ⟨2560,64,6472,6480,7808,7840,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43685806 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L709
namespace L817
def region : Geom := ⟨20480,1024,52416,52480,61792,61824,567,568⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589446667),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33289144343),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41872066 := PieceTen.leaf _ _ _ _ 1000000000 874660438 484736131 hor ver (by decide +kernel)
end L817
namespace L876
def region : Geom := ⟨5120,256,13088,13120,15488,15504,139,140⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589411339),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33288095767),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17045128203),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43254742 := PieceTen.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L876
namespace L1049
def region : Geom := ⟨2560,64,6536,6544,7776,7808,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589411851),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33289144343),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43449646 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L1049
namespace L1204
def region : Geom := ⟨10240,256,26208,26240,30720,30752,181,182⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16776692747),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41106590 := PieceTen.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L1204
namespace L1388
def region : Geom := ⟨20480,512,52928,52992,61728,61760,326,327⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589411339),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41530790 := PieceTen.leaf _ _ _ _ 1000000000 843152544 537674425 hor ver (by decide +kernel)
end L1388
namespace L1641
def region : Geom := ⟨1280,32,3304,3328,3840,3856,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(50,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179774475),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,16126052375),(1,203520),(1,16128),(1,134207488),(1,523264),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36611528 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L1641
namespace L1785
def region : Geom := ⟨5120,64,13072,13088,15680,15712,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,17179774475),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,51102876683),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44292330 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L1785
namespace L1843
def region : Geom := ⟨640,64,1608,1616,1944,1952,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,524240),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40636084 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L1843
namespace L1915
def region : Geom := ⟨320,32,800,804,976,984,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090880),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,67665659927),(1,203520),(1,16128),(1,134207488),(1,4194176),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16671835147),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44220140 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L1915
namespace L081
def region : Geom := ⟨1280,64,3208,3216,3856,3872,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,523248),(1,8589839883),(1,130840),(1,16368),(1,2090880),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136393525271),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41017062 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L081
namespace L164
def region : Geom := ⟨5120,128,12880,12896,15488,15520,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42669364 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L164
namespace L306
def region : Geom := ⟨10240,256,25664,25696,31008,31040,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,523248),(1,8589839883),(1,130840),(1,16368),(1,2090880),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136393525271),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43774872 := PieceTen.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L306
namespace L343
def region : Geom := ⟨5120,256,12832,12864,15536,15552,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44879204 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L343
namespace L461
def region : Geom := ⟨10240,128,25696,25728,31104,31136,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44817806 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L461
namespace L559
def region : Geom := ⟨5120,64,12912,12928,15584,15616,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42841134 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L559
namespace L596
def region : Geom := ⟨2560,128,6464,6480,7776,7792,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40036964 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L596
namespace L637
def region : Geom := ⟨320,64,808,812,976,984,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,8589577739),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136368359447),(1,203520),(1,16128),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41198152 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L637
namespace L692
def region : Geom := ⟨5120,64,12896,12912,15680,15712,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45328992 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L692
namespace L768
def region : Geom := ⟨1280,128,3248,3256,3904,3920,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(48,256),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048320),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42383294 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L768
namespace L951
def region : Geom := ⟨1280,128,3288,3296,3856,3872,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589542923),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33288095767),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38757562 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L951
namespace L1109
def region : Geom := ⟨5120,128,13072,13088,15360,15392,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16877356043),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40267020 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L1109
namespace L1198
def region : Geom := ⟨40960,256,104896,104960,123008,123072,178,179⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16776692747),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41156030 := PieceTen.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L1198
namespace L1568
def region : Geom := ⟨10240,128,26496,26528,30752,30784,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589446667),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39915656 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L1568
namespace L1819
def region : Geom := ⟨320,64,816,820,984,992,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,17179643403),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,102025398295),(1,203520),(1,15872),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,68282745867),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41134974 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L1819
namespace L014
def region : Geom := ⟨640,64,1616,1624,1920,1928,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,523216),(1,1073647115),(1,130840),(1,16368),(1,2090880),(1,6287872),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8589411339),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37691078 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L014
namespace L103
def region : Geom := ⟨2560,64,6496,6528,7704,7712,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,3113744),(1,17011573771),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40098222 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L103
namespace L299
def region : Geom := ⟨20480,128,51264,51296,62016,62080,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43028664 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L299
namespace L388
def region : Geom := ⟨10240,128,25600,25632,31040,31072,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,130560),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2092928),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43993594 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L388
namespace L590
def region : Geom := ⟨640,32,1616,1624,1936,1944,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38789760 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L590
namespace L730
def region : Geom := ⟨1280,64,3248,3264,3928,3936,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048064),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44707708 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L730
namespace L870
def region : Geom := ⟨20480,64,52320,52352,62016,62080,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589411339),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33288095767),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43942226 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L870
namespace L998
def region : Geom := ⟨2560,256,6608,6624,7696,7712,156,157⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589544459),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39680826 := PieceTen.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L998
namespace L1181
def region : Geom := ⟨10240,256,26144,26176,30720,30752,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40354904 := PieceTen.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L1181
namespace L1294
def region : Geom := ⟨10240,64,26240,26272,30720,30752,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16776692747),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40854358 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L1294
namespace L1787
def region : Geom := ⟨2560,256,6528,6544,7856,7872,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(48,256),(1,512),(1,16224),(1,130560),(1,130944),(1,1047504),(1,8589577739),(1,130840),(1,16368),(1,2094720),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,67648882711),(1,203520),(1,15872),(1,134207488),(1,1048064),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45350312 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L1787
namespace L1849
def region : Geom := ⟨320,32,800,804,968,976,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134207488),(1,2097024),(1,1048064),(1,8387584),(1,33552896),(1,16766336),(1,1016592),(1,16671835147),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39971602 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L1849
namespace L1916
def region : Geom := ⟨640,64,1608,1616,1952,1960,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,102025398295),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16738944011),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44248906 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L1916
namespace L258
def region : Geom := ⟨1280,128,3200,3216,3856,3864,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40378338 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L258
namespace L275
def region : Geom := ⟨1280,64,3200,3216,3856,3864,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39427320 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L275
namespace L364
def region : Geom := ⟨10240,256,25600,25632,30976,31008,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43028664 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L364
namespace L515
def region : Geom := ⟨2560,64,6400,6432,7680,7736,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37428536 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L515
namespace L771
def region : Geom := ⟨1280,64,3256,3264,3904,3920,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,17179774475),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40652406 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L771
namespace L1006
def region : Geom := ⟨1280,256,3296,3304,3856,3872,154,155⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589706251),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39639896 := PieceTen.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L1006
namespace L1626
def region : Geom := ⟨10240,64,26512,26560,30912,30976,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(50,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179345931),(1,130840),(1,16368),(1,4187264),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15872),(1,134207488),(1,523264),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68718953483),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40540498 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L1626
namespace L1812
def region : Geom := ⟨320,32,816,824,980,984,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,17179774475),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37741936 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L1812
namespace L1896
def region : Geom := ⟨1280,128,3264,3280,3864,3872,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(48,256),(1,2560),(1,16224),(1,261632),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,6287872),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048064),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40299180 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L1896
namespace L1954
def region : Geom := ⟨80,16,202,204,244,248,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16224),(1,130560),(1,130944),(1,524240),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,4190720),(1,8355840),(1,1028096),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,4193792),(1,8387584),(1,67107328),(1,16766336),(1,3113744),(1,33851704331),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35848046 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L1954
namespace L386
def region : Geom := ⟨5120,128,12832,12864,15536,15552,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,523248),(1,8589839883),(1,130840),(1,16368),(1,2092672),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44817806 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L386
namespace L852
def region : Geom := ⟨160,32,412,416,480,484,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,2560),(1,16224),(1,261632),(1,524160),(1,1047504),(1,8589411339),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,4193280),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32797802 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L852
namespace L1733
def region : Geom := ⟨10240,256,26464,26496,30976,31008,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179347979),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15872),(1,134207488),(1,1047552),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68282745867),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42277046 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L1733
namespace L1874
def region : Geom := ⟨1280,128,3232,3248,3888,3896,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(48,768),(1,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048320),(1,1048064),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40036362 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L1874
namespace L065
def region : Geom := ⟨10240,64,25600,25632,30848,30880,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136393525271),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40600422 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L065
namespace L631
def region : Geom := ⟨320,32,800,808,984,988,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,256),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,4190720),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,2038528),(1,16128),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,3113744),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41690814 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L631
namespace L1735
def region : Geom := ⟨10240,64,26464,26496,31008,31040,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179345931),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15872),(1,134207488),(1,1047552),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68282745867),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40741142 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L1735
namespace L1913
def region : Geom := ⟨80,16,204,208,242,244,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,17179774475),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1047552),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32553854 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L1913
namespace L147
def region : Geom := ⟨320,64,800,804,968,976,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,523216),(1,2147388939),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1047680),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39425826 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L147
namespace L1853
def region : Geom := ⟨320,32,804,808,968,976,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,512),(1,16224),(1,130560),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,995328),(1,172032)]
noncomputable def ver := R19Ten.Physical.table [(38,11776),(1,33314310167),(1,203520),(1,16128),(1,134207488),(1,1048192),(1,1048064),(1,8387584),(1,33552896),(1,16766336),(1,1016592),(1,16738944011),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38437906 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L1853
namespace L1930
def region : Geom := ⟨640,128,1616,1620,1952,1968,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2092672),(1,6287872),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43122754 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L1930
namespace L1918
def region : Geom := ⟨1280,64,3216,3232,3928,3936,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,6287872),(1,8355840),(1,2076672),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16671835147),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45109322 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L1918
namespace L1887
def region : Geom := ⟨320,16,808,816,972,976,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16224),(1,130560),(1,130944),(1,524272),(1,17179774475),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1028096),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134207488),(1,1047552),(1,1048064),(1,8387584),(1,33552896),(1,16766336),(1,1016592),(1,16671835147),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34685132 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L1887
namespace L010
def region : Geom := ⟨640,64,1608,1616,1928,1936,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,523216),(1,1073647115),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048192),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8421639179),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39443614 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L010
namespace L054
def region : Geom := ⟨640,64,1608,1616,1920,1928,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8287421451),(1,122880),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36590512 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L054
namespace L252
def region : Geom := ⟨1280,32,3200,3216,3840,3848,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37206452 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L252
namespace G132
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,1608,1616,1928,1936,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av020 36594252 37160788 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,1928,1936,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av022 37160788 40071362 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,1920,1928,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p037 State.av036 37132472 38209110 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,1928,1936,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p053 State.av047 37961480 40220472 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,1928,1936,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p057 State.av056 39306144 40723142 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3256,3856,3872,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p058 State.av057 40723142 41588464 = true) ∧ (PieceTen.feeOK ⟨2560,128,6512,6528,7712,7728,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p066 State.av065 39548800 41053328 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,480,484,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p073 State.av072 32370410 35629322 = true) ∧ (PieceTen.feeOK ⟨640,16,1600,1608,1920,1928,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p075 State.av074 35645464 37206452 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,1920,1928,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p085 State.av084 36212000 36590512 = true) ∧ (PieceTen.feeOK ⟨10240,128,25600,25632,30880,30912,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p100 State.av098 40600422 41239146 = true) ∧ (PieceTen.feeOK ⟨5120,128,12816,12832,15456,15488,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p112 State.av110 41239146 41454366 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,1928,1936,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p118 State.av095 36421430 37626690 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3248,3848,3856,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p131 State.av129 37008686 37784652 = true) ∧ (PieceTen.feeOK ⟨2560,32,6496,6528,7704,7712,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p143 State.av142 38044360 38412866 = true) ∧ (PieceTen.feeOK ⟨640,16,1624,1632,1928,1936,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p150 State.av139 34968614 37646052 = true) := by decide +kernel
end G132
namespace F022
theorem valid : PieceTen.feeOK ⟨640,16,1608,1616,1928,1936,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av020 36594252 37160788 = true := And.left (G132.all)
end F022
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,1928,1936,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av022 37160788 40071362 = true := And.left (And.right (G132.all))
end F024
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,1920,1928,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p037 State.av036 37132472 38209110 = true := And.left (And.right (And.right (G132.all)))
end F037
namespace F053
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,1928,1936,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p053 State.av047 37961480 40220472 = true := And.left (And.right (And.right (And.right (G132.all))))
end F053
namespace F057
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,1928,1936,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p057 State.av056 39306144 40723142 = true := And.left (And.right (And.right (And.right (And.right (G132.all)))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3256,3856,3872,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p058 State.av057 40723142 41588464 = true := And.left (And.right (And.right (And.right (And.right (And.right (G132.all))))))
end F058
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,128,6512,6528,7712,7728,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p066 State.av065 39548800 41053328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G132.all)))))))
end F066
namespace F073
theorem valid : PieceTen.feeOK ⟨160,16,400,404,480,484,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p073 State.av072 32370410 35629322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G132.all))))))))
end F073
namespace F075
theorem valid : PieceTen.feeOK ⟨640,16,1600,1608,1920,1928,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p075 State.av074 35645464 37206452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G132.all)))))))))
end F075
namespace F085
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,1920,1928,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p085 State.av084 36212000 36590512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G132.all))))))))))
end F085
namespace F100
theorem valid : PieceTen.feeOK ⟨10240,128,25600,25632,30880,30912,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p100 State.av098 40600422 41239146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G132.all)))))))))))
end F100
namespace F112
theorem valid : PieceTen.feeOK ⟨5120,128,12816,12832,15456,15488,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p112 State.av110 41239146 41454366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G132.all))))))))))))
end F112
namespace F118
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,1928,1936,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p118 State.av095 36421430 37626690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G132.all)))))))))))))
end F118
namespace F131
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3248,3848,3856,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p131 State.av129 37008686 37784652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G132.all))))))))))))))
end F131
namespace F143
theorem valid : PieceTen.feeOK ⟨2560,32,6496,6528,7704,7712,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p143 State.av142 38044360 38412866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G132.all)))))))))))))))
end F143
namespace F150
theorem valid : PieceTen.feeOK ⟨640,16,1624,1632,1928,1936,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p150 State.av139 34968614 37646052 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G132.all)))))))))))))))
end F150
namespace G133
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6512,6528,7712,7728,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p160 State.av155 39951326 41462374 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,968,976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p177 State.av175 37199730 38075412 = true) ∧ (PieceTen.feeOK ⟨1280,64,3256,3264,3872,3888,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p181 State.av180 40860188 41763634 = true) ∧ (PieceTen.feeOK ⟨5120,64,13024,13056,15488,15504,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p183 State.av182 42372550 43060384 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,1936,1944,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p192 State.av191 39249318 40565260 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,484,488,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p209 State.av208 35394616 38192322 = true) ∧ (PieceTen.feeOK ⟨320,128,804,808,968,976,72,75⟩ (337031/390625) (435787769/500000000) (871575537/1000000000) State.p214 State.av213 39871186 40166454 = true) ∧ (PieceTen.feeOK ⟨1280,128,3208,3216,3872,3888,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p221 State.av220 40500496 41140368 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,972,976,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p240 State.av216 38300140 39453206 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,1936,1944,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p249 State.av248 40630114 41672640 = true) ∧ (PieceTen.feeOK ⟨2560,64,6480,6496,7760,7776,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p251 State.av250 41921636 42382902 = true) ∧ (PieceTen.feeOK ⟨320,64,808,816,968,972,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p274 State.av273 38500754 40082898 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3248,3880,3888,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p276 State.av275 42335592 42584588 = true) ∧ (PieceTen.feeOK ⟨1280,128,3240,3248,3872,3888,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p291 State.av289 42335592 42584588 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,1944,1952,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p303 State.av296 41744432 42800312 = true) ∧ (PieceTen.feeOK ⟨1280,512,3248,3264,3888,3896,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p307 State.av306 43108138 43285342 = true) := by decide +kernel
end G133
namespace F160
theorem valid : PieceTen.feeOK ⟨2560,64,6512,6528,7712,7728,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p160 State.av155 39951326 41462374 = true := And.left (G133.all)
end F160
namespace F177
theorem valid : PieceTen.feeOK ⟨320,32,812,816,968,976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p177 State.av175 37199730 38075412 = true := And.left (And.right (G133.all))
end F177
namespace F181
theorem valid : PieceTen.feeOK ⟨1280,64,3256,3264,3872,3888,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p181 State.av180 40860188 41763634 = true := And.left (And.right (And.right (G133.all)))
end F181
namespace F183
theorem valid : PieceTen.feeOK ⟨5120,64,13024,13056,15488,15504,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p183 State.av182 42372550 43060384 = true := And.left (And.right (And.right (And.right (G133.all))))
end F183
namespace F192
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,1936,1944,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p192 State.av191 39249318 40565260 = true := And.left (And.right (And.right (And.right (And.right (G133.all)))))
end F192
namespace F209
theorem valid : PieceTen.feeOK ⟨160,32,400,404,484,488,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p209 State.av208 35394616 38192322 = true := And.left (And.right (And.right (And.right (And.right (And.right (G133.all))))))
end F209
namespace F214
theorem valid : PieceTen.feeOK ⟨320,128,804,808,968,976,72,75⟩ (337031/390625) (435787769/500000000) (871575537/1000000000) State.p214 State.av213 39871186 40166454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G133.all)))))))
end F214
namespace F221
theorem valid : PieceTen.feeOK ⟨1280,128,3208,3216,3872,3888,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p221 State.av220 40500496 41140368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G133.all))))))))
end F221
namespace F240
theorem valid : PieceTen.feeOK ⟨320,32,800,808,972,976,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p240 State.av216 38300140 39453206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G133.all)))))))))
end F240
namespace F249
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,1936,1944,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p249 State.av248 40630114 41672640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G133.all))))))))))
end F249
namespace F251
theorem valid : PieceTen.feeOK ⟨2560,64,6480,6496,7760,7776,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p251 State.av250 41921636 42382902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G133.all)))))))))))
end F251
namespace F274
theorem valid : PieceTen.feeOK ⟨320,64,808,816,968,972,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p274 State.av273 38500754 40082898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G133.all))))))))))))
end F274
namespace F276
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3248,3880,3888,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p276 State.av275 42335592 42584588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G133.all)))))))))))))
end F276
namespace F291
theorem valid : PieceTen.feeOK ⟨1280,128,3240,3248,3872,3888,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p291 State.av289 42335592 42584588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G133.all))))))))))))))
end F291
namespace F303
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,1944,1952,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p303 State.av296 41744432 42800312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G133.all)))))))))))))))
end F303
namespace F307
theorem valid : PieceTen.feeOK ⟨1280,512,3248,3264,3888,3896,303,304⟩ (859854743/1000000000) (430295859/500000000) (860591717/1000000000) State.p307 State.av306 43108138 43285342 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G133.all)))))))))))))))
end F307
namespace G134
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3232,3248,3896,3904,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p320 State.av310 42023674 42998134 = true) ∧ (PieceTen.feeOK ⟨1280,32,3248,3264,3888,3896,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p328 State.av327 41934990 42112194 = true) ∧ (PieceTen.feeOK ⟨1280,128,3200,3216,3848,3856,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p345 State.av341 37206452 37982418 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,1928,1936,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p347 State.av340 35798180 37982418 = true) ∧ (PieceTen.feeOK ⟨1280,32,3216,3232,3856,3864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p360 State.av359 37643312 38673072 = true) ∧ (PieceTen.feeOK ⟨1280,128,3216,3232,3864,3872,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p364 State.av363 40537658 41402980 = true) ∧ (PieceTen.feeOK ⟨2560,64,6432,6464,7712,7736,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p373 State.av372 38256982 39202030 = true) ∧ (PieceTen.feeOK ⟨1280,64,3256,3264,3840,3856,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p391 State.av390 39001412 39057746 = true) ∧ (PieceTen.feeOK ⟨20480,64,51200,51264,61984,62016,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p421 State.av420 42440914 42662998 = true) ∧ (PieceTen.feeOK ⟨10240,512,25632,25664,31008,31040,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p432 State.av431 43374604 43596688 = true) ∧ (PieceTen.feeOK ⟨5120,64,12816,12832,15520,15552,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p440 State.av437 42806580 43374604 = true) ∧ (PieceTen.feeOK ⟨2560,64,6416,6432,7760,7776,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p444 State.av437 42806580 43516300 = true) ∧ (PieceTen.feeOK ⟨10240,128,25664,25696,31072,31104,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p449 State.av446 43955082 44351988 = true) ∧ (PieceTen.feeOK ⟨2560,128,6432,6448,7760,7776,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p469 State.av465 43035512 43414024 = true) ∧ (PieceTen.feeOK ⟨2560,64,6432,6448,7760,7776,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p479 State.av477 41724316 43035512 = true) ∧ (PieceTen.feeOK ⟨2560,128,6432,6448,7760,7776,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p480 State.av479 43035512 43785192 = true) := by decide +kernel
end G134
namespace F320
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3248,3896,3904,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p320 State.av310 42023674 42998134 = true := And.left (G134.all)
end F320
namespace F328
theorem valid : PieceTen.feeOK ⟨1280,32,3248,3264,3888,3896,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p328 State.av327 41934990 42112194 = true := And.left (And.right (G134.all))
end F328
namespace F345
theorem valid : PieceTen.feeOK ⟨1280,128,3200,3216,3848,3856,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p345 State.av341 37206452 37982418 = true := And.left (And.right (And.right (G134.all)))
end F345
namespace F347
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,1928,1936,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p347 State.av340 35798180 37982418 = true := And.left (And.right (And.right (And.right (G134.all))))
end F347
namespace F360
theorem valid : PieceTen.feeOK ⟨1280,32,3216,3232,3856,3864,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p360 State.av359 37643312 38673072 = true := And.left (And.right (And.right (And.right (And.right (G134.all)))))
end F360
namespace F364
theorem valid : PieceTen.feeOK ⟨1280,128,3216,3232,3864,3872,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p364 State.av363 40537658 41402980 = true := And.left (And.right (And.right (And.right (And.right (And.right (G134.all))))))
end F364
namespace F373
theorem valid : PieceTen.feeOK ⟨2560,64,6432,6464,7712,7736,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p373 State.av372 38256982 39202030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G134.all)))))))
end F373
namespace F391
theorem valid : PieceTen.feeOK ⟨1280,64,3256,3264,3840,3856,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p391 State.av390 39001412 39057746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G134.all))))))))
end F391
namespace F421
theorem valid : PieceTen.feeOK ⟨20480,64,51200,51264,61984,62016,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p421 State.av420 42440914 42662998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G134.all)))))))))
end F421
namespace F432
theorem valid : PieceTen.feeOK ⟨10240,512,25632,25664,31008,31040,329,330⟩ (84053781/100000000) (420642617/500000000) (841285233/1000000000) State.p432 State.av431 43374604 43596688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G134.all))))))))))
end F432
namespace F440
theorem valid : PieceTen.feeOK ⟨5120,64,12816,12832,15520,15552,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p440 State.av437 42806580 43374604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G134.all)))))))))))
end F440
namespace F444
theorem valid : PieceTen.feeOK ⟨2560,64,6416,6432,7760,7776,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p444 State.av437 42806580 43516300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G134.all))))))))))))
end F444
namespace F449
theorem valid : PieceTen.feeOK ⟨10240,128,25664,25696,31072,31104,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p449 State.av446 43955082 44351988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G134.all)))))))))))))
end F449
namespace F469
theorem valid : PieceTen.feeOK ⟨2560,128,6432,6448,7760,7776,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p469 State.av465 43035512 43414024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G134.all))))))))))))))
end F469
namespace F479
theorem valid : PieceTen.feeOK ⟨2560,64,6432,6448,7760,7776,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p479 State.av477 41724316 43035512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G134.all)))))))))))))))
end F479
namespace F480
theorem valid : PieceTen.feeOK ⟨2560,128,6432,6448,7760,7776,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p480 State.av479 43035512 43785192 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G134.all)))))))))))))))
end F480
namespace G135
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6416,6432,7744,7760,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p493 State.av489 42806580 43374604 = true) ∧ (PieceTen.feeOK ⟨20480,128,51296,51328,62144,62208,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p505 State.av503 43810024 44210292 = true) ∧ (PieceTen.feeOK ⟨2560,64,6416,6432,7760,7776,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p510 State.av495 41966300 43516300 = true) ∧ (PieceTen.feeOK ⟨5120,256,12800,12832,15536,15552,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p524 State.av522 43913206 44864066 = true) ∧ (PieceTen.feeOK ⟨1280,32,3200,3216,3888,3896,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p544 State.av543 40389170 40541886 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3216,3896,3904,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p555 State.av552 41392614 43190554 = true) ∧ (PieceTen.feeOK ⟨5120,256,12864,12896,15552,15568,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p563 State.av561 43074026 43452538 = true) ∧ (PieceTen.feeOK ⟨81920,128,206208,206272,248832,248960,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p571 State.av565 43035512 43980560 = true) ∧ (PieceTen.feeOK ⟨2560,64,6448,6456,7776,7808,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p581 State.av557 42026374 42866654 = true) ∧ (PieceTen.feeOK ⟨5120,64,12816,12832,15552,15584,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p591 State.av589 44073004 44214700 = true) ∧ (PieceTen.feeOK ⟨5120,128,12808,12816,15552,15616,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p607 State.av606 44214700 44680518 = true) ∧ (PieceTen.feeOK ⟨5120,128,12832,12848,15552,15584,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p620 State.av619 43977526 44928386 = true) ∧ (PieceTen.feeOK ⟨2560,128,6432,6448,7776,7792,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p639 State.av635 43224992 44462178 = true) ∧ (PieceTen.feeOK ⟨5120,128,12864,12896,15584,15600,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p646 State.av645 43581512 44421792 = true) ∧ (PieceTen.feeOK ⟨1280,64,3216,3232,3896,3904,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p650 State.av624 42042516 42439422 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,484,488,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p664 State.av663 37198808 38500754 = true) := by decide +kernel
end G135
namespace F493
theorem valid : PieceTen.feeOK ⟨2560,128,6416,6432,7744,7760,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p493 State.av489 42806580 43374604 = true := And.left (G135.all)
end F493
namespace F505
theorem valid : PieceTen.feeOK ⟨20480,128,51296,51328,62144,62208,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p505 State.av503 43810024 44210292 = true := And.left (And.right (G135.all))
end F505
namespace F510
theorem valid : PieceTen.feeOK ⟨2560,64,6416,6432,7760,7776,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p510 State.av495 41966300 43516300 = true := And.left (And.right (And.right (G135.all)))
end F510
namespace F524
theorem valid : PieceTen.feeOK ⟨5120,256,12800,12832,15536,15552,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p524 State.av522 43913206 44864066 = true := And.left (And.right (And.right (And.right (G135.all))))
end F524
namespace F544
theorem valid : PieceTen.feeOK ⟨1280,32,3200,3216,3888,3896,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p544 State.av543 40389170 40541886 = true := And.left (And.right (And.right (And.right (And.right (G135.all)))))
end F544
namespace F555
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3216,3896,3904,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p555 State.av552 41392614 43190554 = true := And.left (And.right (And.right (And.right (And.right (And.right (G135.all))))))
end F555
namespace F563
theorem valid : PieceTen.feeOK ⟨5120,256,12864,12896,15552,15568,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p563 State.av561 43074026 43452538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G135.all)))))))
end F563
namespace F571
theorem valid : PieceTen.feeOK ⟨81920,128,206208,206272,248832,248960,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p571 State.av565 43035512 43980560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G135.all))))))))
end F571
namespace F581
theorem valid : PieceTen.feeOK ⟨2560,64,6448,6456,7776,7808,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p581 State.av557 42026374 42866654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G135.all)))))))))
end F581
namespace F591
theorem valid : PieceTen.feeOK ⟨5120,64,12816,12832,15552,15584,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p591 State.av589 44073004 44214700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G135.all))))))))))
end F591
namespace F607
theorem valid : PieceTen.feeOK ⟨5120,128,12808,12816,15552,15616,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p607 State.av606 44214700 44680518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G135.all)))))))))))
end F607
namespace F620
theorem valid : PieceTen.feeOK ⟨5120,128,12832,12848,15552,15584,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p620 State.av619 43977526 44928386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G135.all))))))))))))
end F620
namespace F639
theorem valid : PieceTen.feeOK ⟨2560,128,6432,6448,7776,7792,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p639 State.av635 43224992 44462178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G135.all)))))))))))))
end F639
namespace F646
theorem valid : PieceTen.feeOK ⟨5120,128,12864,12896,15584,15600,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p646 State.av645 43581512 44421792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G135.all))))))))))))))
end F646
namespace F650
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3232,3896,3904,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p650 State.av624 42042516 42439422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G135.all)))))))))))))))
end F650
namespace F664
theorem valid : PieceTen.feeOK ⟨160,32,404,408,484,488,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p664 State.av663 37198808 38500754 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G135.all)))))))))))))))
end F664
namespace G136
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1616,1624,1936,1944,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p665 State.av664 38500754 39163706 = true) ∧ (PieceTen.feeOK ⟨1280,64,3240,3248,3888,3904,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p678 State.av676 42289320 42750586 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1624,1944,1952,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p687 State.av685 38323426 39905570 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1616,1932,1936,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p705 State.av704 35987660 36626384 = true) ∧ (PieceTen.feeOK ⟨5120,128,12800,12832,15536,15552,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p714 State.av713 43072926 44023786 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3208,3888,3904,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p724 State.av723 42694414 43847884 = true) ∧ (PieceTen.feeOK ⟨1280,64,3216,3232,3880,3888,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p740 State.av739 38807460 41743078 = true) ∧ (PieceTen.feeOK ⟨2560,1024,6432,6448,7776,7792,705,720⟩ (409014579/500000000) (823666233/1000000000) (102958279/125000000) State.p746 State.av744 43224992 43621898 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,968,976,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p759 State.av758 38199946 38983926 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,1944,1952,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p766 State.av763 42435812 43400226 = true) ∧ (PieceTen.feeOK ⟨1280,32,3216,3232,3880,3888,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p768 State.av767 38807460 39320654 = true) ∧ (PieceTen.feeOK ⟨320,32,808,816,960,964,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p777 State.av776 37169210 37338068 = true) ∧ (PieceTen.feeOK ⟨1280,32,3256,3264,3840,3856,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p781 State.av779 37945582 38968114 = true) ∧ (PieceTen.feeOK ⟨320,32,808,816,964,968,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p786 State.av776 37169210 38772972 = true) ∧ (PieceTen.feeOK ⟨1280,32,3256,3264,3872,3888,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p800 State.av799 39477324 39726320 = true) ∧ (PieceTen.feeOK ⟨2560,64,6480,6496,7776,7792,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p811 State.av809 38789760 39714556 = true) := by decide +kernel
end G136
namespace F665
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,1936,1944,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p665 State.av664 38500754 39163706 = true := And.left (G136.all)
end F665
namespace F678
theorem valid : PieceTen.feeOK ⟨1280,64,3240,3248,3888,3904,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p678 State.av676 42289320 42750586 = true := And.left (And.right (G136.all))
end F678
namespace F687
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,1944,1952,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p687 State.av685 38323426 39905570 = true := And.left (And.right (And.right (G136.all)))
end F687
namespace F705
theorem valid : PieceTen.feeOK ⟨640,32,1600,1616,1932,1936,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p705 State.av704 35987660 36626384 = true := And.left (And.right (And.right (And.right (G136.all))))
end F705
namespace F714
theorem valid : PieceTen.feeOK ⟨5120,128,12800,12832,15536,15552,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p714 State.av713 43072926 44023786 = true := And.left (And.right (And.right (And.right (And.right (G136.all)))))
end F714
namespace F724
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3208,3888,3904,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p724 State.av723 42694414 43847884 = true := And.left (And.right (And.right (And.right (And.right (And.right (G136.all))))))
end F724
namespace F740
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3232,3880,3888,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p740 State.av739 38807460 41743078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G136.all)))))))
end F740
namespace F746
theorem valid : PieceTen.feeOK ⟨2560,1024,6432,6448,7776,7792,705,720⟩ (409014579/500000000) (823666233/1000000000) (102958279/125000000) State.p746 State.av744 43224992 43621898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G136.all))))))))
end F746
namespace F759
theorem valid : PieceTen.feeOK ⟨320,32,800,804,968,976,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p759 State.av758 38199946 38983926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G136.all)))))))))
end F759
namespace F766
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,1944,1952,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p766 State.av763 42435812 43400226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G136.all))))))))))
end F766
namespace F768
theorem valid : PieceTen.feeOK ⟨1280,32,3216,3232,3880,3888,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p768 State.av767 38807460 39320654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G136.all)))))))))))
end F768
namespace F777
theorem valid : PieceTen.feeOK ⟨320,32,808,816,960,964,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p777 State.av776 37169210 37338068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G136.all))))))))))))
end F777
namespace F781
theorem valid : PieceTen.feeOK ⟨1280,32,3256,3264,3840,3856,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p781 State.av779 37945582 38968114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G136.all)))))))))))))
end F781
namespace F786
theorem valid : PieceTen.feeOK ⟨320,32,808,816,964,968,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p786 State.av776 37169210 38772972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G136.all))))))))))))))
end F786
namespace F800
theorem valid : PieceTen.feeOK ⟨1280,32,3256,3264,3872,3888,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p800 State.av799 39477324 39726320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G136.all)))))))))))))))
end F800
namespace F811
theorem valid : PieceTen.feeOK ⟨2560,64,6480,6496,7776,7792,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p811 State.av809 38789760 39714556 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G136.all)))))))))))))))
end F811
namespace G137
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6480,6496,7792,7808,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p823 State.av822 41532078 42397400 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,1944,1952,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p827 State.av826 39347140 40187420 = true) ∧ (PieceTen.feeOK ⟨40,4,100,102,122,124,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p836 State.av002 23952834 27738716 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,488,492,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p848 State.av847 38184840 39308512 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,492,496,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p857 State.av846 36522634 40075880 = true) ∧ (PieceTen.feeOK ⟨640,16,1608,1616,1976,1984,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p859 State.av857 40075880 40537146 = true) ∧ (PieceTen.feeOK ⟨320,32,808,816,976,980,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p871 State.av870 38992950 40726504 = true) ∧ (PieceTen.feeOK ⟨640,16,1616,1624,1960,1968,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p880 State.av879 39544888 41040752 = true) ∧ (PieceTen.feeOK ⟨640,16,1624,1632,1960,1968,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p882 State.av879 39544888 40523026 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,976,984,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p929 State.av919 39065886 42701788 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,1960,1968,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p938 State.av937 43855258 44698868 = true) ∧ (PieceTen.feeOK ⟨1280,64,3216,3232,3928,3936,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p943 State.av940 44698868 45160134 = true) ∧ (PieceTen.feeOK ⟨320,16,804,808,984,992,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p947 State.av945 41776600 42025596 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,1952,1960,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p962 State.av961 41400838 42354680 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3240,3904,3920,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p963 State.av962 42354680 43119270 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,976,984,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p973 State.av972 38149352 41740674 = true) := by decide +kernel
end G137
namespace F823
theorem valid : PieceTen.feeOK ⟨2560,128,6480,6496,7792,7808,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p823 State.av822 41532078 42397400 = true := And.left (G137.all)
end F823
namespace F827
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,1944,1952,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p827 State.av826 39347140 40187420 = true := And.left (And.right (G137.all))
end F827
namespace F836
theorem valid : PieceTen.feeOK ⟨40,4,100,102,122,124,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p836 State.av002 23952834 27738716 = true := And.left (And.right (And.right (G137.all)))
end F836
namespace F848
theorem valid : PieceTen.feeOK ⟨160,32,400,404,488,492,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p848 State.av847 38184840 39308512 = true := And.left (And.right (And.right (And.right (G137.all))))
end F848
namespace F857
theorem valid : PieceTen.feeOK ⟨160,16,400,404,492,496,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p857 State.av846 36522634 40075880 = true := And.left (And.right (And.right (And.right (And.right (G137.all)))))
end F857
namespace F859
theorem valid : PieceTen.feeOK ⟨640,16,1608,1616,1976,1984,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p859 State.av857 40075880 40537146 = true := And.left (And.right (And.right (And.right (And.right (And.right (G137.all))))))
end F859
namespace F871
theorem valid : PieceTen.feeOK ⟨320,32,808,816,976,980,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p871 State.av870 38992950 40726504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G137.all)))))))
end F871
namespace F880
theorem valid : PieceTen.feeOK ⟨640,16,1616,1624,1960,1968,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p880 State.av879 39544888 41040752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G137.all))))))))
end F880
namespace F882
theorem valid : PieceTen.feeOK ⟨640,16,1624,1632,1960,1968,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p882 State.av879 39544888 40523026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G137.all)))))))))
end F882
namespace F929
theorem valid : PieceTen.feeOK ⟨320,32,804,808,976,984,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p929 State.av919 39065886 42701788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G137.all))))))))))
end F929
namespace F938
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,1960,1968,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p938 State.av937 43855258 44698868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G137.all)))))))))))
end F938
namespace F943
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3232,3928,3936,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p943 State.av940 44698868 45160134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G137.all))))))))))))
end F943
namespace F947
theorem valid : PieceTen.feeOK ⟨320,16,804,808,984,992,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p947 State.av945 41776600 42025596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G137.all)))))))))))))
end F947
namespace F962
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,1952,1960,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p962 State.av961 41400838 42354680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G137.all))))))))))))))
end F962
namespace F963
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3240,3904,3920,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p963 State.av962 42354680 43119270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G137.all)))))))))))))))
end F963
namespace F973
theorem valid : PieceTen.feeOK ⟨320,32,812,816,976,984,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p973 State.av972 38149352 41740674 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G137.all)))))))))))))))
end F973
namespace G138
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1624,1632,1952,1960,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p979 State.av978 42744012 43584292 = true) ∧ (PieceTen.feeOK ⟨1280,64,3240,3248,3904,3920,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p997 State.av994 42736470 43303006 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,1952,1960,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1000 State.av999 43133376 43728156 = true) ∧ (PieceTen.feeOK ⟨5120,64,13040,13056,15680,15712,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1022 State.av1018 43718334 44026160 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3256,3904,3920,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1032 State.av1031 40117014 41699158 = true) ∧ (PieceTen.feeOK ⟨1280,256,3248,3256,3904,3920,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p1037 State.av1035 41517972 42383294 = true) ∧ (PieceTen.feeOK ⟨20,4,51,52,60,62,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p1056 State.av001 21966124 23093526 = true) ∧ (PieceTen.feeOK ⟨40,4,102,104,120,122,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p1057 State.av1056 23093526 25623340 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,480,484,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1070 State.av1061 33319954 35545036 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,960,964,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1071 State.av1070 35545036 36750018 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6544,7728,7744,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1083 State.av1082 41027894 41487662 = true) ∧ (PieceTen.feeOK ⟨20480,128,52352,52416,61856,61888,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1088 State.av1087 41788276 42156782 = true) ∧ (PieceTen.feeOK ⟨10240,128,26176,26208,30880,30912,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1102 State.av1100 40763242 41131748 = true) ∧ (PieceTen.feeOK ⟨5120,128,13088,13120,15472,15488,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1115 State.av1113 42204054 42566948 = true) ∧ (PieceTen.feeOK ⟨20480,128,52352,52448,61888,61952,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1116 State.av1115 42566948 43413908 = true) ∧ (PieceTen.feeOK ⟨2560,128,6560,6568,7712,7744,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1128 State.av1124 39663660 40607054 = true) := by decide +kernel
end G138
namespace F979
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,1952,1960,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p979 State.av978 42744012 43584292 = true := And.left (G138.all)
end F979
namespace F997
theorem valid : PieceTen.feeOK ⟨1280,64,3240,3248,3904,3920,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p997 State.av994 42736470 43303006 = true := And.left (And.right (G138.all))
end F997
namespace F1000
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,1952,1960,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1000 State.av999 43133376 43728156 = true := And.left (And.right (And.right (G138.all)))
end F1000
namespace F1022
theorem valid : PieceTen.feeOK ⟨5120,64,13040,13056,15680,15712,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1022 State.av1018 43718334 44026160 = true := And.left (And.right (And.right (And.right (G138.all))))
end F1022
namespace F1032
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3256,3904,3920,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1032 State.av1031 40117014 41699158 = true := And.left (And.right (And.right (And.right (And.right (G138.all)))))
end F1032
namespace F1037
theorem valid : PieceTen.feeOK ⟨1280,256,3248,3256,3904,3920,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p1037 State.av1035 41517972 42383294 = true := And.left (And.right (And.right (And.right (And.right (And.right (G138.all))))))
end F1037
namespace F1056
theorem valid : PieceTen.feeOK ⟨20,4,51,52,60,62,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p1056 State.av001 21966124 23093526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G138.all)))))))
end F1056
namespace F1057
theorem valid : PieceTen.feeOK ⟨40,4,102,104,120,122,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p1057 State.av1056 23093526 25623340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G138.all))))))))
end F1057
namespace F1070
theorem valid : PieceTen.feeOK ⟨160,32,408,412,480,484,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1070 State.av1061 33319954 35545036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G138.all)))))))))
end F1070
namespace F1071
theorem valid : PieceTen.feeOK ⟨320,32,816,824,960,964,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1071 State.av1070 35545036 36750018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G138.all))))))))))
end F1071
namespace F1083
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6544,7728,7744,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1083 State.av1082 41027894 41487662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G138.all)))))))))))
end F1083
namespace F1088
theorem valid : PieceTen.feeOK ⟨20480,128,52352,52416,61856,61888,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1088 State.av1087 41788276 42156782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G138.all))))))))))))
end F1088
namespace F1102
theorem valid : PieceTen.feeOK ⟨10240,128,26176,26208,30880,30912,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1102 State.av1100 40763242 41131748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G138.all)))))))))))))
end F1102
namespace F1115
theorem valid : PieceTen.feeOK ⟨5120,128,13088,13120,15472,15488,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1115 State.av1113 42204054 42566948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G138.all))))))))))))))
end F1115
namespace F1116
theorem valid : PieceTen.feeOK ⟨20480,128,52352,52448,61888,61952,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1116 State.av1115 42566948 43413908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G138.all)))))))))))))))
end F1116
namespace F1128
theorem valid : PieceTen.feeOK ⟨2560,128,6560,6568,7712,7744,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1128 State.av1124 39663660 40607054 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G138.all)))))))))))))))
end F1128
namespace G139
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨81920,512,209920,210048,247232,247296,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p1136 State.av1131 41147646 41872066 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,1936,1944,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p1146 State.av1145 35758236 38821346 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6544,7744,7760,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1150 State.av1149 40682040 42603996 = true) ∧ (PieceTen.feeOK ⟨5120,128,13056,13072,15488,15520,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1165 State.av1161 44400518 44748404 = true) ∧ (PieceTen.feeOK ⟨2560,128,6544,6560,7744,7760,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1176 State.av1175 40293922 41770064 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6544,7760,7776,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1188 State.av1183 42896966 44817462 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6544,7760,7776,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1190 State.av1188 44817462 45183128 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6544,7776,7792,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1210 State.av1209 43255182 43979602 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6544,7776,7792,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1211 State.av1209 43255182 44158628 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1648,1936,1944,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1215 State.av1214 35216638 36156704 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3288,3872,3888,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1217 State.av1216 38279748 39864420 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6544,7728,7744,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1244 State.av1243 40920806 42004598 = true) ∧ (PieceTen.feeOK ⟨2560,128,6544,6560,7728,7744,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p1250 State.av1249 41398794 41730782 = true) ∧ (PieceTen.feeOK ⟨320,32,820,824,960,968,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1260 State.av1221 36495822 36907424 = true) ∧ (PieceTen.feeOK ⟨163840,128,420096,420352,494528,494592,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p1273 State.av1271 41100374 41561640 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3296,3864,3872,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1289 State.av1285 38774180 39621140 = true) := by decide +kernel
end G139
namespace F1136
theorem valid : PieceTen.feeOK ⟨81920,512,209920,210048,247232,247296,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p1136 State.av1131 41147646 41872066 = true := And.left (G139.all)
end F1136
namespace F1146
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,1936,1944,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p1146 State.av1145 35758236 38821346 = true := And.left (And.right (G139.all))
end F1146
namespace F1150
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6544,7744,7760,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1150 State.av1149 40682040 42603996 = true := And.left (And.right (And.right (G139.all)))
end F1150
namespace F1165
theorem valid : PieceTen.feeOK ⟨5120,128,13056,13072,15488,15520,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1165 State.av1161 44400518 44748404 = true := And.left (And.right (And.right (And.right (G139.all))))
end F1165
namespace F1176
theorem valid : PieceTen.feeOK ⟨2560,128,6544,6560,7744,7760,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1176 State.av1175 40293922 41770064 = true := And.left (And.right (And.right (And.right (And.right (G139.all)))))
end F1176
namespace F1188
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6544,7760,7776,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1188 State.av1183 42896966 44817462 = true := And.left (And.right (And.right (And.right (And.right (And.right (G139.all))))))
end F1188
namespace F1190
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6544,7760,7776,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1190 State.av1188 44817462 45183128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G139.all)))))))
end F1190
namespace F1210
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6544,7776,7792,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1210 State.av1209 43255182 43979602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G139.all))))))))
end F1210
namespace F1211
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6544,7776,7792,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1211 State.av1209 43255182 44158628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G139.all)))))))))
end F1211
namespace F1215
theorem valid : PieceTen.feeOK ⟨640,32,1640,1648,1936,1944,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1215 State.av1214 35216638 36156704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G139.all))))))))))
end F1215
namespace F1217
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3288,3872,3888,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1217 State.av1216 38279748 39864420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G139.all)))))))))))
end F1217
namespace F1244
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6544,7728,7744,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1244 State.av1243 40920806 42004598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G139.all))))))))))))
end F1244
namespace F1250
theorem valid : PieceTen.feeOK ⟨2560,128,6544,6560,7728,7744,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p1250 State.av1249 41398794 41730782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G139.all)))))))))))))
end F1250
namespace F1260
theorem valid : PieceTen.feeOK ⟨320,32,820,824,960,968,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1260 State.av1221 36495822 36907424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G139.all))))))))))))))
end F1260
namespace F1273
theorem valid : PieceTen.feeOK ⟨163840,128,420096,420352,494528,494592,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p1273 State.av1271 41100374 41561640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G139.all)))))))))))))))
end F1273
namespace F1289
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3296,3864,3872,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1289 State.av1285 38774180 39621140 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G139.all)))))))))))))))
end F1289
namespace G140
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6560,6576,7728,7744,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1290 State.av1289 39621140 40622828 = true) ∧ (PieceTen.feeOK ⟨2560,128,6560,6576,7728,7744,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1294 State.av1290 40622828 41360860 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3280,3848,3856,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1299 State.av1298 38505950 39109750 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,964,968,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1309 State.av1295 35460780 36691900 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1652,1920,1936,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1329 State.av1328 35141192 36223586 = true) ∧ (PieceTen.feeOK ⟨1280,64,3304,3312,3840,3856,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1340 State.av1335 38043278 38443490 = true) ∧ (PieceTen.feeOK ⟨1280,64,3296,3312,3848,3856,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1345 State.av1342 37957748 38265574 = true) ∧ (PieceTen.feeOK ⟨5120,256,13184,13216,15408,15424,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1349 State.av1348 40862840 41210726 = true) ∧ (PieceTen.feeOK ⟨1280,128,3296,3304,3856,3872,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1361 State.av1359 38574830 39639896 = true) ∧ (PieceTen.feeOK ⟨5120,256,13200,13216,15424,15456,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1371 State.av1370 41200820 41804620 = true) ∧ (PieceTen.feeOK ⟨1280,64,3272,3280,3872,3888,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1394 State.av1389 41091096 42733466 = true) ∧ (PieceTen.feeOK ⟨10240,256,26128,26144,31104,31168,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p1407 State.av1405 43669004 44356838 = true) ∧ (PieceTen.feeOK ⟨2560,64,6544,6552,7776,7808,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1417 State.av1415 40335298 42006798 = true) ∧ (PieceTen.feeOK ⟨5120,64,13120,13152,15488,15504,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1435 State.av1432 40386742 41831140 = true) ∧ (PieceTen.feeOK ⟨5120,32,13120,13152,15504,15520,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1436 State.av1431 40087750 40863716 = true) ∧ (PieceTen.feeOK ⟨640,16,1640,1648,1944,1952,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p1442 State.av1427 35260946 37116338 = true) := by decide +kernel
end G140
namespace F1290
theorem valid : PieceTen.feeOK ⟨2560,64,6560,6576,7728,7744,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1290 State.av1289 39621140 40622828 = true := And.left (G140.all)
end F1290
namespace F1294
theorem valid : PieceTen.feeOK ⟨2560,128,6560,6576,7728,7744,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1294 State.av1290 40622828 41360860 = true := And.left (And.right (G140.all))
end F1294
namespace F1299
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3280,3848,3856,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1299 State.av1298 38505950 39109750 = true := And.left (And.right (And.right (G140.all)))
end F1299
namespace F1309
theorem valid : PieceTen.feeOK ⟨320,32,816,824,964,968,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1309 State.av1295 35460780 36691900 = true := And.left (And.right (And.right (And.right (G140.all))))
end F1309
namespace F1329
theorem valid : PieceTen.feeOK ⟨640,32,1648,1652,1920,1936,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1329 State.av1328 35141192 36223586 = true := And.left (And.right (And.right (And.right (And.right (G140.all)))))
end F1329
namespace F1340
theorem valid : PieceTen.feeOK ⟨1280,64,3304,3312,3840,3856,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1340 State.av1335 38043278 38443490 = true := And.left (And.right (And.right (And.right (And.right (And.right (G140.all))))))
end F1340
namespace F1345
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3312,3848,3856,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1345 State.av1342 37957748 38265574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G140.all)))))))
end F1345
namespace F1349
theorem valid : PieceTen.feeOK ⟨5120,256,13184,13216,15408,15424,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p1349 State.av1348 40862840 41210726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G140.all))))))))
end F1349
namespace F1361
theorem valid : PieceTen.feeOK ⟨1280,128,3296,3304,3856,3872,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1361 State.av1359 38574830 39639896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G140.all)))))))))
end F1361
namespace F1371
theorem valid : PieceTen.feeOK ⟨5120,256,13200,13216,15424,15456,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p1371 State.av1370 41200820 41804620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G140.all))))))))))
end F1371
namespace F1394
theorem valid : PieceTen.feeOK ⟨1280,64,3272,3280,3872,3888,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1394 State.av1389 41091096 42733466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G140.all)))))))))))
end F1394
namespace F1407
theorem valid : PieceTen.feeOK ⟨10240,256,26128,26144,31104,31168,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p1407 State.av1405 43669004 44356838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G140.all))))))))))))
end F1407
namespace F1417
theorem valid : PieceTen.feeOK ⟨2560,64,6544,6552,7776,7808,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1417 State.av1415 40335298 42006798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G140.all)))))))))))))
end F1417
namespace F1435
theorem valid : PieceTen.feeOK ⟨5120,64,13120,13152,15488,15504,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1435 State.av1432 40386742 41831140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G140.all))))))))))))))
end F1435
namespace F1436
theorem valid : PieceTen.feeOK ⟨5120,32,13120,13152,15504,15520,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1436 State.av1431 40087750 40863716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G140.all)))))))))))))))
end F1436
namespace F1442
theorem valid : PieceTen.feeOK ⟨640,16,1640,1648,1944,1952,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p1442 State.av1427 35260946 37116338 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G140.all)))))))))))))))
end F1442
namespace G141
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1632,1640,1920,1928,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1455 State.av1454 36807246 37585534 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,1928,1936,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1479 State.av1477 39060650 39521916 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3296,3856,3864,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1481 State.av1480 38423954 39378490 = true) ∧ (PieceTen.feeOK ⟨1280,128,3280,3296,3856,3864,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p1483 State.av1481 39378490 41035790 = true) ∧ (PieceTen.feeOK ⟨5120,256,13056,13088,15360,15376,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p1509 State.av1508 39978470 40230702 = true) ∧ (PieceTen.feeOK ⟨20480,128,52352,52448,61504,61568,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1527 State.av1526 41139888 41184544 = true) ∧ (PieceTen.feeOK ⟨2560,64,6544,6560,7696,7712,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1528 State.av1523 39433420 40306288 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,1928,1936,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1531 State.av1499 37673282 38389982 = true) ∧ (PieceTen.feeOK ⟨5120,128,13120,13152,15408,15424,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1549 State.av1547 40840376 40896710 = true) ∧ (PieceTen.feeOK ⟨2560,64,6560,6576,7712,7728,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1562 State.av1556 39329718 39697402 = true) ∧ (PieceTen.feeOK ⟨2560,64,6576,6592,7712,7728,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1576 State.av1556 39329718 39911086 = true) ∧ (PieceTen.feeOK ⟨10240,128,26336,26368,30880,30912,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1583 State.av1582 40959754 41519812 = true) ∧ (PieceTen.feeOK ⟨2560,64,6576,6592,7728,7744,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1594 State.av1590 39374374 40434720 = true) ∧ (PieceTen.feeOK ⟨10240,64,26336,26368,30912,30944,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1595 State.av1594 40434720 41016088 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,960,964,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1598 State.av1597 37459792 37841582 = true) ∧ (PieceTen.feeOK ⟨10240,128,26144,26176,30752,30784,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p1612 State.av1610 40147328 40608594 = true) := by decide +kernel
end G141
namespace F1455
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,1920,1928,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1455 State.av1454 36807246 37585534 = true := And.left (G141.all)
end F1455
namespace F1479
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,1928,1936,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1479 State.av1477 39060650 39521916 = true := And.left (And.right (G141.all))
end F1479
namespace F1481
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3296,3856,3864,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1481 State.av1480 38423954 39378490 = true := And.left (And.right (And.right (G141.all)))
end F1481
namespace F1483
theorem valid : PieceTen.feeOK ⟨1280,128,3280,3296,3856,3864,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p1483 State.av1481 39378490 41035790 = true := And.left (And.right (And.right (And.right (G141.all))))
end F1483
namespace F1509
theorem valid : PieceTen.feeOK ⟨5120,256,13056,13088,15360,15376,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p1509 State.av1508 39978470 40230702 = true := And.left (And.right (And.right (And.right (And.right (G141.all)))))
end F1509
namespace F1527
theorem valid : PieceTen.feeOK ⟨20480,128,52352,52448,61504,61568,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1527 State.av1526 41139888 41184544 = true := And.left (And.right (And.right (And.right (And.right (And.right (G141.all))))))
end F1527
namespace F1528
theorem valid : PieceTen.feeOK ⟨2560,64,6544,6560,7696,7712,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1528 State.av1523 39433420 40306288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G141.all)))))))
end F1528
namespace F1531
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,1928,1936,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1531 State.av1499 37673282 38389982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G141.all))))))))
end F1531
namespace F1549
theorem valid : PieceTen.feeOK ⟨5120,128,13120,13152,15408,15424,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1549 State.av1547 40840376 40896710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G141.all)))))))))
end F1549
namespace F1562
theorem valid : PieceTen.feeOK ⟨2560,64,6560,6576,7712,7728,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1562 State.av1556 39329718 39697402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G141.all))))))))))
end F1562
namespace F1576
theorem valid : PieceTen.feeOK ⟨2560,64,6576,6592,7712,7728,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1576 State.av1556 39329718 39911086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G141.all)))))))))))
end F1576
namespace F1583
theorem valid : PieceTen.feeOK ⟨10240,128,26336,26368,30880,30912,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1583 State.av1582 40959754 41519812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G141.all))))))))))))
end F1583
namespace F1594
theorem valid : PieceTen.feeOK ⟨2560,64,6576,6592,7728,7744,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1594 State.av1590 39374374 40434720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G141.all)))))))))))))
end F1594
namespace F1595
theorem valid : PieceTen.feeOK ⟨10240,64,26336,26368,30912,30944,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1595 State.av1594 40434720 41016088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G141.all))))))))))))))
end F1595
namespace F1598
theorem valid : PieceTen.feeOK ⟨320,32,816,824,960,964,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1598 State.av1597 37459792 37841582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G141.all)))))))))))))))
end F1598
namespace F1612
theorem valid : PieceTen.feeOK ⟨10240,128,26144,26176,30752,30784,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p1612 State.av1610 40147328 40608594 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G141.all)))))))))))))))
end F1612
namespace G142
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6544,6560,7680,7696,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1616 State.av1600 39396766 39828774 = true) ∧ (PieceTen.feeOK ⟨40960,256,104896,104960,123008,123072,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p1629 State.av1628 40953874 41156030 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6544,7696,7712,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1639 State.av1638 39352446 40000902 = true) ∧ (PieceTen.feeOK ⟨10240,128,26240,26272,30752,30784,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p1652 State.av1651 40685500 40937732 = true) ∧ (PieceTen.feeOK ⟨5120,128,13120,13152,15360,15376,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p1662 State.av1661 40685500 40937732 = true) ∧ (PieceTen.feeOK ⟨20480,256,52544,52608,61536,61568,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p1672 State.av1661 40685500 40937732 = true) ∧ (PieceTen.feeOK ⟨5120,64,13120,13136,15424,15456,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1690 State.av1688 39495246 40076614 = true) ∧ (PieceTen.feeOK ⟨2560,128,6576,6592,7728,7744,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p1698 State.av1692 39304210 40131574 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,480,484,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1702 State.av1596 35965516 37995262 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,1920,1928,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1705 State.av1704 38799256 39380624 = true) ∧ (PieceTen.feeOK ⟨640,128,1632,1640,1928,1936,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p1724 State.av1723 40104132 40707932 = true) ∧ (PieceTen.feeOK ⟨2560,64,6560,6576,7728,7744,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1733 State.av1731 39428378 40331690 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,1936,1944,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1750 State.av1749 38611352 39784992 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1648,1936,1944,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1751 State.av1749 38611352 39172218 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,480,484,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p1755 State.av1754 30697014 33405254 = true) ∧ (PieceTen.feeOK ⟨2560,64,6608,6624,7680,7696,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1761 State.av1759 38475914 39486946 = true) := by decide +kernel
end G142
namespace F1616
theorem valid : PieceTen.feeOK ⟨2560,64,6544,6560,7680,7696,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1616 State.av1600 39396766 39828774 = true := And.left (G142.all)
end F1616
namespace F1629
theorem valid : PieceTen.feeOK ⟨40960,256,104896,104960,123008,123072,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p1629 State.av1628 40953874 41156030 = true := And.left (And.right (G142.all))
end F1629
namespace F1639
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6544,7696,7712,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1639 State.av1638 39352446 40000902 = true := And.left (And.right (And.right (G142.all)))
end F1639
namespace F1652
theorem valid : PieceTen.feeOK ⟨10240,128,26240,26272,30752,30784,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p1652 State.av1651 40685500 40937732 = true := And.left (And.right (And.right (And.right (G142.all))))
end F1652
namespace F1662
theorem valid : PieceTen.feeOK ⟨5120,128,13120,13152,15360,15376,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p1662 State.av1661 40685500 40937732 = true := And.left (And.right (And.right (And.right (And.right (G142.all)))))
end F1662
namespace F1672
theorem valid : PieceTen.feeOK ⟨20480,256,52544,52608,61536,61568,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p1672 State.av1661 40685500 40937732 = true := And.left (And.right (And.right (And.right (And.right (And.right (G142.all))))))
end F1672
namespace F1690
theorem valid : PieceTen.feeOK ⟨5120,64,13120,13136,15424,15456,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1690 State.av1688 39495246 40076614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G142.all)))))))
end F1690
namespace F1698
theorem valid : PieceTen.feeOK ⟨2560,128,6576,6592,7728,7744,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p1698 State.av1692 39304210 40131574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G142.all))))))))
end F1698
namespace F1702
theorem valid : PieceTen.feeOK ⟨160,32,408,412,480,484,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1702 State.av1596 35965516 37995262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G142.all)))))))))
end F1702
namespace F1705
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,1920,1928,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1705 State.av1704 38799256 39380624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G142.all))))))))))
end F1705
namespace F1724
theorem valid : PieceTen.feeOK ⟨640,128,1632,1640,1928,1936,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p1724 State.av1723 40104132 40707932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G142.all)))))))))))
end F1724
namespace F1733
theorem valid : PieceTen.feeOK ⟨2560,64,6560,6576,7728,7744,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1733 State.av1731 39428378 40331690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G142.all))))))))))))
end F1733
namespace F1750
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,1936,1944,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1750 State.av1749 38611352 39784992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G142.all)))))))))))))
end F1750
namespace F1751
theorem valid : PieceTen.feeOK ⟨640,32,1640,1648,1936,1944,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1751 State.av1749 38611352 39172218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G142.all))))))))))))))
end F1751
namespace F1755
theorem valid : PieceTen.feeOK ⟨160,16,412,416,480,484,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p1755 State.av1754 30697014 33405254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G142.all)))))))))))))))
end F1755
namespace F1761
theorem valid : PieceTen.feeOK ⟨2560,64,6608,6624,7680,7696,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1761 State.av1759 38475914 39486946 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G142.all)))))))))))))))
end F1761
namespace G143
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,13216,13248,15392,15408,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p1779 State.av1776 40057608 40518874 = true) ∧ (PieceTen.feeOK ⟨1280,64,3296,3312,3848,3856,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1796 State.av1795 39320348 40201622 = true) ∧ (PieceTen.feeOK ⟨1280,64,3296,3312,3848,3856,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1799 State.av1798 39096730 39736212 = true) ∧ (PieceTen.feeOK ⟨1280,64,3296,3304,3856,3872,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1803 State.av1802 39232790 40475906 = true) ∧ (PieceTen.feeOK ⟨5120,128,13184,13200,15424,15456,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p1805 State.av1804 40749722 41353522 = true) ∧ (PieceTen.feeOK ⟨2560,64,6608,6624,7712,7728,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1816 State.av1815 39580676 40927744 = true) ∧ (PieceTen.feeOK ⟨20480,512,52864,52928,61696,61728,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p1821 State.av1817 41405160 41678976 = true) ∧ (PieceTen.feeOK ⟨10240,256,26432,26464,30880,30912,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p1832 State.av1830 41851800 42455600 = true) ∧ (PieceTen.feeOK ⟨20480,128,52864,52928,61728,61760,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1850 State.av1849 41703616 42069282 = true) ∧ (PieceTen.feeOK ⟨2560,128,6592,6608,7728,7744,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1866 State.av1865 41519878 42207712 = true) ∧ (PieceTen.feeOK ⟨2560,256,6608,6624,7728,7744,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p1876 State.av1875 41735056 42920224 = true) ∧ (PieceTen.feeOK ⟨2560,64,6592,6608,7712,7728,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1884 State.av1883 40831406 41573660 = true) ∧ (PieceTen.feeOK ⟨2560,128,6592,6608,7712,7728,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1885 State.av1884 41573660 42261494 = true) ∧ (PieceTen.feeOK ⟨10240,256,26368,26400,30880,30912,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p1899 State.av1897 40927690 41629994 = true) ∧ (PieceTen.feeOK ⟨2560,64,6608,6624,7712,7728,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1913 State.av1892 40109142 40416968 = true) ∧ (PieceTen.feeOK ⟨20480,256,52832,52864,61888,61952,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p1933 State.av1932 41576146 42278450 = true) := by decide +kernel
end G143
namespace F1779
theorem valid : PieceTen.feeOK ⟨5120,128,13216,13248,15392,15408,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p1779 State.av1776 40057608 40518874 = true := And.left (G143.all)
end F1779
namespace F1796
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3312,3848,3856,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1796 State.av1795 39320348 40201622 = true := And.left (And.right (G143.all))
end F1796
namespace F1799
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3312,3848,3856,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1799 State.av1798 39096730 39736212 = true := And.left (And.right (And.right (G143.all)))
end F1799
namespace F1803
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3304,3856,3872,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1803 State.av1802 39232790 40475906 = true := And.left (And.right (And.right (And.right (G143.all))))
end F1803
namespace F1805
theorem valid : PieceTen.feeOK ⟨5120,128,13184,13200,15424,15456,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p1805 State.av1804 40749722 41353522 = true := And.left (And.right (And.right (And.right (And.right (G143.all)))))
end F1805
namespace F1816
theorem valid : PieceTen.feeOK ⟨2560,64,6608,6624,7712,7728,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1816 State.av1815 39580676 40927744 = true := And.left (And.right (And.right (And.right (And.right (And.right (G143.all))))))
end F1816
namespace F1821
theorem valid : PieceTen.feeOK ⟨20480,512,52864,52928,61696,61728,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p1821 State.av1817 41405160 41678976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G143.all)))))))
end F1821
namespace F1832
theorem valid : PieceTen.feeOK ⟨10240,256,26432,26464,30880,30912,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p1832 State.av1830 41851800 42455600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G143.all))))))))
end F1832
namespace F1850
theorem valid : PieceTen.feeOK ⟨20480,128,52864,52928,61728,61760,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1850 State.av1849 41703616 42069282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G143.all)))))))))
end F1850
namespace F1866
theorem valid : PieceTen.feeOK ⟨2560,128,6592,6608,7728,7744,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1866 State.av1865 41519878 42207712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G143.all))))))))))
end F1866
namespace F1876
theorem valid : PieceTen.feeOK ⟨2560,256,6608,6624,7728,7744,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p1876 State.av1875 41735056 42920224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G143.all)))))))))))
end F1876
namespace F1884
theorem valid : PieceTen.feeOK ⟨2560,64,6592,6608,7712,7728,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1884 State.av1883 40831406 41573660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G143.all))))))))))))
end F1884
namespace F1885
theorem valid : PieceTen.feeOK ⟨2560,128,6592,6608,7712,7728,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1885 State.av1884 41573660 42261494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G143.all)))))))))))))
end F1885
namespace F1899
theorem valid : PieceTen.feeOK ⟨10240,256,26368,26400,30880,30912,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p1899 State.av1897 40927690 41629994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G143.all))))))))))))))
end F1899
namespace F1913
theorem valid : PieceTen.feeOK ⟨2560,64,6608,6624,7712,7728,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1913 State.av1892 40109142 40416968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G143.all)))))))))))))))
end F1913
namespace F1933
theorem valid : PieceTen.feeOK ⟨20480,256,52832,52864,61888,61952,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p1933 State.av1932 41576146 42278450 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G143.all)))))))))))))))
end F1933
namespace G144
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,26368,26400,30912,30944,173,176⟩ (206010481/250000000) (828548389/1000000000) (207137097/250000000) State.p1938 State.av1936 40663780 41323914 = true) ∧ (PieceTen.feeOK ⟨40960,512,105664,105728,123776,123840,346,347⟩ (51737349/62500000) (828548389/1000000000) (207137097/250000000) State.p1952 State.av1950 41576146 42278450 = true) ∧ (PieceTen.feeOK ⟨10240,256,26432,26464,30912,30944,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p1962 State.av1961 42533166 43136966 = true) ∧ (PieceTen.feeOK ⟨10240,128,26432,26464,30912,30944,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p1972 State.av1971 41497446 41674650 = true) ∧ (PieceTen.feeOK ⟨327680,256,846336,846592,990720,990848,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p1978 State.av1974 42449132 42626336 = true) ∧ (PieceTen.feeOK ⟨81920,512,211776,211840,247680,247808,342,343⟩ (83079999/100000000) (831550227/1000000000) (415775113/500000000) State.p1993 State.av1988 42404476 43092310 = true) ∧ (PieceTen.feeOK ⟨10240,128,26432,26464,30912,30944,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1997 State.av1996 41194300 41618316 = true) ∧ (PieceTen.feeOK ⟨20480,256,52864,52928,61856,61888,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p2001 State.av1997 41618316 42570002 = true) ∧ (PieceTen.feeOK ⟨20480,256,52896,52928,61888,61952,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p2009 State.av2006 41879376 42581680 = true) ∧ (PieceTen.feeOK ⟨40960,512,105728,105792,123712,123776,349,352⟩ (206010481/250000000) (1322073/1600000) (103286953/125000000) State.p2023 State.av2021 40972346 41576146 = true) ∧ (PieceTen.feeOK ⟨10240,128,26496,26512,30784,30848,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p2043 State.av2042 40376922 40617332 = true) ∧ (PieceTen.feeOK ⟨5120,128,13248,13280,15376,15392,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p2048 State.av2047 39395684 39915656 = true) ∧ (PieceTen.feeOK ⟨2560,128,6640,6648,7680,7712,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p2063 State.av2062 39196038 39743570 = true) ∧ (PieceTen.feeOK ⟨10240,128,26496,26512,30848,30912,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p2074 State.av2073 41180372 41454188 = true) ∧ (PieceTen.feeOK ⟨640,32,1656,1664,1920,1928,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p2079 State.av2078 36078712 37558538 = true) ∧ (PieceTen.feeOK ⟨640,64,1656,1664,1920,1928,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p2080 State.av2079 37558538 38622922 = true) := by decide +kernel
end G144
namespace F1938
theorem valid : PieceTen.feeOK ⟨10240,256,26368,26400,30912,30944,173,176⟩ (206010481/250000000) (828548389/1000000000) (207137097/250000000) State.p1938 State.av1936 40663780 41323914 = true := And.left (G144.all)
end F1938
namespace F1952
theorem valid : PieceTen.feeOK ⟨40960,512,105664,105728,123776,123840,346,347⟩ (51737349/62500000) (828548389/1000000000) (207137097/250000000) State.p1952 State.av1950 41576146 42278450 = true := And.left (And.right (G144.all))
end F1952
namespace F1962
theorem valid : PieceTen.feeOK ⟨10240,256,26432,26464,30912,30944,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p1962 State.av1961 42533166 43136966 = true := And.left (And.right (And.right (G144.all)))
end F1962
namespace F1972
theorem valid : PieceTen.feeOK ⟨10240,128,26432,26464,30912,30944,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p1972 State.av1971 41497446 41674650 = true := And.left (And.right (And.right (And.right (G144.all))))
end F1972
namespace F1978
theorem valid : PieceTen.feeOK ⟨327680,256,846336,846592,990720,990848,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p1978 State.av1974 42449132 42626336 = true := And.left (And.right (And.right (And.right (And.right (G144.all)))))
end F1978
namespace F1993
theorem valid : PieceTen.feeOK ⟨81920,512,211776,211840,247680,247808,342,343⟩ (83079999/100000000) (831550227/1000000000) (415775113/500000000) State.p1993 State.av1988 42404476 43092310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G144.all))))))
end F1993
namespace F1997
theorem valid : PieceTen.feeOK ⟨10240,128,26432,26464,30912,30944,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1997 State.av1996 41194300 41618316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G144.all)))))))
end F1997
namespace F2001
theorem valid : PieceTen.feeOK ⟨20480,256,52864,52928,61856,61888,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p2001 State.av1997 41618316 42570002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G144.all))))))))
end F2001
namespace F2009
theorem valid : PieceTen.feeOK ⟨20480,256,52896,52928,61888,61952,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p2009 State.av2006 41879376 42581680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G144.all)))))))))
end F2009
namespace F2023
theorem valid : PieceTen.feeOK ⟨40960,512,105728,105792,123712,123776,349,352⟩ (206010481/250000000) (1322073/1600000) (103286953/125000000) State.p2023 State.av2021 40972346 41576146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G144.all))))))))))
end F2023
namespace F2043
theorem valid : PieceTen.feeOK ⟨10240,128,26496,26512,30784,30848,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p2043 State.av2042 40376922 40617332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G144.all)))))))))))
end F2043
namespace F2048
theorem valid : PieceTen.feeOK ⟨5120,128,13248,13280,15376,15392,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p2048 State.av2047 39395684 39915656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G144.all))))))))))))
end F2048
namespace F2063
theorem valid : PieceTen.feeOK ⟨2560,128,6640,6648,7680,7712,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p2063 State.av2062 39196038 39743570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G144.all)))))))))))))
end F2063
namespace F2074
theorem valid : PieceTen.feeOK ⟨10240,128,26496,26512,30848,30912,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p2074 State.av2073 41180372 41454188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G144.all))))))))))))))
end F2074
namespace F2079
theorem valid : PieceTen.feeOK ⟨640,32,1656,1664,1920,1928,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p2079 State.av2078 36078712 37558538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G144.all)))))))))))))))
end F2079
namespace F2080
theorem valid : PieceTen.feeOK ⟨640,64,1656,1664,1920,1928,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p2080 State.av2079 37558538 38622922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G144.all)))))))))))))))
end F2080
namespace G145
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,26528,26560,30816,30848,169,172⟩ (830049599/1000000000) (834549453/1000000000) (208637363/250000000) State.p2092 State.av2090 40663284 40744258 = true) ∧ (PieceTen.feeOK ⟨2560,128,6640,6648,7680,7712,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p2097 State.av2095 39015464 39401158 = true) ∧ (PieceTen.feeOK ⟨5120,64,13248,13264,15424,15456,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p2103 State.av2102 40762038 41278830 = true) ∧ (PieceTen.feeOK ⟨2560,64,6624,6640,7728,7744,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p2117 State.av2114 39669334 40032228 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,480,484,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p2121 State.av1754 30697014 34284006 = true) ∧ (PieceTen.feeOK ⟨320,32,824,832,960,964,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p2130 State.av2122 35044400 36611528 = true) ∧ (PieceTen.feeOK ⟨163840,512,422656,422912,494400,494464,352,353⟩ (823290521/1000000000) (32961677/40000000) (206010481/250000000) State.p2145 State.av2143 40713856 41416160 = true) ∧ (PieceTen.feeOK ⟨10240,128,26400,26432,30944,30976,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p2156 State.av2151 40416968 41020768 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,968,976,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p2170 State.av2169 37440590 38072970 = true) ∧ (PieceTen.feeOK ⟨1280,64,3296,3312,3872,3880,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p2175 State.av2172 38753460 39627556 = true) ∧ (PieceTen.feeOK ⟨5120,128,13184,13216,15488,15504,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p2178 State.av2176 40565342 40913228 = true) ∧ (PieceTen.feeOK ⟨2560,128,6608,6624,7744,7760,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p2184 State.av2182 39975442 41228970 = true) ∧ (PieceTen.feeOK ⟨10240,128,26432,26448,30976,31040,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p2185 State.av2184 41228970 41867764 = true) ∧ (PieceTen.feeOK ⟨40960,128,105600,105696,123904,124032,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p2198 State.av2197 40913228 41090432 = true) ∧ (PieceTen.feeOK ⟨20480,128,52864,52928,62016,62048,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p2211 State.av2207 40913228 41165460 = true) ∧ (PieceTen.feeOK ⟨5120,128,13216,13248,15488,15504,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p2224 State.av2223 40913228 41494596 = true) := by decide +kernel
end G145
namespace F2092
theorem valid : PieceTen.feeOK ⟨10240,256,26528,26560,30816,30848,169,172⟩ (830049599/1000000000) (834549453/1000000000) (208637363/250000000) State.p2092 State.av2090 40663284 40744258 = true := And.left (G145.all)
end F2092
namespace F2097
theorem valid : PieceTen.feeOK ⟨2560,128,6640,6648,7680,7712,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p2097 State.av2095 39015464 39401158 = true := And.left (And.right (G145.all))
end F2097
namespace F2103
theorem valid : PieceTen.feeOK ⟨5120,64,13248,13264,15424,15456,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p2103 State.av2102 40762038 41278830 = true := And.left (And.right (And.right (G145.all)))
end F2103
namespace F2117
theorem valid : PieceTen.feeOK ⟨2560,64,6624,6640,7728,7744,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p2117 State.av2114 39669334 40032228 = true := And.left (And.right (And.right (And.right (G145.all))))
end F2117
namespace F2121
theorem valid : PieceTen.feeOK ⟨160,16,412,416,480,484,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p2121 State.av1754 30697014 34284006 = true := And.left (And.right (And.right (And.right (And.right (G145.all)))))
end F2121
namespace F2130
theorem valid : PieceTen.feeOK ⟨320,32,824,832,960,964,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p2130 State.av2122 35044400 36611528 = true := And.left (And.right (And.right (And.right (And.right (And.right (G145.all))))))
end F2130
namespace F2145
theorem valid : PieceTen.feeOK ⟨163840,512,422656,422912,494400,494464,352,353⟩ (823290521/1000000000) (32961677/40000000) (206010481/250000000) State.p2145 State.av2143 40713856 41416160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G145.all)))))))
end F2145
namespace F2156
theorem valid : PieceTen.feeOK ⟨10240,128,26400,26432,30944,30976,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p2156 State.av2151 40416968 41020768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G145.all))))))))
end F2156
namespace F2170
theorem valid : PieceTen.feeOK ⟨320,32,824,828,968,976,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p2170 State.av2169 37440590 38072970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G145.all)))))))))
end F2170
namespace F2175
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3312,3872,3880,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p2175 State.av2172 38753460 39627556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G145.all))))))))))
end F2175
namespace F2178
theorem valid : PieceTen.feeOK ⟨5120,128,13184,13216,15488,15504,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p2178 State.av2176 40565342 40913228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G145.all)))))))))))
end F2178
namespace F2184
theorem valid : PieceTen.feeOK ⟨2560,128,6608,6624,7744,7760,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p2184 State.av2182 39975442 41228970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G145.all))))))))))))
end F2184
namespace F2185
theorem valid : PieceTen.feeOK ⟨10240,128,26432,26448,30976,31040,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p2185 State.av2184 41228970 41867764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G145.all)))))))))))))
end F2185
namespace F2198
theorem valid : PieceTen.feeOK ⟨40960,128,105600,105696,123904,124032,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p2198 State.av2197 40913228 41090432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G145.all))))))))))))))
end F2198
namespace F2211
theorem valid : PieceTen.feeOK ⟨20480,128,52864,52928,62016,62048,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p2211 State.av2207 40913228 41165460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G145.all)))))))))))))))
end F2211
namespace F2224
theorem valid : PieceTen.feeOK ⟨5120,128,13216,13248,15488,15504,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p2224 State.av2223 40913228 41494596 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G145.all)))))))))))))))
end F2224
namespace G146
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6608,6624,7744,7760,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p2226 State.av2222 39905208 40856894 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,976,984,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p2250 State.av2249 35552496 37565924 = true) ∧ (PieceTen.feeOK ⟨160,8,408,412,488,492,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p2263 State.av2262 32101020 33748734 = true) ∧ (PieceTen.feeOK ⟨5120,64,13072,13088,15680,15712,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p2287 State.av2281 43452050 44292330 = true) ∧ (PieceTen.feeOK ⟨5120,64,13088,13104,15680,15712,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p2298 State.av2297 42813256 43653536 = true) ∧ (PieceTen.feeOK ⟨2560,32,6528,6544,7824,7840,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p2312 State.av2310 39365562 40955720 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,488,492,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p2316 State.av2307 37248076 37741936 = true) ∧ (PieceTen.feeOK ⟨80,8,206,208,244,248,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p2328 State.av2261 30901846 32048002 = true) ∧ (PieceTen.feeOK ⟨160,64,404,408,480,484,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p2348 State.av2346 37567924 38408204 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,968,976,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p2372 State.av2371 39372540 39971602 = true) ∧ (PieceTen.feeOK ⟨1280,128,3232,3248,3888,3896,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p2388 State.av2387 40036362 40138400 = true) ∧ (PieceTen.feeOK ⟨2560,32,6464,6480,7792,7808,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2391 State.av2390 39006602 40276356 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1624,1944,1952,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p2404 State.av2403 39050226 40036362 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,484,488,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p2416 State.av2415 35038334 36001158 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,1920,1928,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2426 State.av2425 38519710 39575748 = true) ∧ (PieceTen.feeOK ⟨320,16,816,824,964,968,12,13⟩ (388057/500000) (4/5) (4/5) State.p2431 State.av2423 35039010 36094454 = true) := by decide +kernel
end G146
namespace F2226
theorem valid : PieceTen.feeOK ⟨2560,128,6608,6624,7744,7760,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p2226 State.av2222 39905208 40856894 = true := And.left (G146.all)
end F2226
namespace F2250
theorem valid : PieceTen.feeOK ⟨320,32,816,820,976,984,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p2250 State.av2249 35552496 37565924 = true := And.left (And.right (G146.all))
end F2250
namespace F2263
theorem valid : PieceTen.feeOK ⟨160,8,408,412,488,492,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p2263 State.av2262 32101020 33748734 = true := And.left (And.right (And.right (G146.all)))
end F2263
namespace F2287
theorem valid : PieceTen.feeOK ⟨5120,64,13072,13088,15680,15712,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p2287 State.av2281 43452050 44292330 = true := And.left (And.right (And.right (And.right (G146.all))))
end F2287
namespace F2298
theorem valid : PieceTen.feeOK ⟨5120,64,13088,13104,15680,15712,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p2298 State.av2297 42813256 43653536 = true := And.left (And.right (And.right (And.right (And.right (G146.all)))))
end F2298
namespace F2312
theorem valid : PieceTen.feeOK ⟨2560,32,6528,6544,7824,7840,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p2312 State.av2310 39365562 40955720 = true := And.left (And.right (And.right (And.right (And.right (And.right (G146.all))))))
end F2312
namespace F2316
theorem valid : PieceTen.feeOK ⟨160,32,408,412,488,492,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p2316 State.av2307 37248076 37741936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G146.all)))))))
end F2316
namespace F2328
theorem valid : PieceTen.feeOK ⟨80,8,206,208,244,248,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p2328 State.av2261 30901846 32048002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G146.all))))))))
end F2328
namespace F2348
theorem valid : PieceTen.feeOK ⟨160,64,404,408,480,484,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p2348 State.av2346 37567924 38408204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G146.all)))))))))
end F2348
namespace F2372
theorem valid : PieceTen.feeOK ⟨320,32,800,804,968,976,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p2372 State.av2371 39372540 39971602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G146.all))))))))))
end F2372
namespace F2388
theorem valid : PieceTen.feeOK ⟨1280,128,3232,3248,3888,3896,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p2388 State.av2387 40036362 40138400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G146.all)))))))))))
end F2388
namespace F2391
theorem valid : PieceTen.feeOK ⟨2560,32,6464,6480,7792,7808,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2391 State.av2390 39006602 40276356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G146.all))))))))))))
end F2391
namespace F2404
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,1944,1952,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p2404 State.av2403 39050226 40036362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G146.all)))))))))))))
end F2404
namespace F2416
theorem valid : PieceTen.feeOK ⟨160,16,400,404,484,488,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p2416 State.av2415 35038334 36001158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G146.all))))))))))))))
end F2416
namespace F2426
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,1920,1928,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2426 State.av2425 38519710 39575748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G146.all)))))))))))))))
end F2426
namespace F2431
theorem valid : PieceTen.feeOK ⟨320,16,816,824,964,968,12,13⟩ (388057/500000) (4/5) (4/5) State.p2431 State.av2423 35039010 36094454 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G146.all)))))))))))))))
end F2431
namespace G147
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3264,3280,3864,3872,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p2436 State.av2434 39234114 40299180 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3280,3864,3872,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p2437 State.av2436 40299180 40860046 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1648,1928,1936,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2441 State.av2432 38237788 40501886 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1652,1920,1936,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2451 State.av2450 35965978 38111950 = true) ∧ (PieceTen.feeOK ⟨80,8,200,204,244,246,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p2459 State.av2458 34504816 34861046 = true) ∧ (PieceTen.feeOK ⟨1280,128,3232,3248,3904,3912,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p2481 State.av2479 41754556 42619878 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,488,492,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p2498 State.av2497 38125748 41305814 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,488,492,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p2500 State.av2499 37532374 38027630 = true) ∧ (PieceTen.feeOK ⟨160,8,408,412,492,496,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p2521 State.av2520 31546424 35115518 = true) ∧ (PieceTen.feeOK ⟨160,8,412,416,492,496,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p2524 State.av2520 31546424 33293106 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,244,248,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p2530 State.av2529 34646424 36624194 = true) ∧ (PieceTen.feeOK ⟨160,8,412,416,492,496,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p2535 State.av2534 32783428 33931392 = true) ∧ (PieceTen.feeOK ⟨640,32,1656,1664,1976,1984,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p2544 State.av2541 37590768 38731372 = true) ∧ (PieceTen.feeOK ⟨2560,64,6640,6656,7920,7936,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p2548 State.av2544 38731372 39712906 = true) ∧ (PieceTen.feeOK ⟨1280,16,3312,3328,3960,3968,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p2553 State.av2552 38207328 38991308 = true) ∧ (PieceTen.feeOK ⟨10240,64,26592,26624,31712,31744,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p2561 State.av2554 39653568 40234936 = true) := by decide +kernel
end G147
namespace F2436
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3280,3864,3872,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p2436 State.av2434 39234114 40299180 = true := And.left (G147.all)
end F2436
namespace F2437
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3280,3864,3872,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p2437 State.av2436 40299180 40860046 = true := And.left (And.right (G147.all))
end F2437
namespace F2441
theorem valid : PieceTen.feeOK ⟨640,32,1640,1648,1928,1936,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2441 State.av2432 38237788 40501886 = true := And.left (And.right (And.right (G147.all)))
end F2441
namespace F2451
theorem valid : PieceTen.feeOK ⟨640,32,1648,1652,1920,1936,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2451 State.av2450 35965978 38111950 = true := And.left (And.right (And.right (And.right (G147.all))))
end F2451
namespace F2459
theorem valid : PieceTen.feeOK ⟨80,8,200,204,244,246,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p2459 State.av2458 34504816 34861046 = true := And.left (And.right (And.right (And.right (And.right (G147.all)))))
end F2459
namespace F2481
theorem valid : PieceTen.feeOK ⟨1280,128,3232,3248,3904,3912,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p2481 State.av2479 41754556 42619878 = true := And.left (And.right (And.right (And.right (And.right (And.right (G147.all))))))
end F2481
namespace F2498
theorem valid : PieceTen.feeOK ⟨160,32,400,404,488,492,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p2498 State.av2497 38125748 41305814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G147.all)))))))
end F2498
namespace F2500
theorem valid : PieceTen.feeOK ⟨160,32,404,408,488,492,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p2500 State.av2499 37532374 38027630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G147.all))))))))
end F2500
namespace F2521
theorem valid : PieceTen.feeOK ⟨160,8,408,412,492,496,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p2521 State.av2520 31546424 35115518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G147.all)))))))))
end F2521
namespace F2524
theorem valid : PieceTen.feeOK ⟨160,8,412,416,492,496,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p2524 State.av2520 31546424 33293106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G147.all))))))))))
end F2524
namespace F2530
theorem valid : PieceTen.feeOK ⟨80,16,204,206,244,248,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p2530 State.av2529 34646424 36624194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G147.all)))))))))))
end F2530
namespace F2535
theorem valid : PieceTen.feeOK ⟨160,8,412,416,492,496,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p2535 State.av2534 32783428 33931392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G147.all))))))))))))
end F2535
namespace F2544
theorem valid : PieceTen.feeOK ⟨640,32,1656,1664,1976,1984,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p2544 State.av2541 37590768 38731372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G147.all)))))))))))))
end F2544
namespace F2548
theorem valid : PieceTen.feeOK ⟨2560,64,6640,6656,7920,7936,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p2548 State.av2544 38731372 39712906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G147.all))))))))))))))
end F2548
namespace F2553
theorem valid : PieceTen.feeOK ⟨1280,16,3312,3328,3960,3968,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p2553 State.av2552 38207328 38991308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G147.all)))))))))))))))
end F2553
namespace F2561
theorem valid : PieceTen.feeOK ⟨10240,64,26592,26624,31712,31744,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p2561 State.av2554 39653568 40234936 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G147.all)))))))))))))))
end F2561
end SqPack.T2.Karakus75.R20Ten.S04.K_25_30_4
