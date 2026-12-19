import SqPack.T2.Karakus75.R20Ten.S04.K_25_30_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S04.K_25_30_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L1527
def region : Geom := ⟨20480,256,52928,52992,61888,61920,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,1536),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179512331),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68718953483),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43092310 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L1527
namespace L129
def region : Geom := ⟨5120,64,13024,13056,15504,15552,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42758244 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L129
namespace L645
def region : Geom := ⟨320,64,808,816,976,980,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41986340 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L645
namespace L1542
def region : Geom := ⟨20480,128,52928,52960,61824,61888,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179774475),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41921546 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L1542
namespace L238
def region : Geom := ⟨2560,128,6480,6496,7792,7808,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,3113744),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42896542 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L238
namespace L926
def region : Geom := ⟨10240,128,26176,26208,30944,30976,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17145791499),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43193234 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L926
namespace L1088
def region : Geom := ⟨10240,64,26256,26368,30784,30848,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40743922 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L1088
namespace L1521
def region : Geom := ⟨163840,1024,423296,423424,495488,495616,682,683⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179774475),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68282745867),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43136966 := PieceTen.leaf _ _ _ _ 1000000000 832112797 554606429 hor ver (by decide +kernel)
end L1521
namespace L033
def region : Geom := ⟨640,64,1624,1632,1928,1936,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,524160),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136368359447),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39306144 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L033
namespace L218
def region : Geom := ⟨1280,256,3240,3248,3888,3904,148,151⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42977516 := PieceTen.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L218
namespace L710
def region : Geom := ⟨2560,64,6480,6496,7808,7824,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2092928),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43761496 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L710
namespace L929
def region : Geom := ⟨10240,128,26176,26208,30944,30976,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17011573771),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42978014 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L929
namespace L1137
def region : Geom := ⟨2560,64,6576,6592,7696,7712,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40502728 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L1137
namespace L1367
def region : Geom := ⟨10240,256,26400,26432,30848,30880,162,163⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41804606 := PieceTen.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L1367
namespace L1483
def region : Geom := ⟨20480,512,52800,52864,61824,61856,349,350⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16910910475),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41519812 := PieceTen.leaf _ _ _ _ 1000000000 825920066 563787232 hor ver (by decide +kernel)
end L1483
namespace L1526
def region : Geom := ⟨20480,128,52960,52992,61824,61888,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179511819),(1,130840),(1,16368),(1,4187264),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68718953483),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42432176 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L1526
namespace L1659
def region : Geom := ⟨327680,256,845312,845568,988800,988928,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179774475),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16776692747),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40713856 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L1659
namespace L030
def region : Geom := ⟨2560,64,6480,6496,7728,7744,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2092928),(1,6287872),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41282588 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L030
namespace L456
def region : Geom := ⟨5120,64,12816,12832,15584,15616,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136393525271),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44702274 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L456
namespace L943
def region : Geom := ⟨5120,256,13120,13152,15440,15456,146,147⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589708811),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41100374 := PieceTen.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L943
namespace L1084
def region : Geom := ⟨5120,64,13152,13184,15392,15408,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40005890 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L1084
namespace L1105
def region : Geom := ⟨5120,128,13168,13184,15456,15488,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16910910475),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41652426 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L1105
namespace L1159
def region : Geom := ⟨10240,128,26336,26368,30880,30912,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16910910475),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42054886 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L1159
namespace L1261
def region : Geom := ⟨10240,128,26272,26304,30784,30816,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16910910475),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40685500 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L1261
namespace L1351
def region : Geom := ⟨5120,128,13216,13248,15392,15408,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40702412 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L1351
namespace L1416
def region : Geom := ⟨5120,256,13184,13216,15456,15472,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17045128203),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42207712 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L1416
namespace L1448
def region : Geom := ⟨10240,256,26400,26432,30880,30912,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17011573771),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41618316 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L1448
namespace L1469
def region : Geom := ⟨20480,128,52800,52864,61888,61920,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16910910475),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42626336 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L1469
namespace L1511
def region : Geom := ⟨20480,128,52864,52928,61856,61888,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17145791499),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42626336 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L1511
namespace L1620
def region : Geom := ⟨10240,128,26512,26528,30848,30912,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179511819),(1,130840),(1,16368),(1,4187264),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,34359215115),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41626716 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L1620
namespace L1764
def region : Geom := ⟨1280,32,3264,3280,3912,3920,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,1047504),(1,8589837323),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41399200 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L1764
namespace L228
def region : Geom := ⟨2560,128,6464,6480,7776,7792,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,6287872),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42686626 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L228
namespace L448
def region : Geom := ⟨5120,128,12832,12864,15568,15584,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,524240),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136393525271),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44989784 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L448
namespace L787
def region : Geom := ⟨5120,64,13056,13088,15472,15488,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589446667),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42528784 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L787
namespace L1023
def region : Geom := ⟨2560,128,6528,6544,7760,7776,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839371),(1,130840),(1,16368),(1,2092672),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,67665659927),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44309566 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L1023
namespace L1101
def region : Geom := ⟨2560,64,6576,6592,7728,7744,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17011573771),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41251658 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L1101
namespace L1156
def region : Geom := ⟨10240,128,26304,26336,30848,30880,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17011573771),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41747060 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L1156
namespace L1282
def region : Geom := ⟨5120,128,13152,13184,15440,15456,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40109142 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L1282
namespace L1440
def region : Geom := ⟨10240,512,26368,26400,30880,30912,346,347⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16910910475),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42233794 := PieceTen.leaf _ _ _ _ 1000000000 828173002 560472549 hor ver (by decide +kernel)
end L1440
namespace L1475
def region : Geom := ⟨10240,256,26368,26400,30912,30944,173,176⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41323914 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L1475
namespace L1529
def region : Geom := ⟨81920,512,211712,211776,247680,247808,340,341⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179380747),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68551181323),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43092310 := PieceTen.leaf _ _ _ _ 1000000000 832675272 553761582 hor ver (by decide +kernel)
end L1529
namespace L1678
def region : Geom := ⟨40960,512,105728,105856,123648,123680,352,353⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179774475),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1047936),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16910910475),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41416160 := PieceTen.leaf _ _ _ _ 1000000000 823666232 567074896 hor ver (by decide +kernel)
end L1678
namespace L1991
def region : Geom := ⟨10240,64,26592,26624,31712,31744,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(52,16224),(1,261632),(1,130944),(1,523216),(1,17179345931),(1,261912),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,499712),(1,372736)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,137002222603),(1,253952),(1,16128),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39653568 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L1991
namespace L209
def region : Geom := ⟨1280,64,3256,3264,3872,3888,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41948640 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L209
namespace L406
def region : Geom := ⟨5120,128,12848,12864,15552,15584,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43436396 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L406
namespace L483
def region : Geom := ⟨40960,128,103168,103424,124784,124800,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43669250 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L483
namespace L717
def region : Geom := ⟨1280,32,3256,3264,3904,3920,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41740674 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L717
namespace L824
def region : Geom := ⟨10240,128,26176,26240,30928,30944,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589446667),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33289144343),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42566948 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L824
namespace L1003
def region : Geom := ⟨20480,128,52864,52896,61632,61696,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589708299),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41308788 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L1003
namespace L1055
def region : Geom := ⟨1280,64,3264,3280,3888,3896,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41950232 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L1055
namespace L1152
def region : Geom := ⟨2560,32,6560,6576,7728,7744,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39933518 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L1152
namespace L1272
def region : Geom := ⟨5120,64,13152,13168,15392,15424,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16776692747),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40685500 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L1272
namespace L1379
def region : Geom := ⟨40960,512,105728,105856,123488,123520,324,325⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589446155),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42370770 := PieceTen.leaf _ _ _ _ 1000000000 844645034 535326784 hor ver (by decide +kernel)
end L1379
namespace L1466
def region : Geom := ⟨20480,64,52736,52768,61888,61952,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40742546 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L1466
namespace L1500
def region : Geom := ⟨20480,256,52928,52992,61856,61888,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589575691),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43136966 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L1500
namespace L1638
def region : Geom := ⟨2560,32,6592,6608,7680,7696,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39558266 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L1638
namespace L1712
def region : Geom := ⟨40960,256,105696,105728,123904,124032,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41494596 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L1712
namespace L145
def region : Geom := ⟨2560,64,6520,6528,7776,7808,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589706251),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136368359447),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42305790 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L145
namespace L192
def region : Geom := ⟨20480,128,51968,52032,62176,62208,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43285342 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L192
namespace L445
def region : Geom := ⟨10240,128,25664,25696,31104,31136,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,130560),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,102033786903),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45830064 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L445
namespace L584
def region : Geom := ⟨1280,64,3248,3256,3840,3856,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,2560),(1,16224),(1,261632),(1,262016),(1,1048560),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39291188 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L584
namespace L722
def region : Geom := ⟨5120,64,13040,13056,15680,15712,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2092928),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44465672 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L722
namespace L911
def region : Geom := ⟨1280,64,3272,3280,3840,3856,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38259268 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L911
namespace L1015
def region : Geom := ⟨5120,128,13216,13248,15424,15440,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589575179),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41332406 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L1015
namespace L1228
def region : Geom := ⟨81920,256,210048,210176,246208,246272,178,179⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,6287872),(1,8093696),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,2065168),(1,16910910475),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40937732 := PieceTen.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L1228
namespace L1310
def region : Geom := ⟨1280,128,3264,3280,3856,3864,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,6287872),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40399382 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L1310
namespace L1366
def region : Geom := ⟨20480,128,52800,52864,61728,61824,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589708811),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42053616 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L1366
namespace L1399
def region : Geom := ⟨20480,512,52928,52992,61696,61728,328,329⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589446155),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42040620 := PieceTen.leaf _ _ _ _ 1000000000 841658839 540009626 hor ver (by decide +kernel)
end L1399
namespace L1496
def region : Geom := ⟨20480,512,52832,52864,61888,61952,349,352⟩
noncomputable def hor := R19Ten.Physical.table [(48,256),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179774475),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048320),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41323914 := PieceTen.leaf _ _ _ _ 1000000000 825168877 564886116 hor ver (by decide +kernel)
end L1496
namespace L1583
def region : Geom := ⟨5120,256,13248,13280,15408,15424,166,167⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589708299),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41226832 := PieceTen.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L1583
namespace L1627
def region : Geom := ⟨2560,128,6624,6640,7712,7728,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,523392),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,51539084299),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41059472 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L1627
namespace L1780
def region : Geom := ⟨5120,128,13056,13072,15680,15712,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,1047504),(1,8589577739),(1,130840),(1,16368),(1,2092672),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,67665659927),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44292330 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L1780
namespace L093
def region : Geom := ⟨1280,64,3240,3248,3856,3872,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,6287872),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,2065168),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40889384 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L093
namespace L163
def region : Geom := ⟨5120,128,12864,12880,15488,15520,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2092928),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43113824 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L163
namespace L359
def region : Geom := ⟨5120,128,12880,12896,15520,15552,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2092928),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43785192 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L359
namespace L465
def region : Geom := ⟨10240,512,25728,25744,31104,31168,343,344⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2092928),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44840690 := PieceTen.leaf _ _ _ _ 1000000000 830424814 557130710 hor ver (by decide +kernel)
end L465
namespace L543
def region : Geom := ⟨5120,64,12832,12864,15568,15616,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44725158 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L543
namespace L626
def region : Geom := ⟨640,64,1600,1616,1952,1956,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,6287872),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1047808),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40436576 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L626
namespace L748
def region : Geom := ⟨2560,64,6464,6480,7840,7856,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(48,768),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090880),(1,8385024),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136385136663),(1,203520),(1,16128),(1,134207488),(1,1048320),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45109924 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L748
namespace L807
def region : Geom := ⟨2560,64,6528,6544,7712,7728,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40763242 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L807
namespace L887
def region : Geom := ⟨10240,256,26176,26208,30976,31008,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589706251),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33289144343),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44359170 := PieceTen.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L887
namespace L986
def region : Geom := ⟨2560,64,6592,6608,7680,7696,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,524160),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39037398 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L986
namespace L1127
def region : Geom := ⟨2560,128,6544,6560,7696,7712,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16877356043),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40887656 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L1127
namespace L1227
def region : Geom := ⟨81920,256,210048,210176,246144,246208,178,179⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17011573771),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40937732 := PieceTen.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L1227
namespace L1249
def region : Geom := ⟨20480,256,52544,52608,61504,61536,180,183⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17011573771),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40685500 := PieceTen.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L1249
namespace L1326
def region : Geom := ⟨320,64,820,824,968,976,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39675340 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L1326
namespace L1423
def region : Geom := ⟨2560,256,6608,6624,7728,7744,165,166⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,2560),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589444619),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42920224 := PieceTen.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L1423
namespace L1598
def region : Geom := ⟨5120,128,13264,13280,15424,15456,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589411339),(1,130840),(1,16368),(1,4187264),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68718953483),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40264900 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L1598
namespace L1673
def region : Geom := ⟨10240,128,26400,26432,30944,30976,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048192),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41020768 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L1673
namespace L1802
def region : Geom := ⟨2560,32,6528,6544,7808,7824,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(48,640),(1,512),(1,16224),(1,261632),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40205842 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L1802
namespace L025
def region : Geom := ⟨2560,32,6464,6480,7728,7744,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39420716 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L025
namespace L113
def region : Geom := ⟨2560,64,6512,6528,7712,7728,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,4190720),(1,8355840),(1,1978368),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16910910475),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41462374 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L113
namespace L200
def region : Geom := ⟨20480,64,51840,51872,62144,62208,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43228866 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L200
namespace L295
def region : Geom := ⟨2560,256,6400,6416,7760,7776,161,162⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136393525271),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42837820 := PieceTen.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L295
namespace L391
def region : Geom := ⟨5120,256,12800,12832,15536,15552,173,174⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,130560),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090880),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,102033786903),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44864066 := PieceTen.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L391
namespace L441
def region : Geom := ⟨2560,64,6400,6416,7792,7808,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44538822 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L441
namespace L528
def region : Geom := ⟨2560,128,6416,6432,7760,7776,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43840422 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L528
namespace L577
def region : Geom := ⟨2560,64,6512,6528,7680,7696,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,1536),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39997874 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L577
namespace L663
def region : Geom := ⟨1280,64,3200,3216,3904,3912,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,524240),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136393525271),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44025656 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L663
namespace L694
def region : Geom := ⟨10240,128,25824,25840,31360,31424,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2092928),(1,6287872),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136385136663),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16738944011),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45328992 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L694
namespace L758
def region : Geom := ⟨5120,128,13024,13040,15680,15712,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(48,640),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,17179774475),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44669194 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L758
namespace L872
def region : Geom := ⟨10240,128,26112,26160,31040,31104,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589706763),(1,130840),(1,16368),(1,2092928),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33289144343),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44993262 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L872
namespace L904
def region : Geom := ⟨1280,128,3280,3288,3872,3888,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589411339),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33288095767),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17145791499),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40426762 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L904
namespace L971
def region : Geom := ⟨2560,64,6528,6544,7712,7728,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16877356043),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39214602 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L971
namespace L1082
def region : Geom := ⟨1280,64,3280,3296,3840,3848,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39377220 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L1082
namespace L1215
def region : Geom := ⟨2560,128,6528,6544,7696,7712,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40706472 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L1215
namespace L1248
def region : Geom := ⟨20480,128,52480,52544,61536,61568,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40701642 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L1248
namespace L1315
def region : Geom := ⟨2560,64,6560,6576,7728,7744,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(48,256),(1,1536),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048320),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40613546 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L1315
namespace L1422
def region : Geom := ⟨2560,256,6608,6624,7728,7744,164,165⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589444619),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42920224 := PieceTen.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L1422
namespace L1637
def region : Geom := ⟨640,64,1656,1664,1920,1928,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(48,2048),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179774475),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,16126052375),(1,203520),(1,16128),(1,134207488),(1,523264),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37257596 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L1637
namespace L1728
def region : Geom := ⟨40960,256,105728,105792,124032,124096,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(48,768),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179380747),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,15872),(1,134207488),(1,1048320),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68282745867),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41165460 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L1728
namespace L1760
def region : Geom := ⟨1280,64,3272,3280,3904,3920,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589411339),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136367310871),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41166374 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L1760
namespace L1882
def region : Geom := ⟨160,16,400,404,480,484,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,995328),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,16128),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,33552896),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32772572 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L1882
namespace L101
def region : Geom := ⟨2560,128,6496,6528,7704,7712,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,6287872),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,3113744),(1,17179345931),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39188832 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L101
namespace L214
def region : Geom := ⟨1280,64,3248,3264,3872,3880,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40169994 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L214
namespace L329
def region : Geom := ⟨5120,256,12800,12816,15520,15552,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2094976),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136393525271),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43810024 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L329
namespace L362
def region : Geom := ⟨10240,64,25792,25808,31040,31104,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43117148 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L362
namespace L419
def region : Geom := ⟨10240,128,25728,25760,31104,31136,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44248046 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L419
namespace L479
def region : Geom := ⟨5120,128,12896,12928,15600,15616,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43279702 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L479
namespace L575
def region : Geom := ⟨640,32,1616,1624,1920,1928,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1048560),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37941868 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L575
namespace L751
def region : Geom := ⟨5120,32,12960,12992,15712,15728,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2096768),(1,8385024),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136385136663),(1,203520),(1,16128),(1,134207488),(1,1048064),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44515144 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L751
namespace L869
def region : Geom := ⟨20480,64,52288,52320,62016,62080,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589706251),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33289144343),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44748404 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L869
namespace L960
def region : Geom := ⟨1280,32,3264,3280,3840,3848,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,6287872),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37508774 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L960
namespace L1069
def region : Geom := ⟨640,32,1640,1648,1944,1952,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589542411),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37116338 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L1069
namespace L1247
def region : Geom := ⟨40960,256,105024,105088,123072,123136,181,182⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16877356043),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40953874 := PieceTen.leaf _ _ _ _ 1000000000 815773895 578370945 hor ver (by decide +kernel)
end L1247
namespace L1549
def region : Geom := ⟨20480,512,52896,52928,61888,61952,347,348⟩
noncomputable def hor := R19Ten.Physical.table [(50,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179774475),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1047552),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41879376 := PieceTen.leaf _ _ _ _ 1000000000 827422137 561580454 hor ver (by decide +kernel)
end L1549
namespace L1682
def region : Geom := ⟨5120,256,13216,13248,15472,15488,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(50,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179774475),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1047552),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40416968 := PieceTen.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L1682
namespace L1707
def region : Geom := ⟨20480,256,52832,52864,62016,62080,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589575179),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40913228 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L1707
namespace L1841
def region : Geom := ⟨640,64,1608,1616,1936,1944,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39433000 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L1841
namespace L087
def region : Geom := ⟨1280,64,3224,3232,3856,3872,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39979032 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L087
namespace L159
def region : Geom := ⟨5120,128,12840,12864,15488,15552,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43007756 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L159
namespace L291
def region : Geom := ⟨320,32,808,816,964,968,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38772972 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L291
namespace L379
def region : Geom := ⟨5120,512,12800,12832,15536,15552,341,342⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,130560),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2092928),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136393525271),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45054980 := PieceTen.leaf _ _ _ _ 1000000000 831925284 554887665 hor ver (by decide +kernel)
end L379
namespace L485
def region : Geom := ⟨5120,256,12896,12928,15600,15616,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43669250 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L485
namespace L549
def region : Geom := ⟨1280,64,3216,3232,3880,3888,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41743078 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L549
namespace L593
def region : Geom := ⟨1280,64,3232,3248,3888,3896,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39477324 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L593
namespace L712
def region : Geom := ⟨1280,128,3232,3240,3904,3920,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43333564 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L712
namespace L819
def region : Geom := ⟨40960,128,104896,104960,123520,123584,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589446667),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41147646 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L819
namespace L884
def region : Geom := ⟨10240,256,26176,26208,30976,31008,140,141⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589542411),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33288095767),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17011573771),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44505774 := PieceTen.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L884
namespace L1051
def region : Geom := ⟨2560,64,6544,6552,7776,7808,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589673483),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33289144343),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42006798 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L1051
namespace L1288
def region : Geom := ⟨1280,512,3264,3272,3840,3856,369,370⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39904508 := PieceTen.leaf _ _ _ _ 1000000000 810887989 585201391 hor ver (by decide +kernel)
end L1288
namespace L1390
def region : Geom := ⟨10240,128,26464,26496,30880,30912,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589411339),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41486134 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L1390
namespace L1666
def region : Geom := ⟨20480,128,52800,52864,61760,61792,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(48,512),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,523264),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16776692747),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40683306 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L1666
namespace L1806
def region : Geom := ⟨1280,64,3264,3272,3920,3936,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(48,384),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,17179774475),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1047680),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43452050 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L1806
namespace L1844
def region : Geom := ⟨640,32,1600,1608,1936,1944,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,33552896),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39108878 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L1844
namespace L1947
def region : Geom := ⟨160,16,400,404,492,496,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2092928),(1,8385024),(1,8355840),(1,2076672),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,102025398295),(1,989952),(1,16128),(1,134207488),(1,4193280),(1,4193280),(1,8387584),(1,67082752),(1,16766336),(1,4162320),(1,16671835147),(1,122880),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38021376 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L1947
namespace L086
def region : Geom := ⟨1280,64,3216,3224,3856,3872,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40991300 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L086
namespace L168
def region : Geom := ⟨5120,64,12896,12928,15488,15536,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42587812 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L168
namespace L315
def region : Geom := ⟨20480,128,51200,51232,62016,62080,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2096768),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43059904 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L315
namespace L344
def region : Geom := ⟨2560,128,6432,6448,7744,7760,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42979854 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L344
namespace L475
def region : Geom := ⟨2560,128,6432,6448,7776,7792,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44462178 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L475
namespace L560
def region : Geom := ⟨2560,512,6432,6448,7776,7792,360,361⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43621898 := PieceTen.leaf _ _ _ _ 1000000000 817653285 575710955 hor ver (by decide +kernel)
end L560
namespace L597
def region : Geom := ⟨2560,128,6464,6480,7776,7792,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40036964 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L597
namespace L652
def region : Geom := ⟨320,32,808,816,984,988,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589413387),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136368359447),(1,2038528),(1,16128),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39243308 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L652
namespace L698
def region : Geom := ⟨320,256,800,804,984,992,161,176⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,2076672),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,1252096),(1,16128),(1,134215680),(1,1047680),(1,1047552),(1,8387584),(1,67097088),(1,16766336),(1,1016592),(1,16671835147),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42193798 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L698
namespace L769
def region : Geom := ⟨1280,256,3248,3256,3904,3920,190,191⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42383294 := PieceTen.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L769
namespace L994
def region : Geom := ⟨2560,128,6608,6624,7680,7696,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589446155),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39381276 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L994
namespace L1122
def region : Geom := ⟨2560,256,6544,6560,7680,7696,173,174⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16910910475),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41139888 := PieceTen.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L1122
namespace L1199
def region : Geom := ⟨81920,256,209792,209920,246016,246080,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16776692747),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40953874 := PieceTen.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L1199
namespace L1575
def region : Geom := ⟨5120,64,13248,13280,15360,15376,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589708811),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39027178 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L1575
namespace L1834
def region : Geom := ⟨160,32,404,408,480,484,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,2560),(1,16224),(1,261632),(1,130944),(1,523248),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,7936),(1,33314310167),(1,203520),(1,16128),(1,134207488),(1,1048064),(1,1048064),(1,8387584),(1,33552896),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35719858 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L1834
namespace L024
def region : Geom := ⟨1280,256,3232,3248,3856,3864,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8421639179),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41134752 := PieceTen.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L024
namespace L122
def region : Geom := ⟨320,32,800,804,968,976,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,523216),(1,6442356235),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1047808),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37513834 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L122
namespace L300
def region : Geom := ⟨20480,128,51296,51328,62016,62080,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43374604 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L300
namespace L392
def region : Geom := ⟨5120,128,12800,12832,15520,15536,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,130560),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43810024 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L392
namespace L599
def region : Geom := ⟨2560,64,6480,6496,7776,7792,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39714556 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L599
namespace L735
def region : Geom := ⟨2560,64,6464,6480,7808,7824,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43728156 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L735
namespace L873
def region : Geom := ⟨10240,128,26160,26176,31040,31104,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589411339),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33288095767),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43946674 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L873
namespace L1050
def region : Geom := ⟨2560,64,6544,6552,7776,7808,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589411339),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33288095767),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41548506 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L1050
namespace L1190
def region : Geom := ⟨10240,256,26176,26208,30720,30752,178,179⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16877356043),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41106590 := PieceTen.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L1190
namespace L1328
def region : Geom := ⟨1280,32,3264,3272,3872,3888,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(48,256),(1,512),(1,16224),(1,261632),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048320),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39784992 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L1328
namespace L1789
def region : Geom := ⟨2560,128,6528,6544,7856,7872,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2096768),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,15872),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,51102876683),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45147702 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L1789
namespace L1851
def region : Geom := ⟨640,32,1608,1616,1944,1952,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(48,640),(1,512),(1,16224),(1,130560),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16738944011),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39372540 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L1851
namespace L1940
def region : Geom := ⟨160,32,400,404,488,492,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(48,384),(1,512),(1,16224),(1,130560),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1028096),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,52736),(1,33314310167),(1,203520),(1,16128),(1,134207488),(1,4193408),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16671835147),(1,122880),(1,12032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41305814 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L1940
namespace L259
def region : Geom := ⟨1280,128,3200,3216,3856,3864,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40378338 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L259
namespace L276
def region : Geom := ⟨1280,64,3200,3216,3864,3872,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41441714 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L276
namespace L366
def region : Geom := ⟨5120,256,12816,12832,15488,15520,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43596688 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L366
namespace L516
def region : Geom := ⟨2560,64,6400,6432,7736,7744,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38788596 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L516
namespace L772
def region : Geom := ⟨1280,64,3256,3264,3904,3920,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,17179774475),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1047552),(1,1048064),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39478544 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L772
namespace L1007
def region : Geom := ⟨1280,256,3296,3304,3856,3872,155,156⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589444107),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40025590 := PieceTen.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L1007
namespace L1701
def region : Geom := ⟨1280,64,3296,3312,3880,3888,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(48,768),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589444107),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,15872),(1,134207488),(1,1048320),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39889114 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L1701
namespace L1847
def region : Geom := ⟨640,64,1608,1616,1944,1952,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39974964 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L1847
namespace L1904
def region : Geom := ⟨320,32,816,824,972,976,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,17179774475),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1047552),(1,1048064),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37583442 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L1904
namespace L1957
def region : Geom := ⟨160,16,408,412,492,496,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,17179774475),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33289144343),(1,203520),(1,15872),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,68211442699),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35800408 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L1957
namespace L524
def region : Geom := ⟨5120,128,12800,12832,15520,15536,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,130560),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43153314 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L524
namespace L984
def region : Geom := ⟨640,32,1652,1656,1920,1936,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,524160),(1,1047504),(1,8589542411),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,4193280),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35141192 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L984
namespace L1749
def region : Geom := ⟨640,16,1660,1664,1936,1952,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179345931),(1,130840),(1,16368),(1,4187264),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15872),(1,134207488),(1,523264),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68685399051),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34969250 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L1749
namespace L1905
def region : Geom := ⟨160,32,408,412,484,488,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16224),(1,261632),(1,130944),(1,1047504),(1,17179774475),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1047552),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36119130 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L1905
namespace L070
def region : Geom := ⟨5120,128,12800,12816,15456,15488,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41752340 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L070
namespace L790
def region : Geom := ⟨320,64,820,824,960,968,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,524160),(1,523216),(1,8589673483),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33288095767),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1047552),(1,4193280),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34489070 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L790
namespace L1748
def region : Geom := ⟨2560,16,6624,6640,7760,7808,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179345931),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15872),(1,134207488),(1,1047552),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68282745867),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36448866 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L1748
namespace L1921
def region : Geom := ⟨160,128,400,404,488,492,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(48,640),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2076672),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16671835147),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43704850 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L1921
namespace L253
def region : Geom := ⟨1280,128,3200,3216,3848,3856,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39010680 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L253
namespace L1866
def region : Geom := ⟨5120,64,12960,12992,15600,15616,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1047936),(1,1048064),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41764006 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L1866
namespace L1937
def region : Geom := ⟨1280,64,3232,3264,3904,3908,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1047936),(1,1048064),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40398756 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L1937
namespace L1920
def region : Geom := ⟨640,64,1608,1616,1960,1968,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(48,256),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2076672),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048064),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16671835147),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43957162 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L1920
namespace L1928
def region : Geom := ⟨1280,64,3232,3248,3920,3928,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1047808),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16738944011),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45070808 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L1928
namespace L1884
def region : Geom := ⟨160,16,400,404,484,488,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16224),(1,130560),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,995328),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,16128),(1,33314310167),(1,203520),(1,16128),(1,134207488),(1,2096128),(1,1048064),(1,8387584),(1,33552896),(1,16766336),(1,1016592),(1,16671835147),(1,122880),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36001158 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L1884
namespace L058
def region : Geom := ⟨640,64,1600,1608,1928,1936,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,523248),(1,536776203),(1,130840),(1,16368),(1,2094976),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39179720 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L058
namespace L009
def region : Geom := ⟨640,16,1600,1608,1928,1936,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2094976),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38137598 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L009
namespace G148
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,800,808,964,968,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av007 34700760 36594252 = true) ∧ (PieceTen.feeOK ⟨320,16,808,816,960,964,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 34046922 34299154 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1624,1928,1936,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 35466132 37923450 = true) ∧ (PieceTen.feeOK ⟨1280,64,3256,3264,3856,3872,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p059 State.av057 40723142 41410976 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,3864,3872,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av067 40475216 41648364 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,3864,3872,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p070 State.av067 40475216 41964498 = true) ∧ (PieceTen.feeOK ⟨1280,32,3200,3216,3848,3856,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p078 State.av075 37206452 39513016 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,1920,1928,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p086 State.av084 36212000 36590512 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,964,968,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p095 State.av073 35629322 36421430 = true) ∧ (PieceTen.feeOK ⟨2560,64,6400,6416,7728,7744,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p101 State.av097 40378338 41017062 = true) ∧ (PieceTen.feeOK ⟨5120,256,12816,12832,15456,15488,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p113 State.av112 41454366 41967560 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1624,1928,1936,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p132 State.av126 35554706 38751272 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,960,968,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p137 State.av125 34834786 37245128 = true) ∧ (PieceTen.feeOK ⟨640,16,1624,1632,1920,1928,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p140 State.av139 34968614 35529480 = true) ∧ (PieceTen.feeOK ⟨2560,64,6496,6528,7704,7712,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p144 State.av143 38412866 39188832 = true) ∧ (PieceTen.feeOK ⟨1280,64,3256,3264,3840,3856,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p149 State.av146 38400922 39362572 = true) := by decide +kernel
end G148
namespace F020
theorem valid : PieceTen.feeOK ⟨320,16,800,808,964,968,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av007 34700760 36594252 = true := And.left (G148.all)
end F020
namespace F026
theorem valid : PieceTen.feeOK ⟨320,16,808,816,960,964,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 34046922 34299154 = true := And.left (And.right (G148.all))
end F026
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,1928,1936,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 35466132 37923450 = true := And.left (And.right (And.right (G148.all)))
end F040
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,64,3256,3264,3856,3872,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p059 State.av057 40723142 41410976 = true := And.left (And.right (And.right (And.right (G148.all))))
end F059
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,3864,3872,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av067 40475216 41648364 = true := And.left (And.right (And.right (And.right (And.right (G148.all)))))
end F068
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,3864,3872,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p070 State.av067 40475216 41964498 = true := And.left (And.right (And.right (And.right (And.right (And.right (G148.all))))))
end F070
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,32,3200,3216,3848,3856,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p078 State.av075 37206452 39513016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G148.all)))))))
end F078
namespace F086
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,1920,1928,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p086 State.av084 36212000 36590512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G148.all))))))))
end F086
namespace F095
theorem valid : PieceTen.feeOK ⟨320,32,800,808,964,968,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p095 State.av073 35629322 36421430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G148.all)))))))))
end F095
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,64,6400,6416,7728,7744,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p101 State.av097 40378338 41017062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G148.all))))))))))
end F101
namespace F113
theorem valid : PieceTen.feeOK ⟨5120,256,12816,12832,15456,15488,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p113 State.av112 41454366 41967560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G148.all)))))))))))
end F113
namespace F132
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,1928,1936,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p132 State.av126 35554706 38751272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G148.all))))))))))))
end F132
namespace F137
theorem valid : PieceTen.feeOK ⟨320,32,808,812,960,968,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p137 State.av125 34834786 37245128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G148.all)))))))))))))
end F137
namespace F140
theorem valid : PieceTen.feeOK ⟨640,16,1624,1632,1920,1928,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p140 State.av139 34968614 35529480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G148.all))))))))))))))
end F140
namespace F144
theorem valid : PieceTen.feeOK ⟨2560,64,6496,6528,7704,7712,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p144 State.av143 38412866 39188832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G148.all)))))))))))))))
end F144
namespace F149
theorem valid : PieceTen.feeOK ⟨1280,64,3256,3264,3840,3856,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p149 State.av146 38400922 39362572 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G148.all)))))))))))))))
end F149
namespace G149
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,200,204,242,244,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p171 State.av170 30747792 32726932 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,968,976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p176 State.av175 37199730 39115030 = true) ∧ (PieceTen.feeOK ⟨1280,32,3256,3264,3872,3888,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p180 State.av178 39185416 40860188 = true) ∧ (PieceTen.feeOK ⟨5120,64,13024,13056,15504,15552,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p184 State.av182 42372550 42758244 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,968,976,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p191 State.av186 38220196 39249318 = true) ∧ (PieceTen.feeOK ⟨2560,64,6512,6528,7744,7760,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p197 State.av196 42707896 43821802 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,1944,1952,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p203 State.av191 39249318 41744924 = true) ∧ (PieceTen.feeOK ⟨640,128,1600,1608,1936,1944,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p219 State.av218 39834586 40347780 = true) ∧ (PieceTen.feeOK ⟨640,128,1600,1608,1936,1944,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p225 State.av218 39834586 42074066 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,1936,1944,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p228 State.av217 39439932 40079804 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,1936,1944,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p232 State.av228 40079804 41555458 = true) ∧ (PieceTen.feeOK ⟨640,128,1600,1608,1944,1952,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p243 State.av241 40039646 42589034 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,1936,1944,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p252 State.av248 40630114 41442414 = true) ∧ (PieceTen.feeOK ⟨1280,512,3256,3264,3872,3888,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p255 State.av254 43588030 43840262 = true) ∧ (PieceTen.feeOK ⟨640,128,1624,1632,1936,1944,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p256 State.av252 41442414 42719338 = true) ∧ (PieceTen.feeOK ⟨5120,128,12928,12960,15536,15552,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p277 State.av276 42584588 42884100 = true) := by decide +kernel
end G149
namespace F171
theorem valid : PieceTen.feeOK ⟨80,16,200,204,242,244,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p171 State.av170 30747792 32726932 = true := And.left (G149.all)
end F171
namespace F176
theorem valid : PieceTen.feeOK ⟨320,32,808,812,968,976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p176 State.av175 37199730 39115030 = true := And.left (And.right (G149.all))
end F176
namespace F180
theorem valid : PieceTen.feeOK ⟨1280,32,3256,3264,3872,3888,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p180 State.av178 39185416 40860188 = true := And.left (And.right (And.right (G149.all)))
end F180
namespace F184
theorem valid : PieceTen.feeOK ⟨5120,64,13024,13056,15504,15552,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p184 State.av182 42372550 42758244 = true := And.left (And.right (And.right (And.right (G149.all))))
end F184
namespace F191
theorem valid : PieceTen.feeOK ⟨320,32,812,816,968,976,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p191 State.av186 38220196 39249318 = true := And.left (And.right (And.right (And.right (And.right (G149.all)))))
end F191
namespace F197
theorem valid : PieceTen.feeOK ⟨2560,64,6512,6528,7744,7760,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p197 State.av196 42707896 43821802 = true := And.left (And.right (And.right (And.right (And.right (And.right (G149.all))))))
end F197
namespace F203
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,1944,1952,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p203 State.av191 39249318 41744924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G149.all)))))))
end F203
namespace F219
theorem valid : PieceTen.feeOK ⟨640,128,1600,1608,1936,1944,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p219 State.av218 39834586 40347780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all))))))))
end F219
namespace F225
theorem valid : PieceTen.feeOK ⟨640,128,1600,1608,1936,1944,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p225 State.av218 39834586 42074066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all)))))))))
end F225
namespace F228
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,1936,1944,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p228 State.av217 39439932 40079804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all))))))))))
end F228
namespace F232
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,1936,1944,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p232 State.av228 40079804 41555458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all)))))))))))
end F232
namespace F243
theorem valid : PieceTen.feeOK ⟨640,128,1600,1608,1944,1952,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p243 State.av241 40039646 42589034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all))))))))))))
end F243
namespace F252
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,1936,1944,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p252 State.av248 40630114 41442414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all)))))))))))))
end F252
namespace F255
theorem valid : PieceTen.feeOK ⟨1280,512,3256,3264,3872,3888,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p255 State.av254 43588030 43840262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all))))))))))))))
end F255
namespace F256
theorem valid : PieceTen.feeOK ⟨640,128,1624,1632,1936,1944,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p256 State.av252 41442414 42719338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all)))))))))))))))
end F256
namespace F277
theorem valid : PieceTen.feeOK ⟨5120,128,12928,12960,15536,15552,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p277 State.av276 42584588 42884100 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all)))))))))))))))
end F277
namespace G150
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1616,1624,1936,1944,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p292 State.av288 41470270 42335592 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,3880,3888,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p294 State.av293 40169994 41700592 = true) ∧ (PieceTen.feeOK ⟨2560,128,6464,6480,7776,7792,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p312 State.av311 42686626 43199820 = true) ∧ (PieceTen.feeOK ⟨1280,128,3240,3248,3888,3904,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p326 State.av323 42484940 43264226 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,3888,3896,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p329 State.av328 42112194 42977516 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,1920,1928,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p346 State.av341 37206452 37845176 = true) ∧ (PieceTen.feeOK ⟨1280,64,3216,3232,3864,3872,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p363 State.av362 38008978 40537658 = true) ∧ (PieceTen.feeOK ⟨1280,128,3216,3232,3864,3872,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p365 State.av363 40537658 41262078 = true) ∧ (PieceTen.feeOK ⟨2560,64,6432,6464,7736,7744,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p374 State.av372 38256982 40407150 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,1920,1928,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p382 State.av381 36870654 39007326 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,480,484,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p386 State.av379 35842896 37371366 = true) ∧ (PieceTen.feeOK ⟨1280,128,3256,3264,3840,3856,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p392 State.av391 39057746 39661546 = true) ∧ (PieceTen.feeOK ⟨1280,128,3256,3264,3840,3856,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p393 State.av391 39057746 39814262 = true) ∧ (PieceTen.feeOK ⟨2560,128,6416,6432,7760,7776,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p418 State.av416 43374604 43916568 = true) ∧ (PieceTen.feeOK ⟨20480,64,51264,51456,61984,62016,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p422 State.av420 42440914 42806580 = true) ∧ (PieceTen.feeOK ⟨10240,256,25632,25664,31008,31040,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p433 State.av431 43374604 43596688 = true) := by decide +kernel
end G150
namespace F292
theorem valid : PieceTen.feeOK ⟨640,128,1616,1624,1936,1944,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p292 State.av288 41470270 42335592 = true := And.left (G150.all)
end F292
namespace F294
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,3880,3888,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p294 State.av293 40169994 41700592 = true := And.left (And.right (G150.all))
end F294
namespace F312
theorem valid : PieceTen.feeOK ⟨2560,128,6464,6480,7776,7792,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p312 State.av311 42686626 43199820 = true := And.left (And.right (And.right (G150.all)))
end F312
namespace F326
theorem valid : PieceTen.feeOK ⟨1280,128,3240,3248,3888,3904,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p326 State.av323 42484940 43264226 = true := And.left (And.right (And.right (And.right (G150.all))))
end F326
namespace F329
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,3888,3896,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p329 State.av328 42112194 42977516 = true := And.left (And.right (And.right (And.right (And.right (G150.all)))))
end F329
namespace F346
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,1920,1928,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p346 State.av341 37206452 37845176 = true := And.left (And.right (And.right (And.right (And.right (And.right (G150.all))))))
end F346
namespace F363
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3232,3864,3872,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p363 State.av362 38008978 40537658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G150.all)))))))
end F363
namespace F365
theorem valid : PieceTen.feeOK ⟨1280,128,3216,3232,3864,3872,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p365 State.av363 40537658 41262078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G150.all))))))))
end F365
namespace F374
theorem valid : PieceTen.feeOK ⟨2560,64,6432,6464,7736,7744,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p374 State.av372 38256982 40407150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G150.all)))))))))
end F374
namespace F382
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,1920,1928,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p382 State.av381 36870654 39007326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G150.all))))))))))
end F382
namespace F386
theorem valid : PieceTen.feeOK ⟨160,32,404,408,480,484,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p386 State.av379 35842896 37371366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G150.all)))))))))))
end F386
namespace F392
theorem valid : PieceTen.feeOK ⟨1280,128,3256,3264,3840,3856,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p392 State.av391 39057746 39661546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G150.all))))))))))))
end F392
namespace F393
theorem valid : PieceTen.feeOK ⟨1280,128,3256,3264,3840,3856,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p393 State.av391 39057746 39814262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G150.all)))))))))))))
end F393
namespace F418
theorem valid : PieceTen.feeOK ⟨2560,128,6416,6432,7760,7776,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p418 State.av416 43374604 43916568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G150.all))))))))))))))
end F418
namespace F422
theorem valid : PieceTen.feeOK ⟨20480,64,51264,51456,61984,62016,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p422 State.av420 42440914 42806580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G150.all)))))))))))))))
end F422
namespace F433
theorem valid : PieceTen.feeOK ⟨10240,256,25632,25664,31008,31040,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p433 State.av431 43374604 43596688 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G150.all)))))))))))))))
end F433
namespace G151
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,25696,25728,31072,31104,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p451 State.av450 44443784 44482298 = true) ∧ (PieceTen.feeOK ⟨1280,64,3216,3224,3872,3888,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p461 State.av460 41571600 41724316 = true) ∧ (PieceTen.feeOK ⟨163840,128,412160,412672,497152,497632,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p472 State.av469 43414024 43980560 = true) ∧ (PieceTen.feeOK ⟨5120,128,12864,12880,15520,15552,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p481 State.av480 43785192 44443784 = true) ∧ (PieceTen.feeOK ⟨1280,128,3200,3216,3872,3880,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p494 State.av488 42440914 42806580 = true) ∧ (PieceTen.feeOK ⟨5120,128,12800,12832,15520,15536,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p500 State.av496 42806580 43771510 = true) ∧ (PieceTen.feeOK ⟨5120,128,12800,12832,15536,15552,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p506 State.av502 42969744 43810024 = true) ∧ (PieceTen.feeOK ⟨5120,256,12800,12832,15536,15552,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p507 State.av506 43810024 45054980 = true) ∧ (PieceTen.feeOK ⟨2560,128,6400,6416,7760,7776,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p525 State.av519 42931230 42969744 = true) ∧ (PieceTen.feeOK ⟨5120,64,12800,12848,15552,15584,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p546 State.av545 42367216 43579750 = true) ∧ (PieceTen.feeOK ⟨5120,64,12848,12864,15552,15584,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p547 State.av545 42367216 43436396 = true) ∧ (PieceTen.feeOK ⟨2560,64,6400,6416,7776,7792,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p549 State.av548 42915088 43865948 = true) ∧ (PieceTen.feeOK ⟨5120,128,12864,12896,15568,15584,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p564 State.av560 42921310 43318216 = true) ∧ (PieceTen.feeOK ⟨5120,64,12896,12912,15552,15584,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p582 State.av581 42866654 43433190 = true) ∧ (PieceTen.feeOK ⟨5120,128,12816,12832,15552,15584,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p592 State.av591 44214700 44680518 = true) ∧ (PieceTen.feeOK ⟨2560,128,6416,6432,7776,7792,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p597 State.av596 43599014 44817806 = true) := by decide +kernel
end G151
namespace F451
theorem valid : PieceTen.feeOK ⟨10240,128,25696,25728,31072,31104,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p451 State.av450 44443784 44482298 = true := And.left (G151.all)
end F451
namespace F461
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3224,3872,3888,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p461 State.av460 41571600 41724316 = true := And.left (And.right (G151.all))
end F461
namespace F472
theorem valid : PieceTen.feeOK ⟨163840,128,412160,412672,497152,497632,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p472 State.av469 43414024 43980560 = true := And.left (And.right (And.right (G151.all)))
end F472
namespace F481
theorem valid : PieceTen.feeOK ⟨5120,128,12864,12880,15520,15552,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p481 State.av480 43785192 44443784 = true := And.left (And.right (And.right (And.right (G151.all))))
end F481
namespace F494
theorem valid : PieceTen.feeOK ⟨1280,128,3200,3216,3872,3880,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p494 State.av488 42440914 42806580 = true := And.left (And.right (And.right (And.right (And.right (G151.all)))))
end F494
namespace F500
theorem valid : PieceTen.feeOK ⟨5120,128,12800,12832,15520,15536,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p500 State.av496 42806580 43771510 = true := And.left (And.right (And.right (And.right (And.right (And.right (G151.all))))))
end F500
namespace F506
theorem valid : PieceTen.feeOK ⟨5120,128,12800,12832,15536,15552,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p506 State.av502 42969744 43810024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G151.all)))))))
end F506
namespace F507
theorem valid : PieceTen.feeOK ⟨5120,256,12800,12832,15536,15552,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p507 State.av506 43810024 45054980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G151.all))))))))
end F507
namespace F525
theorem valid : PieceTen.feeOK ⟨2560,128,6400,6416,7760,7776,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p525 State.av519 42931230 42969744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G151.all)))))))))
end F525
namespace F546
theorem valid : PieceTen.feeOK ⟨5120,64,12800,12848,15552,15584,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p546 State.av545 42367216 43579750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G151.all))))))))))
end F546
namespace F547
theorem valid : PieceTen.feeOK ⟨5120,64,12848,12864,15552,15584,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p547 State.av545 42367216 43436396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G151.all)))))))))))
end F547
namespace F549
theorem valid : PieceTen.feeOK ⟨2560,64,6400,6416,7776,7792,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p549 State.av548 42915088 43865948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G151.all))))))))))))
end F549
namespace F564
theorem valid : PieceTen.feeOK ⟨5120,128,12864,12896,15568,15584,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p564 State.av560 42921310 43318216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G151.all)))))))))))))
end F564
namespace F582
theorem valid : PieceTen.feeOK ⟨5120,64,12896,12912,15552,15584,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p582 State.av581 42866654 43433190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G151.all))))))))))))))
end F582
namespace F592
theorem valid : PieceTen.feeOK ⟨5120,128,12816,12832,15552,15584,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p592 State.av591 44214700 44680518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G151.all)))))))))))))))
end F592
namespace F597
theorem valid : PieceTen.feeOK ⟨2560,128,6416,6432,7776,7792,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p597 State.av596 43599014 44817806 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G151.all)))))))))))))))
end F597
namespace G152
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6400,6408,7776,7808,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p608 State.av606 44214700 44680518 = true) ∧ (PieceTen.feeOK ⟨10240,128,25696,25728,31104,31136,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p621 State.av619 43977526 44817806 = true) ∧ (PieceTen.feeOK ⟨2560,128,6432,6448,7792,7808,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p645 State.av644 42477936 43581512 = true) ∧ (PieceTen.feeOK ⟨40960,128,103168,103424,124784,124800,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p648 State.av647 43567212 43669250 = true) ∧ (PieceTen.feeOK ⟨5120,128,12896,12928,15584,15600,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p659 State.av650 42439422 43279702 = true) ∧ (PieceTen.feeOK ⟨640,128,1624,1632,1936,1944,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p672 State.av671 38749750 39986982 = true) ∧ (PieceTen.feeOK ⟨1280,128,3240,3248,3888,3904,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p679 State.av678 42750586 43162188 = true) ∧ (PieceTen.feeOK ⟨2560,64,6400,6432,7736,7744,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p701 State.av699 37206452 38788596 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,484,488,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p707 State.av706 36386942 36602162 = true) ∧ (PieceTen.feeOK ⟨5120,128,12800,12832,15536,15552,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p715 State.av713 43072926 44023786 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,1936,1944,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p718 State.av708 39222080 40944582 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,1944,1952,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p722 State.av708 39222080 42552718 = true) ∧ (PieceTen.feeOK ⟨2560,64,6432,6448,7792,7808,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p747 State.av744 43224992 43621898 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,1944,1952,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p771 State.av769 40053106 40859284 = true) ∧ (PieceTen.feeOK ⟨640,128,1608,1616,1944,1952,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p772 State.av771 40859284 42500572 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,1928,1936,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p793 State.av789 37929440 39039562 = true) := by decide +kernel
end G152
namespace F608
theorem valid : PieceTen.feeOK ⟨2560,128,6400,6408,7776,7808,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p608 State.av606 44214700 44680518 = true := And.left (G152.all)
end F608
namespace F621
theorem valid : PieceTen.feeOK ⟨10240,128,25696,25728,31104,31136,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p621 State.av619 43977526 44817806 = true := And.left (And.right (G152.all))
end F621
namespace F645
theorem valid : PieceTen.feeOK ⟨2560,128,6432,6448,7792,7808,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p645 State.av644 42477936 43581512 = true := And.left (And.right (And.right (G152.all)))
end F645
namespace F648
theorem valid : PieceTen.feeOK ⟨40960,128,103168,103424,124784,124800,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p648 State.av647 43567212 43669250 = true := And.left (And.right (And.right (And.right (G152.all))))
end F648
namespace F659
theorem valid : PieceTen.feeOK ⟨5120,128,12896,12928,15584,15600,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p659 State.av650 42439422 43279702 = true := And.left (And.right (And.right (And.right (And.right (G152.all)))))
end F659
namespace F672
theorem valid : PieceTen.feeOK ⟨640,128,1624,1632,1936,1944,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p672 State.av671 38749750 39986982 = true := And.left (And.right (And.right (And.right (And.right (And.right (G152.all))))))
end F672
namespace F679
theorem valid : PieceTen.feeOK ⟨1280,128,3240,3248,3888,3904,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p679 State.av678 42750586 43162188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G152.all)))))))
end F679
namespace F701
theorem valid : PieceTen.feeOK ⟨2560,64,6400,6432,7736,7744,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p701 State.av699 37206452 38788596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G152.all))))))))
end F701
namespace F707
theorem valid : PieceTen.feeOK ⟨160,32,400,404,484,488,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p707 State.av706 36386942 36602162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G152.all)))))))))
end F707
namespace F715
theorem valid : PieceTen.feeOK ⟨5120,128,12800,12832,15536,15552,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p715 State.av713 43072926 44023786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G152.all))))))))))
end F715
namespace F718
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,1936,1944,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p718 State.av708 39222080 40944582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G152.all)))))))))))
end F718
namespace F722
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,1944,1952,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p722 State.av708 39222080 42552718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G152.all))))))))))))
end F722
namespace F747
theorem valid : PieceTen.feeOK ⟨2560,64,6432,6448,7792,7808,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p747 State.av744 43224992 43621898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G152.all)))))))))))))
end F747
namespace F771
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,1944,1952,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p771 State.av769 40053106 40859284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G152.all))))))))))))))
end F771
namespace F772
theorem valid : PieceTen.feeOK ⟨640,128,1608,1616,1944,1952,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p772 State.av771 40859284 42500572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G152.all)))))))))))))))
end F772
namespace F793
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,1928,1936,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p793 State.av789 37929440 39039562 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G152.all)))))))))))))))
end F793
namespace G153
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,808,816,968,972,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p797 State.av795 38119044 38637044 = true) ∧ (PieceTen.feeOK ⟨1280,32,3232,3248,3888,3896,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p803 State.av802 38070508 38637044 = true) ∧ (PieceTen.feeOK ⟨2560,64,6480,6496,7792,7808,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p822 State.av821 40264634 41532078 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,1944,1952,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p828 State.av826 39347140 40187420 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,1944,1952,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p829 State.av825 37674580 39347140 = true) ∧ (PieceTen.feeOK ⟨80,8,200,202,244,248,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p838 State.av837 28278628 33509272 = true) ∧ (PieceTen.feeOK ⟨320,16,808,816,976,980,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p870 State.av869 37867634 38992950 = true) ∧ (PieceTen.feeOK ⟨1280,64,3256,3264,3904,3920,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p874 State.av873 41445932 41959126 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,1960,1968,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p884 State.av882 40523026 41303304 = true) ∧ (PieceTen.feeOK ⟨320,64,800,808,976,980,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p903 State.av901 41596552 43013230 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3216,3904,3912,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p907 State.av906 43581196 44025656 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,976,984,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p917 State.av913 41516718 43457584 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,1952,1960,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p918 State.av917 43457584 44487344 = true) ∧ (PieceTen.feeOK ⟨1280,64,3224,3232,3904,3920,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p926 State.av924 43565054 43916088 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,984,992,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p948 State.av947 42025596 42486862 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,492,496,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p949 State.av944 39627694 41548420 = true) := by decide +kernel
end G153
namespace F797
theorem valid : PieceTen.feeOK ⟨320,32,808,816,968,972,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p797 State.av795 38119044 38637044 = true := And.left (G153.all)
end F797
namespace F803
theorem valid : PieceTen.feeOK ⟨1280,32,3232,3248,3888,3896,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p803 State.av802 38070508 38637044 = true := And.left (And.right (G153.all))
end F803
namespace F822
theorem valid : PieceTen.feeOK ⟨2560,64,6480,6496,7792,7808,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p822 State.av821 40264634 41532078 = true := And.left (And.right (And.right (G153.all)))
end F822
namespace F828
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,1944,1952,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p828 State.av826 39347140 40187420 = true := And.left (And.right (And.right (And.right (G153.all))))
end F828
namespace F829
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,1944,1952,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p829 State.av825 37674580 39347140 = true := And.left (And.right (And.right (And.right (And.right (G153.all)))))
end F829
namespace F838
theorem valid : PieceTen.feeOK ⟨80,8,200,202,244,248,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p838 State.av837 28278628 33509272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G153.all))))))
end F838
namespace F870
theorem valid : PieceTen.feeOK ⟨320,16,808,816,976,980,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p870 State.av869 37867634 38992950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G153.all)))))))
end F870
namespace F874
theorem valid : PieceTen.feeOK ⟨1280,64,3256,3264,3904,3920,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p874 State.av873 41445932 41959126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all))))))))
end F874
namespace F884
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,1960,1968,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p884 State.av882 40523026 41303304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all)))))))))
end F884
namespace F903
theorem valid : PieceTen.feeOK ⟨320,64,800,808,976,980,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p903 State.av901 41596552 43013230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all))))))))))
end F903
namespace F907
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3216,3904,3912,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p907 State.av906 43581196 44025656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all)))))))))))
end F907
namespace F917
theorem valid : PieceTen.feeOK ⟨320,32,800,804,976,984,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p917 State.av913 41516718 43457584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all))))))))))))
end F917
namespace F918
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,1952,1960,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p918 State.av917 43457584 44487344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all)))))))))))))
end F918
namespace F926
theorem valid : PieceTen.feeOK ⟨1280,64,3224,3232,3904,3920,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p926 State.av924 43565054 43916088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all))))))))))))))
end F926
namespace F948
theorem valid : PieceTen.feeOK ⟨320,32,804,808,984,992,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p948 State.av947 42025596 42486862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all)))))))))))))))
end F948
namespace F949
theorem valid : PieceTen.feeOK ⟨160,16,400,404,492,496,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p949 State.av944 39627694 41548420 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all)))))))))))))))
end F949
namespace G154
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,404,408,488,492,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p951 State.av950 33386350 34832392 = true) ∧ (PieceTen.feeOK ⟨320,16,808,812,976,984,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p953 State.av952 36277940 38676082 = true) ∧ (PieceTen.feeOK ⟨2560,64,6472,6480,7808,7840,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p964 State.av963 43119270 43685806 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,1960,1968,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p975 State.av973 41740674 42524654 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,1952,1960,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p994 State.av993 42368786 42736470 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,976,984,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p999 State.av992 40690524 43133376 = true) ∧ (PieceTen.feeOK ⟨2560,64,6464,6480,7824,7840,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1001 State.av1000 43728156 44679016 = true) ∧ (PieceTen.feeOK ⟨2560,32,6464,6480,7840,7856,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1013 State.av1012 44515144 45109924 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,3928,3936,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1023 State.av1018 43718334 44669194 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3256,3904,3920,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p1035 State.av1031 40117014 41517972 = true) ∧ (PieceTen.feeOK ⟨1280,256,3248,3256,3904,3920,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p1038 State.av1035 41517972 42383294 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,984,992,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1049 State.av1047 41148974 42057428 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,480,484,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p1062 State.av1061 33319954 34077468 = true) ∧ (PieceTen.feeOK ⟨1280,32,3280,3288,3840,3856,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1074 State.av1073 37161620 37730908 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3272,3856,3872,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1091 State.av1090 39820434 40152422 = true) ∧ (PieceTen.feeOK ⟨5120,64,13056,13088,15472,15488,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1096 State.av1093 41608242 42729018 = true) := by decide +kernel
end G154
namespace F951
theorem valid : PieceTen.feeOK ⟨160,8,404,408,488,492,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p951 State.av950 33386350 34832392 = true := And.left (G154.all)
end F951
namespace F953
theorem valid : PieceTen.feeOK ⟨320,16,808,812,976,984,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p953 State.av952 36277940 38676082 = true := And.left (And.right (G154.all))
end F953
namespace F964
theorem valid : PieceTen.feeOK ⟨2560,64,6472,6480,7808,7840,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p964 State.av963 43119270 43685806 = true := And.left (And.right (And.right (G154.all)))
end F964
namespace F975
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,1960,1968,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p975 State.av973 41740674 42524654 = true := And.left (And.right (And.right (And.right (G154.all))))
end F975
namespace F994
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,1952,1960,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p994 State.av993 42368786 42736470 = true := And.left (And.right (And.right (And.right (And.right (G154.all)))))
end F994
namespace F999
theorem valid : PieceTen.feeOK ⟨320,64,808,812,976,984,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p999 State.av992 40690524 43133376 = true := And.left (And.right (And.right (And.right (And.right (And.right (G154.all))))))
end F999
namespace F1001
theorem valid : PieceTen.feeOK ⟨2560,64,6464,6480,7824,7840,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1001 State.av1000 43728156 44679016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G154.all)))))))
end F1001
namespace F1013
theorem valid : PieceTen.feeOK ⟨2560,32,6464,6480,7840,7856,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1013 State.av1012 44515144 45109924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G154.all))))))))
end F1013
namespace F1023
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,3928,3936,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1023 State.av1018 43718334 44669194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G154.all)))))))))
end F1023
namespace F1035
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3256,3904,3920,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p1035 State.av1031 40117014 41517972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G154.all))))))))))
end F1035
namespace F1038
theorem valid : PieceTen.feeOK ⟨1280,256,3248,3256,3904,3920,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p1038 State.av1035 41517972 42383294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G154.all)))))))))))
end F1038
namespace F1049
theorem valid : PieceTen.feeOK ⟨320,32,812,816,984,992,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1049 State.av1047 41148974 42057428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G154.all))))))))))))
end F1049
namespace F1062
theorem valid : PieceTen.feeOK ⟨160,32,408,412,480,484,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p1062 State.av1061 33319954 34077468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G154.all)))))))))))))
end F1062
namespace F1074
theorem valid : PieceTen.feeOK ⟨1280,32,3280,3288,3840,3856,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1074 State.av1073 37161620 37730908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G154.all))))))))))))))
end F1074
namespace F1091
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3272,3856,3872,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1091 State.av1090 39820434 40152422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G154.all)))))))))))))))
end F1091
namespace F1096
theorem valid : PieceTen.feeOK ⟨5120,64,13056,13088,15472,15488,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1096 State.av1093 41608242 42729018 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G154.all)))))))))))))))
end F1096
namespace G155
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,26208,26240,30880,30912,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1103 State.av1099 40431254 40779140 = true) ∧ (PieceTen.feeOK ⟨10240,256,26176,26240,30928,30976,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p1119 State.av1118 42566948 43413908 = true) ∧ (PieceTen.feeOK ⟨1280,32,3280,3288,3856,3872,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1121 State.av1076 36605094 37285584 = true) ∧ (PieceTen.feeOK ⟨2560,128,6560,6568,7712,7744,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1125 State.av1124 39663660 40011546 = true) ∧ (PieceTen.feeOK ⟨10240,128,26240,26256,30912,30976,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1137 State.av1129 40779140 41147646 = true) ∧ (PieceTen.feeOK ⟨5120,64,13072,13088,15488,15520,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1166 State.av1160 42859258 43207144 = true) ∧ (PieceTen.feeOK ⟨2560,512,6528,6544,7744,7760,280,281⟩ (219162339/250000000) (43868557/50000000) (877371139/1000000000) State.p1184 State.av1183 42896966 44110174 = true) ∧ (PieceTen.feeOK ⟨1280,64,3272,3280,3872,3888,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1191 State.av1182 41066812 41414698 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,1944,1952,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1207 State.av1205 39884168 40989726 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,960,968,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1222 State.av1221 36495822 37478264 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,1928,1936,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1226 State.av1222 37478264 38325040 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3280,3856,3864,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1227 State.av1226 38325040 39044468 = true) ∧ (PieceTen.feeOK ⟨5120,128,13088,13120,15440,15456,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p1232 State.av1230 40188940 40799760 = true) ∧ (PieceTen.feeOK ⟨5120,128,13088,13120,15456,15472,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p1251 State.av1250 41730782 42341602 = true) ∧ (PieceTen.feeOK ⟨5120,128,13088,13120,15472,15488,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1255 State.av1254 41672610 42253594 = true) ∧ (PieceTen.feeOK ⟨640,128,1640,1648,1920,1928,73,76⟩ (859854743/1000000000) (43433023/50000000) (868660459/1000000000) State.p1263 State.av1261 37432714 38043534 = true) := by decide +kernel
end G155
namespace F1103
theorem valid : PieceTen.feeOK ⟨10240,128,26208,26240,30880,30912,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1103 State.av1099 40431254 40779140 = true := And.left (G155.all)
end F1103
namespace F1119
theorem valid : PieceTen.feeOK ⟨10240,256,26176,26240,30928,30976,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p1119 State.av1118 42566948 43413908 = true := And.left (And.right (G155.all))
end F1119
namespace F1121
theorem valid : PieceTen.feeOK ⟨1280,32,3280,3288,3856,3872,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1121 State.av1076 36605094 37285584 = true := And.left (And.right (And.right (G155.all)))
end F1121
namespace F1125
theorem valid : PieceTen.feeOK ⟨2560,128,6560,6568,7712,7744,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1125 State.av1124 39663660 40011546 = true := And.left (And.right (And.right (And.right (G155.all))))
end F1125
namespace F1137
theorem valid : PieceTen.feeOK ⟨10240,128,26240,26256,30912,30976,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1137 State.av1129 40779140 41147646 = true := And.left (And.right (And.right (And.right (And.right (G155.all)))))
end F1137
namespace F1166
theorem valid : PieceTen.feeOK ⟨5120,64,13072,13088,15488,15520,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1166 State.av1160 42859258 43207144 = true := And.left (And.right (And.right (And.right (And.right (And.right (G155.all))))))
end F1166
namespace F1184
theorem valid : PieceTen.feeOK ⟨2560,512,6528,6544,7744,7760,280,281⟩ (219162339/250000000) (43868557/50000000) (877371139/1000000000) State.p1184 State.av1183 42896966 44110174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G155.all)))))))
end F1184
namespace F1191
theorem valid : PieceTen.feeOK ⟨1280,64,3272,3280,3872,3888,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1191 State.av1182 41066812 41414698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G155.all))))))))
end F1191
namespace F1207
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,1944,1952,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1207 State.av1205 39884168 40989726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G155.all)))))))))
end F1207
namespace F1222
theorem valid : PieceTen.feeOK ⟨320,32,816,820,960,968,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1222 State.av1221 36495822 37478264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G155.all))))))))))
end F1222
namespace F1226
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,1928,1936,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1226 State.av1222 37478264 38325040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G155.all)))))))))))
end F1226
namespace F1227
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3280,3856,3864,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1227 State.av1226 38325040 39044468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G155.all))))))))))))
end F1227
namespace F1232
theorem valid : PieceTen.feeOK ⟨5120,128,13088,13120,15440,15456,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p1232 State.av1230 40188940 40799760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G155.all)))))))))))))
end F1232
namespace F1251
theorem valid : PieceTen.feeOK ⟨5120,128,13088,13120,15456,15472,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p1251 State.av1250 41730782 42341602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G155.all))))))))))))))
end F1251
namespace F1255
theorem valid : PieceTen.feeOK ⟨5120,128,13088,13120,15472,15488,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1255 State.av1254 41672610 42253594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G155.all)))))))))))))))
end F1255
namespace F1263
theorem valid : PieceTen.feeOK ⟨640,128,1640,1648,1920,1928,73,76⟩ (859854743/1000000000) (43433023/50000000) (868660459/1000000000) State.p1263 State.av1261 37432714 38043534 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G155.all)))))))))))))))
end F1263
namespace G156
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,13120,13152,15440,15456,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p1275 State.av1270 39976522 40752488 = true) ∧ (PieceTen.feeOK ⟨5120,64,13120,13136,15456,15488,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1277 State.av1276 39729172 40988628 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3280,3848,3856,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1300 State.av1298 38505950 39109750 = true) ∧ (PieceTen.feeOK ⟨1280,32,3264,3280,3864,3872,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1315 State.av1310 38705410 39366008 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,960,968,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1333 State.av1332 34740084 36292310 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1656,1920,1928,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1334 State.av1333 36292310 36851090 = true) ∧ (PieceTen.feeOK ⟨2560,128,6592,6608,7696,7712,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1347 State.av1346 39332940 40113942 = true) ∧ (PieceTen.feeOK ⟨2560,128,6608,6624,7696,7712,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1350 State.av1346 39332940 39680826 = true) ∧ (PieceTen.feeOK ⟨1280,64,3296,3312,3856,3864,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1364 State.av1363 38174938 38445234 = true) ∧ (PieceTen.feeOK ⟨2560,64,6592,6608,7712,7728,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1365 State.av1364 38445234 40056346 = true) ∧ (PieceTen.feeOK ⟨5120,256,13200,13216,15424,15456,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1372 State.av1370 41200820 41804620 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,1936,1944,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1388 State.av1387 39310536 39879824 = true) ∧ (PieceTen.feeOK ⟨10240,128,26128,26144,31104,31168,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1408 State.av1405 43669004 44016890 = true) ∧ (PieceTen.feeOK ⟨2560,64,6536,6544,7776,7808,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1414 State.av1402 42305790 43449646 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6544,7792,7808,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1425 State.av1424 41499612 43621732 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1648,1936,1944,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1429 State.av1428 36421166 37431296 = true) := by decide +kernel
end G156
namespace F1275
theorem valid : PieceTen.feeOK ⟨5120,256,13120,13152,15440,15456,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p1275 State.av1270 39976522 40752488 = true := And.left (G156.all)
end F1275
namespace F1277
theorem valid : PieceTen.feeOK ⟨5120,64,13120,13136,15456,15488,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1277 State.av1276 39729172 40988628 = true := And.left (And.right (G156.all))
end F1277
namespace F1300
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3280,3848,3856,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1300 State.av1298 38505950 39109750 = true := And.left (And.right (And.right (G156.all)))
end F1300
namespace F1315
theorem valid : PieceTen.feeOK ⟨1280,32,3264,3280,3864,3872,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1315 State.av1310 38705410 39366008 = true := And.left (And.right (And.right (And.right (G156.all))))
end F1315
namespace F1333
theorem valid : PieceTen.feeOK ⟨320,32,824,828,960,968,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1333 State.av1332 34740084 36292310 = true := And.left (And.right (And.right (And.right (And.right (G156.all)))))
end F1333
namespace F1334
theorem valid : PieceTen.feeOK ⟨640,32,1648,1656,1920,1928,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1334 State.av1333 36292310 36851090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G156.all))))))
end F1334
namespace F1347
theorem valid : PieceTen.feeOK ⟨2560,128,6592,6608,7696,7712,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1347 State.av1346 39332940 40113942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G156.all)))))))
end F1347
namespace F1350
theorem valid : PieceTen.feeOK ⟨2560,128,6608,6624,7696,7712,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1350 State.av1346 39332940 39680826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all))))))))
end F1350
namespace F1364
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3312,3856,3864,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1364 State.av1363 38174938 38445234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all)))))))))
end F1364
namespace F1365
theorem valid : PieceTen.feeOK ⟨2560,64,6592,6608,7712,7728,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1365 State.av1364 38445234 40056346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all))))))))))
end F1365
namespace F1372
theorem valid : PieceTen.feeOK ⟨5120,256,13200,13216,15424,15456,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1372 State.av1370 41200820 41804620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all)))))))))))
end F1372
namespace F1388
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,1936,1944,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1388 State.av1387 39310536 39879824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all))))))))))))
end F1388
namespace F1408
theorem valid : PieceTen.feeOK ⟨10240,128,26128,26144,31104,31168,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1408 State.av1405 43669004 44016890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all)))))))))))))
end F1408
namespace F1414
theorem valid : PieceTen.feeOK ⟨2560,64,6536,6544,7776,7808,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1414 State.av1402 42305790 43449646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all))))))))))))))
end F1414
namespace F1425
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6544,7792,7808,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1425 State.av1424 41499612 43621732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all)))))))))))))))
end F1425
namespace F1429
theorem valid : PieceTen.feeOK ⟨640,32,1640,1648,1936,1944,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1429 State.av1428 36421166 37431296 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all)))))))))))))))
end F1429
namespace G157
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,13120,13152,15488,15504,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1433 State.av1432 40386742 41510594 = true) ∧ (PieceTen.feeOK ⟨2560,32,6560,6576,7760,7776,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1437 State.av1430 38877388 39653354 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,484,488,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1444 State.av1443 32134890 34020586 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,1920,1928,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1458 State.av1454 36807246 38208230 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,1928,1936,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1477 State.av1476 37551086 39060650 = true) ∧ (PieceTen.feeOK ⟨2560,128,6560,6592,7712,7720,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1486 State.av1485 40385244 41073078 = true) ∧ (PieceTen.feeOK ⟨10240,64,26272,26304,30880,30912,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1490 State.av1489 40034508 40989044 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6544,7680,7696,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1508 State.av1505 39582780 39978470 = true) ∧ (PieceTen.feeOK ⟨5120,256,13056,13088,15360,15376,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p1510 State.av1508 39978470 40230702 = true) ∧ (PieceTen.feeOK ⟨2560,128,6544,6560,7696,7712,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1529 State.av1528 40306288 40910088 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3296,3848,3856,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1545 State.av1539 38764668 39723036 = true) ∧ (PieceTen.feeOK ⟨5120,128,13120,13152,15392,15408,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1550 State.av1546 40588144 41139888 = true) ∧ (PieceTen.feeOK ⟨5120,128,13120,13152,15408,15424,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1551 State.av1546 40588144 40632800 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1648,1928,1936,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1556 State.av1534 37801236 39329718 = true) ∧ (PieceTen.feeOK ⟨2560,128,6560,6576,7712,7728,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1563 State.av1562 39697402 40301202 = true) ∧ (PieceTen.feeOK ⟨5120,128,13152,13184,15424,15440,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1578 State.av1577 40132390 40384622 = true) := by decide +kernel
end G157
namespace F1433
theorem valid : PieceTen.feeOK ⟨5120,64,13120,13152,15488,15504,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1433 State.av1432 40386742 41510594 = true := And.left (G157.all)
end F1433
namespace F1437
theorem valid : PieceTen.feeOK ⟨2560,32,6560,6576,7760,7776,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1437 State.av1430 38877388 39653354 = true := And.left (And.right (G157.all))
end F1437
namespace F1444
theorem valid : PieceTen.feeOK ⟨160,32,412,416,484,488,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1444 State.av1443 32134890 34020586 = true := And.left (And.right (And.right (G157.all)))
end F1444
namespace F1458
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,1920,1928,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1458 State.av1454 36807246 38208230 = true := And.left (And.right (And.right (And.right (G157.all))))
end F1458
namespace F1477
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,1928,1936,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1477 State.av1476 37551086 39060650 = true := And.left (And.right (And.right (And.right (And.right (G157.all)))))
end F1477
namespace F1486
theorem valid : PieceTen.feeOK ⟨2560,128,6560,6592,7712,7720,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1486 State.av1485 40385244 41073078 = true := And.left (And.right (And.right (And.right (And.right (And.right (G157.all))))))
end F1486
namespace F1490
theorem valid : PieceTen.feeOK ⟨10240,64,26272,26304,30880,30912,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1490 State.av1489 40034508 40989044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G157.all)))))))
end F1490
namespace F1508
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6544,7680,7696,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1508 State.av1505 39582780 39978470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all))))))))
end F1508
namespace F1510
theorem valid : PieceTen.feeOK ⟨5120,256,13056,13088,15360,15376,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p1510 State.av1508 39978470 40230702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all)))))))))
end F1510
namespace F1529
theorem valid : PieceTen.feeOK ⟨2560,128,6544,6560,7696,7712,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1529 State.av1528 40306288 40910088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all))))))))))
end F1529
namespace F1545
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3296,3848,3856,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1545 State.av1539 38764668 39723036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all)))))))))))
end F1545
namespace F1550
theorem valid : PieceTen.feeOK ⟨5120,128,13120,13152,15392,15408,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1550 State.av1546 40588144 41139888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all))))))))))))
end F1550
namespace F1551
theorem valid : PieceTen.feeOK ⟨5120,128,13120,13152,15408,15424,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1551 State.av1546 40588144 40632800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all)))))))))))))
end F1551
namespace F1556
theorem valid : PieceTen.feeOK ⟨640,32,1640,1648,1928,1936,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1556 State.av1534 37801236 39329718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all))))))))))))))
end F1556
namespace F1563
theorem valid : PieceTen.feeOK ⟨2560,128,6560,6576,7712,7728,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1563 State.av1562 39697402 40301202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all)))))))))))))))
end F1563
namespace F1578
theorem valid : PieceTen.feeOK ⟨5120,128,13152,13184,15424,15440,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1578 State.av1577 40132390 40384622 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all)))))))))))))))
end F1578
namespace G158
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,408,412,480,484,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p1596 State.av1450 31257166 35965516 = true) ∧ (PieceTen.feeOK ⟨2560,32,6528,6544,7680,7696,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1601 State.av1600 39396766 39549482 = true) ∧ (PieceTen.feeOK ⟨5120,128,13056,13072,15360,15392,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p1603 State.av1602 39751638 40045290 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6544,7680,7696,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1613 State.av1601 39549482 39920650 = true) ∧ (PieceTen.feeOK ⟨40960,128,104896,104960,123072,123136,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p1630 State.av1624 40701642 40903798 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3280,3848,3856,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1638 State.av1599 38799256 39352446 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6544,7696,7712,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p1645 State.av1644 39521304 40706472 = true) ∧ (PieceTen.feeOK ⟨20480,128,52480,52544,61536,61568,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p1653 State.av1652 40937732 41139888 = true) ∧ (PieceTen.feeOK ⟨20480,128,52480,52512,61440,61504,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p1663 State.av1661 40685500 40838216 = true) ∧ (PieceTen.feeOK ⟨2560,32,6576,6592,7680,7696,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1673 State.av1649 39561828 40023094 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,1928,1936,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1685 State.av1684 38743560 40515496 = true) ∧ (PieceTen.feeOK ⟨5120,32,13136,13152,15424,15456,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1691 State.av1688 39495246 40076614 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3272,3840,3856,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1706 State.av1705 39380624 39533340 = true) ∧ (PieceTen.feeOK ⟨1280,64,3272,3280,3840,3856,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1710 State.av1705 39380624 39731658 = true) ∧ (PieceTen.feeOK ⟨640,128,1632,1640,1928,1936,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p1725 State.av1723 40104132 40707932 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,484,488,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1742 State.av1737 36429724 38900670 = true) := by decide +kernel
end G158
namespace F1596
theorem valid : PieceTen.feeOK ⟨160,16,408,412,480,484,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p1596 State.av1450 31257166 35965516 = true := And.left (G158.all)
end F1596
namespace F1601
theorem valid : PieceTen.feeOK ⟨2560,32,6528,6544,7680,7696,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1601 State.av1600 39396766 39549482 = true := And.left (And.right (G158.all))
end F1601
namespace F1603
theorem valid : PieceTen.feeOK ⟨5120,128,13056,13072,15360,15392,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p1603 State.av1602 39751638 40045290 = true := And.left (And.right (And.right (G158.all)))
end F1603
namespace F1613
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6544,7680,7696,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1613 State.av1601 39549482 39920650 = true := And.left (And.right (And.right (And.right (G158.all))))
end F1613
namespace F1630
theorem valid : PieceTen.feeOK ⟨40960,128,104896,104960,123072,123136,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p1630 State.av1624 40701642 40903798 = true := And.left (And.right (And.right (And.right (And.right (G158.all)))))
end F1630
namespace F1638
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3280,3848,3856,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1638 State.av1599 38799256 39352446 = true := And.left (And.right (And.right (And.right (And.right (And.right (G158.all))))))
end F1638
namespace F1645
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6544,7696,7712,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p1645 State.av1644 39521304 40706472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G158.all)))))))
end F1645
namespace F1653
theorem valid : PieceTen.feeOK ⟨20480,128,52480,52544,61536,61568,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p1653 State.av1652 40937732 41139888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all))))))))
end F1653
namespace F1663
theorem valid : PieceTen.feeOK ⟨20480,128,52480,52512,61440,61504,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p1663 State.av1661 40685500 40838216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all)))))))))
end F1663
namespace F1673
theorem valid : PieceTen.feeOK ⟨2560,32,6576,6592,7680,7696,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1673 State.av1649 39561828 40023094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all))))))))))
end F1673
namespace F1685
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,1928,1936,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1685 State.av1684 38743560 40515496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all)))))))))))
end F1685
namespace F1691
theorem valid : PieceTen.feeOK ⟨5120,32,13136,13152,15424,15456,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1691 State.av1688 39495246 40076614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all))))))))))))
end F1691
namespace F1706
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3272,3840,3856,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1706 State.av1705 39380624 39533340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all)))))))))))))
end F1706
namespace F1710
theorem valid : PieceTen.feeOK ⟨1280,64,3272,3280,3840,3856,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1710 State.av1705 39380624 39731658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all))))))))))))))
end F1710
namespace F1725
theorem valid : PieceTen.feeOK ⟨640,128,1632,1640,1928,1936,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p1725 State.av1723 40104132 40707932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all)))))))))))))))
end F1725
namespace F1742
theorem valid : PieceTen.feeOK ⟨160,32,408,412,484,488,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1742 State.av1737 36429724 38900670 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all)))))))))))))))
end F1742
namespace G159
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1640,1648,1936,1944,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1744 State.av1743 39461536 39812648 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,972,976,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1752 State.av1749 38611352 39215152 = true) ∧ (PieceTen.feeOK ⟨320,16,824,828,960,968,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p1756 State.av1755 33405254 34728626 = true) ∧ (PieceTen.feeOK ⟨640,16,1648,1656,1920,1928,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p1757 State.av1756 34728626 35426002 = true) ∧ (PieceTen.feeOK ⟨1280,64,3296,3312,3840,3848,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1762 State.av1758 37927678 38473388 = true) ∧ (PieceTen.feeOK ⟨2560,32,6592,6608,7696,7712,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1766 State.av1765 38536594 39585710 = true) ∧ (PieceTen.feeOK ⟨5120,256,13216,13248,15392,15408,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p1780 State.av1779 40518874 40866760 = true) ∧ (PieceTen.feeOK ⟨5120,128,13184,13200,15424,15456,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p1806 State.av1804 40749722 41331090 = true) ∧ (PieceTen.feeOK ⟨5120,128,13200,13216,15424,15456,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p1810 State.av1807 41057274 41456720 = true) ∧ (PieceTen.feeOK ⟨20480,256,52864,52928,61728,61760,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p1822 State.av1817 41405160 42015980 = true) ∧ (PieceTen.feeOK ⟨20480,128,52864,52928,61728,61760,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p1824 State.av1817 41405160 41759950 = true) ∧ (PieceTen.feeOK ⟨20480,128,52928,52992,61696,61728,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p1834 State.av1833 41405160 42015980 = true) ∧ (PieceTen.feeOK ⟨20480,512,52928,52992,61696,61728,328,329⟩ (841285233/1000000000) (105254047/125000000) (6736259/8000000) State.p1851 State.av1848 41429800 42040620 = true) ∧ (PieceTen.feeOK ⟨5120,128,13200,13216,15456,15488,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1867 State.av1866 42207712 42555598 = true) ∧ (PieceTen.feeOK ⟨2560,128,6608,6624,7728,7744,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p1878 State.av1874 41047222 42533166 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1656,1928,1936,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1881 State.av1800 36437250 38764112 = true) := by decide +kernel
end G159
namespace F1744
theorem valid : PieceTen.feeOK ⟨640,32,1640,1648,1936,1944,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1744 State.av1743 39461536 39812648 = true := And.left (G159.all)
end F1744
namespace F1752
theorem valid : PieceTen.feeOK ⟨320,32,816,824,972,976,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1752 State.av1749 38611352 39215152 = true := And.left (And.right (G159.all))
end F1752
namespace F1756
theorem valid : PieceTen.feeOK ⟨320,16,824,828,960,968,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p1756 State.av1755 33405254 34728626 = true := And.left (And.right (And.right (G159.all)))
end F1756
namespace F1757
theorem valid : PieceTen.feeOK ⟨640,16,1648,1656,1920,1928,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p1757 State.av1756 34728626 35426002 = true := And.left (And.right (And.right (And.right (G159.all))))
end F1757
namespace F1762
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3312,3840,3848,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1762 State.av1758 37927678 38473388 = true := And.left (And.right (And.right (And.right (And.right (G159.all)))))
end F1762
namespace F1766
theorem valid : PieceTen.feeOK ⟨2560,32,6592,6608,7696,7712,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1766 State.av1765 38536594 39585710 = true := And.left (And.right (And.right (And.right (And.right (And.right (G159.all))))))
end F1766
namespace F1780
theorem valid : PieceTen.feeOK ⟨5120,256,13216,13248,15392,15408,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p1780 State.av1779 40518874 40866760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G159.all)))))))
end F1780
namespace F1806
theorem valid : PieceTen.feeOK ⟨5120,128,13184,13200,15424,15456,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p1806 State.av1804 40749722 41331090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all))))))))
end F1806
namespace F1810
theorem valid : PieceTen.feeOK ⟨5120,128,13200,13216,15424,15456,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p1810 State.av1807 41057274 41456720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all)))))))))
end F1810
namespace F1822
theorem valid : PieceTen.feeOK ⟨20480,256,52864,52928,61728,61760,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p1822 State.av1817 41405160 42015980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all))))))))))
end F1822
namespace F1824
theorem valid : PieceTen.feeOK ⟨20480,128,52864,52928,61728,61760,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p1824 State.av1817 41405160 41759950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all)))))))))))
end F1824
namespace F1834
theorem valid : PieceTen.feeOK ⟨20480,128,52928,52992,61696,61728,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p1834 State.av1833 41405160 42015980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all))))))))))))
end F1834
namespace F1851
theorem valid : PieceTen.feeOK ⟨20480,512,52928,52992,61696,61728,328,329⟩ (841285233/1000000000) (105254047/125000000) (6736259/8000000) State.p1851 State.av1848 41429800 42040620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all)))))))))))))
end F1851
namespace F1867
theorem valid : PieceTen.feeOK ⟨5120,128,13200,13216,15456,15488,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1867 State.av1866 42207712 42555598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all))))))))))))))
end F1867
namespace F1878
theorem valid : PieceTen.feeOK ⟨2560,128,6608,6624,7728,7744,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p1878 State.av1874 41047222 42533166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all)))))))))))))))
end F1878
namespace F1881
theorem valid : PieceTen.feeOK ⟨640,32,1648,1656,1928,1936,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1881 State.av1800 36437250 38764112 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all)))))))))))))))
end F1881
namespace G160
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,52736,52800,61792,61824,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p1886 State.av1884 41573660 42177460 = true) ∧ (PieceTen.feeOK ⟨10240,256,26368,26400,30880,30912,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p1898 State.av1897 40927690 42233794 = true) ∧ (PieceTen.feeOK ⟨10240,512,26368,26400,30880,30912,346,347⟩ (51737349/62500000) (828548389/1000000000) (207137097/250000000) State.p1900 State.av1899 41629994 42233794 = true) ∧ (PieceTen.feeOK ⟨10240,128,26368,26400,30880,30912,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1901 State.av1896 40311298 40916012 = true) ∧ (PieceTen.feeOK ⟨2560,128,6608,6624,7712,7728,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1914 State.av1913 40416968 41119272 = true) ∧ (PieceTen.feeOK ⟨20480,256,52832,52864,61888,61952,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p1934 State.av1932 41576146 42278450 = true) ∧ (PieceTen.feeOK ⟨10240,256,26400,26432,30912,30944,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p1945 State.av1936 40663780 41519812 = true) ∧ (PieceTen.feeOK ⟨20480,256,52800,52864,61920,61952,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p1953 State.av1949 41323914 41671800 = true) ∧ (PieceTen.feeOK ⟨20480,256,52928,52992,61856,61888,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p1963 State.av1961 42533166 43136966 = true) ∧ (PieceTen.feeOK ⟨163840,256,423296,423424,495360,495488,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p1979 State.av1974 42449132 43136966 = true) ∧ (PieceTen.feeOK ⟨5120,128,13232,13248,15456,15488,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p1983 State.av1970 41396456 41744342 = true) ∧ (PieceTen.feeOK ⟨2560,64,6608,6624,7728,7744,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1994 State.av1958 39658396 40239764 = true) ∧ (PieceTen.feeOK ⟨10240,128,26432,26464,30944,30976,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p2006 State.av2005 41098372 41879376 = true) ∧ (PieceTen.feeOK ⟨20480,512,52896,52928,61888,61952,346,347⟩ (51737349/62500000) (828548389/1000000000) (207137097/250000000) State.p2010 State.av2006 41879376 42581680 = true) ∧ (PieceTen.feeOK ⟨40960,256,105792,105856,123648,123712,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p2025 State.av2015 40713856 41416160 = true) ∧ (PieceTen.feeOK ⟨320,32,828,832,960,968,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p2032 State.av1755 33405254 35403468 = true) := by decide +kernel
end G160
namespace F1886
theorem valid : PieceTen.feeOK ⟨20480,128,52736,52800,61792,61824,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p1886 State.av1884 41573660 42177460 = true := And.left (G160.all)
end F1886
namespace F1898
theorem valid : PieceTen.feeOK ⟨10240,256,26368,26400,30880,30912,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p1898 State.av1897 40927690 42233794 = true := And.left (And.right (G160.all))
end F1898
namespace F1900
theorem valid : PieceTen.feeOK ⟨10240,512,26368,26400,30880,30912,346,347⟩ (51737349/62500000) (828548389/1000000000) (207137097/250000000) State.p1900 State.av1899 41629994 42233794 = true := And.left (And.right (And.right (G160.all)))
end F1900
namespace F1901
theorem valid : PieceTen.feeOK ⟨10240,128,26368,26400,30880,30912,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1901 State.av1896 40311298 40916012 = true := And.left (And.right (And.right (And.right (G160.all))))
end F1901
namespace F1914
theorem valid : PieceTen.feeOK ⟨2560,128,6608,6624,7712,7728,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1914 State.av1913 40416968 41119272 = true := And.left (And.right (And.right (And.right (And.right (G160.all)))))
end F1914
namespace F1934
theorem valid : PieceTen.feeOK ⟨20480,256,52832,52864,61888,61952,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p1934 State.av1932 41576146 42278450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G160.all))))))
end F1934
namespace F1945
theorem valid : PieceTen.feeOK ⟨10240,256,26400,26432,30912,30944,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p1945 State.av1936 40663780 41519812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G160.all)))))))
end F1945
namespace F1953
theorem valid : PieceTen.feeOK ⟨20480,256,52800,52864,61920,61952,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p1953 State.av1949 41323914 41671800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all))))))))
end F1953
namespace F1963
theorem valid : PieceTen.feeOK ⟨20480,256,52928,52992,61856,61888,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p1963 State.av1961 42533166 43136966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all)))))))))
end F1963
namespace F1979
theorem valid : PieceTen.feeOK ⟨163840,256,423296,423424,495360,495488,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p1979 State.av1974 42449132 43136966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all))))))))))
end F1979
namespace F1983
theorem valid : PieceTen.feeOK ⟨5120,128,13232,13248,15456,15488,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p1983 State.av1970 41396456 41744342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all)))))))))))
end F1983
namespace F1994
theorem valid : PieceTen.feeOK ⟨2560,64,6608,6624,7728,7744,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1994 State.av1958 39658396 40239764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all))))))))))))
end F1994
namespace F2006
theorem valid : PieceTen.feeOK ⟨10240,128,26432,26464,30944,30976,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p2006 State.av2005 41098372 41879376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all)))))))))))))
end F2006
namespace F2010
theorem valid : PieceTen.feeOK ⟨20480,512,52896,52928,61888,61952,346,347⟩ (51737349/62500000) (828548389/1000000000) (207137097/250000000) State.p2010 State.av2006 41879376 42581680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all))))))))))))))
end F2010
namespace F2025
theorem valid : PieceTen.feeOK ⟨40960,256,105792,105856,123648,123712,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p2025 State.av2015 40713856 41416160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all)))))))))))))))
end F2025
namespace F2032
theorem valid : PieceTen.feeOK ⟨320,32,828,832,960,968,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p2032 State.av1755 33405254 35403468 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all)))))))))))))))
end F2032
namespace G161
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,26496,26512,30784,30848,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p2044 State.av2043 40617332 41003026 = true) ∧ (PieceTen.feeOK ⟨2560,128,6624,6640,7696,7712,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p2054 State.av2050 39418216 40151796 = true) ∧ (PieceTen.feeOK ⟨1280,64,3312,3320,3856,3872,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p2069 State.av2065 37228614 39965908 = true) ∧ (PieceTen.feeOK ⟨5120,64,13248,13264,15424,15456,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p2071 State.av2070 40264900 40856422 = true) ∧ (PieceTen.feeOK ⟨10240,256,26496,26512,30848,30912,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p2075 State.av2074 41454188 41819854 = true) ∧ (PieceTen.feeOK ⟨1280,32,3320,3328,3856,3872,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p2077 State.av2064 36750280 38019482 = true) ∧ (PieceTen.feeOK ⟨2560,64,6640,6656,7696,7712,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p2093 State.av2084 39679096 40026982 = true) ∧ (PieceTen.feeOK ⟨640,64,1656,1664,1920,1928,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p2095 State.av2079 37558538 39015464 = true) ∧ (PieceTen.feeOK ⟨640,128,1656,1664,1920,1928,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p2098 State.av2095 39015464 39401158 = true) ∧ (PieceTen.feeOK ⟨2560,128,6624,6640,7728,7744,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p2118 State.av2117 40032228 40734532 = true) ∧ (PieceTen.feeOK ⟨1280,32,3296,3312,3848,3856,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p2125 State.av2124 38013954 38653436 = true) ∧ (PieceTen.feeOK ⟨320,32,824,832,964,968,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p2134 State.av2133 36251598 38480794 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1656,1928,1936,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p2135 State.av2134 38480794 39645168 = true) ∧ (PieceTen.feeOK ⟨163840,512,422656,422912,494400,494464,353,354⟩ (822539047/1000000000) (411645261/500000000) (823290521/1000000000) State.p2146 State.av2143 40713856 41416160 = true) ∧ (PieceTen.feeOK ⟨2560,512,6608,6624,7712,7728,352,353⟩ (823290521/1000000000) (32961677/40000000) (206010481/250000000) State.p2158 State.av2157 40669200 41371504 = true) ∧ (PieceTen.feeOK ⟨5120,256,13184,13216,15488,15504,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p2180 State.av2178 40913228 41867764 = true) := by decide +kernel
end G161
namespace F2044
theorem valid : PieceTen.feeOK ⟨10240,256,26496,26512,30784,30848,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p2044 State.av2043 40617332 41003026 = true := And.left (G161.all)
end F2044
namespace F2054
theorem valid : PieceTen.feeOK ⟨2560,128,6624,6640,7696,7712,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p2054 State.av2050 39418216 40151796 = true := And.left (And.right (G161.all))
end F2054
namespace F2069
theorem valid : PieceTen.feeOK ⟨1280,64,3312,3320,3856,3872,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p2069 State.av2065 37228614 39965908 = true := And.left (And.right (And.right (G161.all)))
end F2069
namespace F2071
theorem valid : PieceTen.feeOK ⟨5120,64,13248,13264,15424,15456,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p2071 State.av2070 40264900 40856422 = true := And.left (And.right (And.right (And.right (G161.all))))
end F2071
namespace F2075
theorem valid : PieceTen.feeOK ⟨10240,256,26496,26512,30848,30912,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p2075 State.av2074 41454188 41819854 = true := And.left (And.right (And.right (And.right (And.right (G161.all)))))
end F2075
namespace F2077
theorem valid : PieceTen.feeOK ⟨1280,32,3320,3328,3856,3872,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p2077 State.av2064 36750280 38019482 = true := And.left (And.right (And.right (And.right (And.right (And.right (G161.all))))))
end F2077
namespace F2093
theorem valid : PieceTen.feeOK ⟨2560,64,6640,6656,7696,7712,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p2093 State.av2084 39679096 40026982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G161.all)))))))
end F2093
namespace F2095
theorem valid : PieceTen.feeOK ⟨640,64,1656,1664,1920,1928,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p2095 State.av2079 37558538 39015464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all))))))))
end F2095
namespace F2098
theorem valid : PieceTen.feeOK ⟨640,128,1656,1664,1920,1928,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p2098 State.av2095 39015464 39401158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all)))))))))
end F2098
namespace F2118
theorem valid : PieceTen.feeOK ⟨2560,128,6624,6640,7728,7744,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p2118 State.av2117 40032228 40734532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all))))))))))
end F2118
namespace F2125
theorem valid : PieceTen.feeOK ⟨1280,32,3296,3312,3848,3856,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p2125 State.av2124 38013954 38653436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all)))))))))))
end F2125
namespace F2134
theorem valid : PieceTen.feeOK ⟨320,32,824,832,964,968,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p2134 State.av2133 36251598 38480794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all))))))))))))
end F2134
namespace F2135
theorem valid : PieceTen.feeOK ⟨640,32,1648,1656,1928,1936,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p2135 State.av2134 38480794 39645168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all)))))))))))))
end F2135
namespace F2146
theorem valid : PieceTen.feeOK ⟨163840,512,422656,422912,494400,494464,353,354⟩ (822539047/1000000000) (411645261/500000000) (823290521/1000000000) State.p2146 State.av2143 40713856 41416160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all))))))))))))))
end F2146
namespace F2158
theorem valid : PieceTen.feeOK ⟨2560,512,6608,6624,7712,7728,352,353⟩ (823290521/1000000000) (32961677/40000000) (206010481/250000000) State.p2158 State.av2157 40669200 41371504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all)))))))))))))))
end F2158
namespace F2180
theorem valid : PieceTen.feeOK ⟨5120,256,13184,13216,15488,15504,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p2180 State.av2178 40913228 41867764 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G161.all)))))))))))))))
end F2180
namespace G162
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,13184,13216,15504,15520,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p2181 State.av2176 40565342 40913228 = true) ∧ (PieceTen.feeOK ⟨40960,256,105696,105728,123904,124032,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p2199 State.av2197 40913228 41494596 = true) ∧ (PieceTen.feeOK ⟨10240,128,26432,26464,30976,31008,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p2212 State.av2207 40913228 41494596 = true) ∧ (PieceTen.feeOK ⟨2560,128,6608,6624,7744,7760,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p2223 State.av2222 39905208 40913228 = true) ∧ (PieceTen.feeOK ⟨20480,128,52864,52896,61952,62016,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p2225 State.av2224 41494596 41671800 = true) ∧ (PieceTen.feeOK ⟨2560,32,6592,6608,7760,7776,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p2228 State.av2227 39582900 40473414 = true) ∧ (PieceTen.feeOK ⟨1280,32,3264,3280,3904,3912,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p2257 State.av2256 41175636 42006798 = true) ∧ (PieceTen.feeOK ⟨640,16,1632,1640,1960,1968,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p2274 State.av2265 37291580 39050372 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6544,7856,7872,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p2288 State.av2281 43452050 43848956 = true) ∧ (PieceTen.feeOK ⟨5120,64,13088,13104,15712,15744,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p2299 State.av2296 42088836 42813256 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,488,492,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p2307 State.av2263 33748734 37248076 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,492,496,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p2324 State.av2317 33658662 35706588 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,480,484,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2336 State.av2335 35080112 36108564 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,480,484,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p2340 State.av2334 32900058 35194402 = true) ∧ (PieceTen.feeOK ⟨160,64,400,404,484,488,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p2355 State.av2354 38183202 38838092 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,1936,1944,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p2356 State.av2355 38838092 39303910 = true) := by decide +kernel
end G162
namespace F2181
theorem valid : PieceTen.feeOK ⟨5120,64,13184,13216,15504,15520,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p2181 State.av2176 40565342 40913228 = true := And.left (G162.all)
end F2181
namespace F2199
theorem valid : PieceTen.feeOK ⟨40960,256,105696,105728,123904,124032,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p2199 State.av2197 40913228 41494596 = true := And.left (And.right (G162.all))
end F2199
namespace F2212
theorem valid : PieceTen.feeOK ⟨10240,128,26432,26464,30976,31008,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p2212 State.av2207 40913228 41494596 = true := And.left (And.right (And.right (G162.all)))
end F2212
namespace F2223
theorem valid : PieceTen.feeOK ⟨2560,128,6608,6624,7744,7760,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p2223 State.av2222 39905208 40913228 = true := And.left (And.right (And.right (And.right (G162.all))))
end F2223
namespace F2225
theorem valid : PieceTen.feeOK ⟨20480,128,52864,52896,61952,62016,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p2225 State.av2224 41494596 41671800 = true := And.left (And.right (And.right (And.right (And.right (G162.all)))))
end F2225
namespace F2228
theorem valid : PieceTen.feeOK ⟨2560,32,6592,6608,7760,7776,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p2228 State.av2227 39582900 40473414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G162.all))))))
end F2228
namespace F2257
theorem valid : PieceTen.feeOK ⟨1280,32,3264,3280,3904,3912,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p2257 State.av2256 41175636 42006798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G162.all)))))))
end F2257
namespace F2274
theorem valid : PieceTen.feeOK ⟨640,16,1632,1640,1960,1968,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p2274 State.av2265 37291580 39050372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all))))))))
end F2274
namespace F2288
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6544,7856,7872,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p2288 State.av2281 43452050 43848956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all)))))))))
end F2288
namespace F2299
theorem valid : PieceTen.feeOK ⟨5120,64,13088,13104,15712,15744,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p2299 State.av2296 42088836 42813256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all))))))))))
end F2299
namespace F2307
theorem valid : PieceTen.feeOK ⟨160,16,408,412,488,492,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p2307 State.av2263 33748734 37248076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all)))))))))))
end F2307
namespace F2324
theorem valid : PieceTen.feeOK ⟨160,16,408,412,492,496,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p2324 State.av2317 33658662 35706588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all))))))))))))
end F2324
namespace F2336
theorem valid : PieceTen.feeOK ⟨160,32,400,404,480,484,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2336 State.av2335 35080112 36108564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all)))))))))))))
end F2336
namespace F2340
theorem valid : PieceTen.feeOK ⟨160,16,400,404,480,484,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p2340 State.av2334 32900058 35194402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all))))))))))))))
end F2340
namespace F2355
theorem valid : PieceTen.feeOK ⟨160,64,400,404,484,488,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p2355 State.av2354 38183202 38838092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all)))))))))))))))
end F2355
namespace F2356
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,1936,1944,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p2356 State.av2355 38838092 39303910 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all)))))))))))))))
end F2356
namespace G163
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,400,404,484,488,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p2360 State.av2354 38183202 39433000 = true) ∧ (PieceTen.feeOK ⟨1280,128,3232,3248,3888,3896,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p2389 State.av2387 40036362 40138400 = true) ∧ (PieceTen.feeOK ⟨1280,32,3232,3248,3896,3904,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2390 State.av2383 38222622 39006602 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1648,1920,1928,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2427 State.av2425 38519710 38621748 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,1928,1936,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p2434 State.av2433 38390504 39234114 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3272,3856,3872,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p2439 State.av2438 39153140 39756940 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,964,968,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p2442 State.av2431 36094454 37529750 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,1936,1944,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2447 State.av2446 38791406 39989986 = true) ∧ (PieceTen.feeOK ⟨1280,128,3232,3248,3912,3920,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p2483 State.av2482 43967548 44918408 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,1960,1968,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p2484 State.av2478 41601840 45070808 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,1952,1960,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2489 State.av2488 39196298 40130518 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,492,496,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2505 State.av2504 38557972 39508832 = true) ∧ (PieceTen.feeOK ⟨320,16,824,828,984,992,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p2526 State.av2525 36303056 37298862 = true) ∧ (PieceTen.feeOK ⟨80,8,206,208,244,248,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p2534 State.av2528 32310868 32783428 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,492,496,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p2549 State.av2535 33931392 36115130 = true) ∧ (PieceTen.feeOK ⟨1280,32,3312,3328,3960,3968,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p2562 State.av2553 38991308 39388214 = true) := by decide +kernel
end G163
namespace F2360
theorem valid : PieceTen.feeOK ⟨160,64,400,404,484,488,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p2360 State.av2354 38183202 39433000 = true := And.left (G163.all)
end F2360
namespace F2389
theorem valid : PieceTen.feeOK ⟨1280,128,3232,3248,3888,3896,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p2389 State.av2387 40036362 40138400 = true := And.left (And.right (G163.all))
end F2389
namespace F2390
theorem valid : PieceTen.feeOK ⟨1280,32,3232,3248,3896,3904,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2390 State.av2383 38222622 39006602 = true := And.left (And.right (And.right (G163.all)))
end F2390
namespace F2427
theorem valid : PieceTen.feeOK ⟨640,32,1640,1648,1920,1928,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2427 State.av2425 38519710 38621748 = true := And.left (And.right (And.right (And.right (G163.all))))
end F2427
namespace F2434
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,1928,1936,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p2434 State.av2433 38390504 39234114 = true := And.left (And.right (And.right (And.right (And.right (G163.all)))))
end F2434
namespace F2439
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3272,3856,3872,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p2439 State.av2438 39153140 39756940 = true := And.left (And.right (And.right (And.right (And.right (And.right (G163.all))))))
end F2439
namespace F2442
theorem valid : PieceTen.feeOK ⟨320,32,816,824,964,968,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p2442 State.av2431 36094454 37529750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G163.all)))))))
end F2442
namespace F2447
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,1936,1944,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2447 State.av2446 38791406 39989986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all))))))))
end F2447
namespace F2483
theorem valid : PieceTen.feeOK ⟨1280,128,3232,3248,3912,3920,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p2483 State.av2482 43967548 44918408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all)))))))))
end F2483
namespace F2484
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,1960,1968,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p2484 State.av2478 41601840 45070808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all))))))))))
end F2484
namespace F2489
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,1952,1960,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2489 State.av2488 39196298 40130518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all)))))))))))
end F2489
namespace F2505
theorem valid : PieceTen.feeOK ⟨160,32,404,408,492,496,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2505 State.av2504 38557972 39508832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all))))))))))))
end F2505
namespace F2526
theorem valid : PieceTen.feeOK ⟨320,16,824,828,984,992,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p2526 State.av2525 36303056 37298862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all)))))))))))))
end F2526
namespace F2534
theorem valid : PieceTen.feeOK ⟨80,8,206,208,244,248,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p2534 State.av2528 32310868 32783428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all))))))))))))))
end F2534
namespace F2549
theorem valid : PieceTen.feeOK ⟨160,16,412,416,492,496,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p2549 State.av2535 33931392 36115130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all)))))))))))))))
end F2549
namespace F2562
theorem valid : PieceTen.feeOK ⟨1280,32,3312,3328,3960,3968,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p2562 State.av2553 38991308 39388214 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all)))))))))))))))
end F2562
end SqPack.T2.Karakus75.R20Ten.S04.K_25_30_4
