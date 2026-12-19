import SqPack.T2.Karakus75.R20Ten.S04.K_25_30_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S04.K_25_30_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L1528
def region : Geom := ⟨20480,256,52928,52992,61888,61920,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179774475),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68718953483),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42404476 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L1528
namespace L221
def region : Geom := ⟨20480,256,51904,51968,62240,62464,151,152⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42977516 := PieceTen.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L221
namespace L917
def region : Geom := ⟨5120,128,13088,13120,15440,15456,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40799760 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L917
namespace L127
def region : Geom := ⟨5120,128,13024,13056,15488,15504,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589446667),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,1978368),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43060384 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L127
namespace L179
def region : Geom := ⟨1280,512,3256,3264,3872,3888,288,289⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2092928),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43840262 := PieceTen.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L179
namespace L704
def region : Geom := ⟨640,128,1616,1624,1952,1960,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43268920 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L704
namespace L1035
def region : Geom := ⟨20480,64,52224,52256,62208,62400,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2094976),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43496918 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L1035
namespace L1504
def region : Geom := ⟨20480,256,52864,52928,61888,61920,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589708811),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,51539084299),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43136966 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L1504
namespace L1725
def region : Geom := ⟨20480,256,52864,52896,61952,62016,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179774475),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68282745867),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41746828 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L1725
namespace L251
def region : Geom := ⟨1280,32,3248,3264,3896,3904,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,102025398295),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42800312 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L251
namespace L801
def region : Geom := ⟨5120,64,13056,13088,15472,15488,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43084384 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L801
namespace L958
def region : Geom := ⟨2560,128,6560,6576,7728,7744,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589708811),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17145791499),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41360860 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L958
namespace L1168
def region : Geom := ⟨40960,256,105344,105472,123488,123520,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16910910475),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41226092 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L1168
namespace L1428
def region : Geom := ⟨2560,128,6592,6608,7712,7728,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,1536),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17045128203),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42261494 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L1428
namespace L1506
def region : Geom := ⟨40960,512,105792,105856,123840,123904,338,339⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589577739),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68551181323),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43136966 := PieceTen.leaf _ _ _ _ 1000000000 834174711 551500272 hor ver (by decide +kernel)
end L1506
namespace L1553
def region : Geom := ⟨40960,512,105728,105792,123648,123712,349,350⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179774475),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17011573771),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41674650 := PieceTen.leaf _ _ _ _ 1000000000 825920066 563787232 hor ver (by decide +kernel)
end L1553
namespace L1685
def region : Geom := ⟨10240,64,26400,26496,30848,30880,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179774475),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17011573771),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39868732 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L1685
namespace L193
def region : Geom := ⟨20480,256,51968,52032,62176,62208,150,151⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2092928),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43285342 := PieceTen.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L193
namespace L723
def region : Geom := ⟨5120,64,13040,13056,15712,15744,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43625392 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L723
namespace L956
def region : Geom := ⟨2560,256,6560,6576,7728,7744,148,149⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589577739),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33289144343),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17145791499),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41746680 := PieceTen.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L956
namespace L1093
def region : Geom := ⟨2560,128,6560,6592,7712,7720,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,2560),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41073078 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L1093
namespace L1143
def region : Geom := ⟨2560,128,6576,6592,7696,7712,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17145791499),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40677572 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L1143
namespace L1165
def region : Geom := ⟨10240,256,26304,26336,30848,30880,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16776692747),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40750296 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L1165
namespace L1268
def region : Geom := ⟨10240,128,26304,26336,30784,30816,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17011573771),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40385988 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L1268
namespace L1357
def region : Geom := ⟨20480,128,52864,52992,61680,61696,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41274756 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L1357
namespace L1432
def region : Geom := ⟨5120,64,13216,13248,15424,15440,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41519240 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L1432
namespace L1452
def region : Geom := ⟨2560,128,6608,6624,7712,7728,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41119272 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L1452
namespace L1480
def region : Geom := ⟨20480,512,52800,52832,61824,61888,347,348⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16877356043),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41576146 := PieceTen.leaf _ _ _ _ 1000000000 827422137 561580454 hor ver (by decide +kernel)
end L1480
namespace L1552
def region : Geom := ⟨40960,512,105728,105792,123648,123712,348,349⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17011573771),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42278450 := PieceTen.leaf _ _ _ _ 1000000000 826671155 562685347 hor ver (by decide +kernel)
end L1552
namespace L1642
def region : Geom := ⟨10240,64,26368,26432,30848,30864,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17145791499),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40109142 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L1642
namespace L1989
def region : Geom := ⟨10240,64,26560,26592,31712,31744,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(52,16224),(1,130560),(1,130944),(1,523216),(1,17179642891),(1,261912),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,499712),(1,372736)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,68282745867),(1,253952),(1,16128),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40720208 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L1989
namespace L421
def region : Geom := ⟨20480,256,51520,51552,62208,62272,165,168⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43851140 := PieceTen.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L421
namespace L628
def region : Geom := ⟨640,32,1600,1612,1952,1968,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,6287872),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,2038528),(1,16128),(1,134215680),(1,1048320),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41881058 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L628
namespace L918
def region : Geom := ⟨2560,128,6528,6544,7712,7728,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17011573771),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41600160 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L918
namespace L1053
def region : Geom := ⟨640,64,1632,1640,1936,1944,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16768384),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40413912 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L1053
namespace L1146
def region : Geom := ⟨5120,64,13120,13136,15424,15456,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16776692747),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40357536 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L1146
namespace L1267
def region : Geom := ⟨5120,32,13120,13152,15408,15424,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40685500 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L1267
namespace L1365
def region : Geom := ⟨20480,128,52800,52864,61696,61728,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589708811),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41449816 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L1365
namespace L1455
def region : Geom := ⟨20480,128,52800,52864,61824,61856,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,2560),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42278450 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L1455
namespace L1492
def region : Geom := ⟨20480,512,52800,52864,61920,61952,346,347⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179774475),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41671800 := PieceTen.leaf _ _ _ _ 1000000000 828173002 560472549 hor ver (by decide +kernel)
end L1492
namespace L1643
def region : Geom := ⟨40960,128,105472,105536,123456,123520,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16910910475),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40729058 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L1643
namespace L1765
def region : Geom := ⟨640,32,1632,1640,1960,1968,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,1047504),(1,8589577227),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136368359447),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40495146 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L1765
namespace L116
def region : Geom := ⟨1280,128,3248,3264,3864,3872,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39966962 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L116
namespace L206
def region : Geom := ⟨5120,512,13008,13024,15520,15552,304,305⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42977516 := PieceTen.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L206
namespace L247
def region : Geom := ⟨5120,64,13024,13056,15552,15568,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42977516 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L247
namespace L467
def region : Geom := ⟨20480,64,51520,51584,62208,62304,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2092928),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43406680 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L467
namespace L656
def region : Geom := ⟨320,64,808,816,984,988,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839371),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136368359447),(1,2038528),(1,16128),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41545380 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L656
namespace L804
def region : Geom := ⟨20480,128,52352,52416,61856,61888,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589446667),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33289144343),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42156782 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L804
namespace L933
def region : Geom := ⟨640,128,1640,1648,1920,1928,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,524160),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38088190 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L933
namespace L1037
def region : Geom := ⟨10240,256,26128,26144,31104,31168,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589577739),(1,130840),(1,16368),(1,2096768),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33289144343),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44356838 := PieceTen.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L1037
namespace L1136
def region : Geom := ⟨10240,64,26272,26304,30816,30848,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,1536),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17011573771),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41233306 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L1136
namespace L1219
def region : Geom := ⟨20480,128,52480,52544,61504,61536,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40937732 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L1219
namespace L1322
def region : Geom := ⟨640,32,1640,1648,1936,1944,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39812648 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L1322
namespace L1414
def region : Geom := ⟨5120,256,13200,13216,15456,15488,165,166⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589708811),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17045128203),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42555598 := PieceTen.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L1414
namespace L1487
def region : Geom := ⟨40960,128,105600,105664,123776,123840,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41576146 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L1487
namespace L1604
def region : Geom := ⟨5120,256,13248,13280,15392,15408,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589446667),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1024),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,51539084299),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40754132 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L1604
namespace L1709
def region : Geom := ⟨40960,256,105664,105728,124096,124160,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179380747),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68282745867),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40913228 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L1709
namespace L133
def region : Geom := ⟨2560,64,6464,6496,7752,7808,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41744432 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L133
namespace L189
def region : Geom := ⟨10240,128,25952,25984,31072,31104,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42896542 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L189
namespace L417
def region : Geom := ⟨5120,128,12864,12896,15568,15584,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43318216 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L417
namespace L488
def region : Geom := ⟨5120,256,12864,12896,15600,15616,173,174⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43784122 := PieceTen.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L488
namespace L708
def region : Geom := ⟨2560,64,6464,6472,7808,7840,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,102025398295),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43119270 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L708
namespace L864
def region : Geom := ⟨5120,256,13056,13072,15488,15520,137,138⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589708811),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33289144343),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16877356043),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45359224 := PieceTen.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L864
namespace L975
def region : Geom := ⟨1280,64,3280,3296,3856,3864,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589577739),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39829584 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L975
namespace L1128
def region : Geom := ⟨640,64,1632,1640,1928,1936,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,4190720),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38993782 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L1128
namespace L1304
def region : Geom := ⟨2560,64,6560,6592,7688,7696,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,3113744),(1,16877356043),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40685500 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L1304
namespace L1350
def region : Geom := ⟨5120,256,13216,13248,15408,15424,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589446667),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41467674 := PieceTen.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L1350
namespace L1381
def region : Geom := ⟨40960,256,105728,105856,123488,123520,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589446155),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42125616 := PieceTen.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L1381
namespace L1424
def region : Geom := ⟨10240,128,26432,26464,30912,30944,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,2560),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589446667),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43136966 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L1424
namespace L1559
def region : Geom := ⟨40960,256,105792,105856,123648,123712,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(50,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179774475),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1047552),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41416160 := PieceTen.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L1559
namespace L1617
def region : Geom := ⟨640,128,1656,1664,1920,1928,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,523904),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39401158 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L1617
namespace L1773
def region : Geom := ⟨1280,32,3264,3280,3904,3912,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(48,768),(1,512),(1,16224),(1,261632),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048320),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,51102876683),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39805074 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L1773
namespace L1984
def region : Geom := ⟨40960,64,105984,106240,126720,126960,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(52,16224),(1,130560),(1,130944),(1,523216),(1,17179512331),(1,261912),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,499712),(1,372736)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,68282745867),(1,253952),(1,16128),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40606658 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L1984
namespace L188
def region : Geom := ⟨10240,64,25920,25952,31072,31104,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,6287872),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43147892 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L188
namespace L411
def region : Geom := ⟨1280,128,3200,3216,3896,3904,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43190554 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L411
namespace L477
def region : Geom := ⟨2560,128,6432,6448,7792,7808,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2094976),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,67665659927),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43695398 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L477
namespace L582
def region : Geom := ⟨320,32,808,812,960,968,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,1048560),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38511882 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L582
namespace L715
def region : Geom := ⟨640,32,1616,1624,1960,1968,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42812964 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L715
namespace L761
def region : Geom := ⟨1280,128,3248,3264,3904,3912,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41699158 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L761
namespace L826
def region : Geom := ⟨20480,128,52448,52480,61888,61952,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589411339),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33288095767),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42566948 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L826
namespace L915
def region : Geom := ⟨10240,128,26176,26240,30880,30896,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40799760 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L915
namespace L1059
def region : Geom := ⟨5120,128,13120,13152,15488,15504,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589411339),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33288095767),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41510594 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L1059
namespace L1211
def region : Geom := ⟨10240,64,26112,26144,30784,30816,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,1536),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40582270 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L1211
namespace L1239
def region : Geom := ⟨40960,256,105024,105088,123008,123072,180,181⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17011573771),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40953874 := PieceTen.leaf _ _ _ _ 1000000000 817277409 576244423 hor ver (by decide +kernel)
end L1239
namespace L1300
def region : Geom := ⟨5120,64,13152,13168,15360,15392,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17011573771),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40685500 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L1300
namespace L1389
def region : Geom := ⟨20480,512,52928,52992,61728,61760,327,328⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589575179),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42141610 := PieceTen.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L1389
namespace L1565
def region : Geom := ⟨10240,128,26464,26496,30944,30976,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(50,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179774475),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1047552),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16910910475),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41017086 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L1565
namespace L1632
def region : Geom := ⟨1280,64,3320,3328,3856,3872,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(50,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179512331),(1,130840),(1,16368),(1,4187264),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,15872),(1,134207488),(1,523264),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68718953483),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38308858 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L1632
namespace L1736
def region : Geom := ⟨20480,128,52864,52896,61952,62016,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179774475),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048192),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41671800 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L1736
namespace L1964
def region : Geom := ⟨160,32,408,412,492,496,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,261912),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,499712),(1,372736)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,68211442699),(1,253952),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39321750 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L1964
namespace L045
def region : Geom := ⟨1280,128,3248,3264,3864,3872,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16877356043),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42829820 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L045
namespace L154
def region : Geom := ⟨1280,256,3200,3208,3872,3888,156,157⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136393525271),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40833786 := PieceTen.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L154
namespace L269
def region : Geom := ⟨1280,64,3216,3232,3856,3864,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38673072 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L269
namespace L328
def region : Geom := ⟨5120,256,12800,12816,15520,15552,166,167⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136393525271),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43242000 := PieceTen.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L328
namespace L420
def region : Geom := ⟨20480,256,51520,51552,62208,62272,164,165⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2096768),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,67665659927),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43810930 := PieceTen.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L420
namespace L504
def region : Geom := ⟨1280,128,3240,3248,3888,3904,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42750586 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L504
namespace L542
def region : Geom := ⟨5120,128,12832,12864,15552,15568,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43939012 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L542
namespace L611
def region : Geom := ⟨640,128,1624,1632,1944,1952,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40782200 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L611
namespace L674
def region : Geom := ⟨640,32,1600,1608,1960,1968,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,2076672),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136385136663),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16671835147),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43457584 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L674
namespace L732
def region : Geom := ⟨2560,64,6464,6480,7824,7840,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2092928),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136385136663),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44084236 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L732
namespace L843
def region : Geom := ⟨81920,512,209920,210048,247232,247296,286,287⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589446667),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33289144343),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41872066 := PieceTen.leaf _ _ _ _ 1000000000 872665824 488317887 hor ver (by decide +kernel)
end L843
namespace L889
def region : Geom := ⟨5120,128,13104,13120,15488,15520,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589411339),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33288095767),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17145791499),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42617136 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L889
namespace L936
def region : Geom := ⟨5120,256,13120,13152,15424,15440,145,146⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589708811),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40383982 := PieceTen.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L936
namespace L1062
def region : Geom := ⟨5120,32,13120,13152,15504,15520,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589542411),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33289144343),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40863716 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L1062
namespace L1179
def region : Geom := ⟨5120,256,13056,13072,15360,15392,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40649090 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L1179
namespace L1232
def region : Geom := ⟨40960,1024,105024,105088,123072,123136,717,720⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16910910475),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40953874 := PieceTen.leaf _ _ _ _ 1000000000 818592960 574374064 hor ver (by decide +kernel)
end L1232
namespace L1293
def region : Geom := ⟨640,128,1632,1640,1920,1928,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39533340 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L1293
namespace L1334
def region : Geom := ⟨2560,128,6608,6624,7680,7696,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39486946 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L1334
namespace L1594
def region : Geom := ⟨10240,256,26496,26512,30848,30912,166,167⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589444107),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41454188 := PieceTen.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L1594
namespace L1689
def region : Geom := ⟨320,64,824,832,964,968,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179774475),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,523392),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38279960 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L1689
namespace L1741
def region : Geom := ⟨2560,64,6592,6608,7760,7776,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(48,512),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589446667),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,1048320),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68282745867),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40473414 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L1741
namespace L1784
def region : Geom := ⟨5120,128,13056,13072,15680,15712,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,17179774475),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048192),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44689236 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L1784
namespace L021
def region : Geom := ⟨640,64,1624,1632,1920,1928,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38209110 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L021
namespace L079
def region : Geom := ⟨5120,256,12816,12832,15456,15488,158,159⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2092928),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136393525271),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41454366 := PieceTen.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L079
namespace L196
def region : Geom := ⟨1280,64,3232,3248,3872,3880,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,6287872),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,2065168),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42335592 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L196
namespace L319
def region : Geom := ⟨10240,256,25600,25632,31008,31040,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2092928),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136393525271),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43425570 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L319
namespace L350
def region : Geom := ⟨10240,128,25728,25760,31072,31104,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44229652 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L350
namespace L400
def region : Geom := ⟨1280,128,3224,3232,3872,3888,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41631982 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L400
namespace L451
def region : Geom := ⟨5120,128,12808,12816,15552,15616,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,130560),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136393525271),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44680518 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L451
namespace L511
def region : Geom := ⟨1280,64,3232,3248,3896,3904,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42848786 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L511
namespace L673
def region : Geom := ⟨1280,32,3208,3216,3904,3920,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523248),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44487344 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L673
namespace L838
def region : Geom := ⟨163840,256,419840,419968,494336,494464,142,143⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589577739),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33289144343),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41872066 := PieceTen.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L838
namespace L912
def region : Geom := ⟨2560,128,6528,6560,7712,7720,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40431254 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L912
namespace L1060
def region : Geom := ⟨5120,128,13120,13152,15488,15504,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589542411),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33288095767),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42115264 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L1060
namespace L1212
def region : Geom := ⟨10240,64,26112,26144,30816,30848,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40000902 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L1212
namespace L1329
def region : Geom := ⟨1280,32,3272,3280,3872,3888,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(48,256),(1,512),(1,16224),(1,261632),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,4190720),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048320),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39784992 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L1329
namespace L1679
def region : Geom := ⟨40960,512,105728,105856,123680,123776,352,353⟩
noncomputable def hor := R19Ten.Physical.table [(50,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179774475),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1047552),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40713856 := PieceTen.leaf _ _ _ _ 1000000000 823666232 567074896 hor ver (by decide +kernel)
end L1679
namespace L1698
def region : Geom := ⟨10240,128,26432,26448,30976,31040,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589575179),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41867764 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L1698
namespace L1783
def region : Geom := ⟨5120,128,13056,13072,15680,15712,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(48,640),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44689236 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L1783
namespace L1974
def region : Geom := ⟨1280,32,3312,3328,3952,3960,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,16224),(1,130560),(1,130944),(1,523216),(1,17179381259),(1,261912),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,2043904),(1,499712),(1,372736)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33289144343),(1,203520),(1,15872),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,68282745867),(1,253952),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38731372 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L1974
namespace L213
def region : Geom := ⟨640,128,1616,1624,1936,1944,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42335592 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L213
namespace L351
def region : Geom := ⟨163840,128,412160,412672,497152,497632,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43980560 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L351
namespace L452
def region : Geom := ⟨2560,128,6400,6408,7776,7808,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136393525271),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44680518 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L452
namespace L512
def region : Geom := ⟨1280,64,3232,3248,3896,3904,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42848786 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L512
namespace L568
def region : Geom := ⟨1280,64,3200,3216,3896,3904,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2092928),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136393525271),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44503486 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L568
namespace L679
def region : Geom := ⟨1280,128,3216,3224,3904,3920,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44007974 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L679
namespace L798
def region : Geom := ⟨2560,128,6528,6560,7720,7728,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589446667),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33289144343),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41108402 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L798
namespace L858
def region : Geom := ⟨5120,128,13072,13088,15488,15520,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589411339),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33288095767),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17145791499),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42972502 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L858
namespace L962
def region : Geom := ⟨1280,64,3264,3280,3848,3856,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,4190720),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17011573771),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39109750 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L962
namespace L1188
def region : Geom := ⟨10240,128,26176,26208,30720,30752,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16776692747),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40953874 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L1188
namespace L1346
def region : Geom := ⟨5120,256,13216,13248,15392,15408,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589708811),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40904568 := PieceTen.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L1346
namespace L1601
def region : Geom := ⟨2560,64,6624,6656,7680,7688,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589708811),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,51539084299),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38622922 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L1601
namespace L1754
def region : Geom := ⟨160,32,412,416,484,488,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(50,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179774475),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,15872),(1,134207488),(1,1047552),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36894074 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L1754
namespace L1837
def region : Geom := ⟨1280,64,3200,3224,3888,3904,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523248),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41883096 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L1837
namespace L1902
def region : Geom := ⟨640,32,1632,1640,1936,1944,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(48,384),(1,512),(1,16224),(1,261632),(1,130944),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048192),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,2065168),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39989986 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L1902
namespace L018
def region : Geom := ⟨1280,32,3240,3248,3840,3856,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17045128203),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38260448 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L018
namespace L063
def region : Geom := ⟨640,64,1608,1616,1928,1936,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2092928),(1,2093568),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39519658 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L063
namespace L157
def region : Geom := ⟨1280,128,3200,3208,3872,3888,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2096768),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42074066 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L157
namespace L303
def region : Geom := ⟨5120,64,12832,12864,15488,15504,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2092672),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,67674048535),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42535794 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L303
namespace L338
def region : Geom := ⟨10240,128,25696,25728,31072,31104,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44482298 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L338
namespace L440
def region : Geom := ⟨10240,128,25648,25664,31104,31168,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2096768),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880),(1,12032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45192394 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L440
namespace L556
def region : Geom := ⟨10240,128,25792,25824,31168,31200,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43432418 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L556
namespace L594
def region : Geom := ⟨1280,64,3232,3248,3888,3896,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40283502 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L594
namespace L620
def region : Geom := ⟨640,16,1608,1616,1960,1968,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,768),(1,512),(1,16352),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,2038528),(1,16128),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41682130 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L620
namespace L690
def region : Geom := ⟨640,128,1608,1616,1960,1968,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45160134 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L690
namespace L764
def region : Geom := ⟨1280,64,3248,3256,3920,3936,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2092672),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1047680),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44821594 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L764
namespace L849
def region : Geom := ⟨2560,64,6568,6576,7712,7744,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,524160),(1,1047504),(1,8589542411),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33288095767),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39533528 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L849
namespace L1068
def region : Geom := ⟨640,32,1640,1648,1944,1952,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589411339),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33288095767),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37116338 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L1068
namespace L1193
def region : Geom := ⟨40960,128,104928,104960,122880,123008,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,17011573771),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40953874 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L1193
namespace L1394
def region : Geom := ⟨5120,64,13216,13248,15472,15488,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589411339),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41014012 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L1394
namespace L1790
def region : Geom := ⟨2560,128,6528,6544,7856,7872,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,17179774475),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1047680),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44799816 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L1790
namespace L1945
def region : Geom := ⟨160,32,404,408,492,496,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,17179774475),(1,130840),(1,16368),(1,2096768),(1,8385024),(1,8355840),(1,2076672),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16671835147),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39508832 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L1945
namespace L293
def region : Geom := ⟨10240,256,25600,25648,30976,31040,161,162⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42440914 := PieceTen.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L293
namespace L371
def region : Geom := ⟨40960,128,102592,102624,124160,124288,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43913206 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L371
namespace L539
def region : Geom := ⟨2560,128,6408,6416,7776,7808,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44692214 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L539
namespace L688
def region : Geom := ⟨2560,64,6456,6464,7808,7840,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44618362 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L688
namespace L831
def region : Geom := ⟨1280,64,3280,3288,3856,3872,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,524160),(1,523216),(1,8589411339),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,1978368),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33288095767),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38672370 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L831
namespace L982
def region : Geom := ⟨2560,32,6592,6608,7696,7712,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,524160),(1,1047504),(1,8589444107),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37306858 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L982
namespace L1111
def region : Geom := ⟨5120,256,13056,13088,15360,15376,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16877356043),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40230702 := PieceTen.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L1111
namespace L1223
def region : Geom := ⟨163840,256,419840,419968,492160,492288,178,179⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16910910475),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40953874 := PieceTen.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L1223
namespace L1729
def region : Geom := ⟨40960,256,105728,105792,124096,124160,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,512),(1,16224),(1,261632),(1,262016),(1,1047504),(1,17179347979),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,1978368),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15872),(1,134207488),(1,1047680),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,68282745867),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40913228 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L1729
namespace L1824
def region : Geom := ⟨160,64,400,404,480,484,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,995328),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36949444 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L1824
namespace L1861
def region : Geom := ⟨1280,128,3232,3248,3888,3896,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048448),(1,1048064),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40138400 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L1861
namespace L064
def region : Geom := ⟨640,64,1608,1616,1928,1936,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2092672),(1,2093568),(1,8355840),(1,1978368),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,67665659927),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39519658 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L064
namespace L255
def region : Geom := ⟨1280,128,3200,3216,3848,3856,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37982418 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L255
namespace L267
def region : Geom := ⟨2560,128,6400,6432,7736,7744,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41656934 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L267
namespace L325
def region : Geom := ⟨5120,256,12832,12864,15504,15520,165,166⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43374604 := PieceTen.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L325
namespace L389
def region : Geom := ⟨10240,128,25632,25664,31040,31072,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,130944),(1,524272),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43771510 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L389
namespace L653
def region : Geom := ⟨320,16,808,816,988,992,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16224),(1,130560),(1,130944),(1,1047504),(1,8589411339),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,136367310871),(1,2038528),(1,16128),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36313330 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L653
namespace L1004
def region : Geom := ⟨20480,128,52896,52992,61632,61696,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589444107),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40923094 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L1004
namespace L1290
def region : Geom := ⟨1280,128,3272,3280,3840,3856,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8093696),(1,1978368),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40604526 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L1290
namespace L1808
def region : Geom := ⟨640,64,1632,1640,1960,1968,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,17179774475),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40778516 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L1808
namespace L1890
def region : Geom := ⟨640,64,1640,1648,1920,1928,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(48,4096),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589839883),(1,130840),(1,16368),(1,2090112),(1,2093568),(1,8355840),(1,1978368),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,16126052375),(1,203520),(1,16128),(1,134207488),(1,524032),(1,1048064),(1,8387680),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40333312 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L1890
namespace L1951
def region : Geom := ⟨80,32,200,204,246,248,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8355840),(1,2076672),(1,253952),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,4193280),(1,8387584),(1,67088896),(1,16766336),(1,4162320),(1,16671835147),(1,253952),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38326012 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L1951
namespace L108
def region : Geom := ⟨2560,128,6496,6512,7712,7728,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,16743138315),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40874188 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L108
namespace L833
def region : Geom := ⟨5120,256,13120,13128,15424,15488,141,142⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16224),(1,261632),(1,262016),(1,523216),(1,8589673483),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33288095767),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40731868 := PieceTen.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L833
namespace L1573
def region : Geom := ⟨10240,128,26512,26528,30784,30848,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589413387),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40376922 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L1573
namespace L1865
def region : Geom := ⟨5120,64,12960,12992,15600,15616,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(48,768),(1,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048320),(1,1048064),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41684192 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L1865
namespace L002
def region : Geom := ⟨2560,32,6432,6464,7704,7712,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2094720),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8555856907),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39057452 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L613
def region : Geom := ⟨1280,512,3248,3256,3888,3904,383,384⟩
noncomputable def hor := R19Ten.Physical.table [(48,256),(1,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1048320),(1,1048064),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41295394 := PieceTen.leaf _ _ _ _ 1000000000 800375019 599499648 hor ver (by decide +kernel)
end L613
namespace L991
def region : Geom := ⟨1280,128,3304,3312,3840,3856,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,3584),(1,16224),(1,261632),(1,262016),(1,1047504),(1,8589411339),(1,130840),(1,16368),(1,2090112),(1,8385024),(1,8093696),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,16128),(1,134207488),(1,524160),(1,1048064),(1,4193280),(1,67107328),(1,16776576),(1,4162320),(1,17179345931),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38791376 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L991
namespace L1881
def region : Geom := ⟨320,32,808,816,972,976,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16224),(1,130560),(1,130944),(1,524272),(1,17179774475),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33314310167),(1,203520),(1,16128),(1,134207488),(1,1047552),(1,1048064),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38233586 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L1881
namespace L072
def region : Geom := ⟨10240,64,25600,25632,30848,30880,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33314310167),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,8153203723),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40600422 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L072
namespace L1793
def region : Geom := ⟨5120,64,13088,13104,15712,15744,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(50,512),(1,16224),(1,261632),(1,130944),(1,1047504),(1,17179345931),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33288095767),(1,203520),(1,15872),(1,134207488),(1,1047552),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,68282745867),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42088836 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L1793
namespace L1917
def region : Geom := ⟨1280,64,3216,3232,3920,3928,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(48,512),(1,512),(1,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,3145472),(1,1047552),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16671835147),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45262038 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L1917
namespace L1868
def region : Geom := ⟨2560,128,6496,6512,7792,7808,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(48,512),(1,512),(1,16224),(1,261632),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,2043904),(1,237568)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,16128),(1,134207488),(1,1047552),(1,1048064),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,16743138315),(1,122880),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40878014 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L1868
namespace L618
def region : Geom := ⟨640,32,1600,1608,1960,1968,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,512),(1,16352),(1,130560),(1,130944),(1,523216),(1,2684259851),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,8355840),(1,2043904),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,136385136663),(1,2038528),(1,16128),(1,134215680),(1,1047552),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,1016592),(1,16743138315),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40223636 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L618
namespace L001
def region : Geom := ⟨2560,32,6432,6464,7680,7704,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,261632),(1,262016),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2092928),(1,2093568),(1,8355840),(1,1978368)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33305921559),(1,203520),(1,16128),(1,134215680),(1,1048448),(1,1047552),(1,8387584),(1,67107328),(1,16776576),(1,1016592),(1,8555856907),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37490024 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace L1953
def region : Geom := ⟨80,16,200,202,244,248,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,8355840),(1,1028096),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,4193792),(1,8387584),(1,67107328),(1,16766336),(1,1016592),(1,51031573515),(1,253952),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35076756 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L1953
namespace G099
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,200,204,240,242,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 29800026 31296592 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,1920,1928,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av014 35392890 37286382 = true) ∧ (PieceTen.feeOK ⟨640,16,1624,1632,1920,1928,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av026 34299154 36387244 = true) ∧ (PieceTen.feeOK ⟨1280,32,3232,3248,3856,3864,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 37923450 38352886 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,3856,3864,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p063 State.av061 38581724 38860966 = true) ∧ (PieceTen.feeOK ⟨2560,64,6496,6512,7712,7728,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p064 State.av063 38860966 41145764 = true) ∧ (PieceTen.feeOK ⟨1280,32,3248,3264,3864,3872,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p067 State.av061 38581724 40475216 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,240,242,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p072 State.av005 31296592 32370410 = true) ∧ (PieceTen.feeOK ⟨2560,64,6400,6416,7696,7712,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p081 State.av080 39010680 39876002 = true) ∧ (PieceTen.feeOK ⟨640,16,1608,1616,1920,1928,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p084 State.av074 35645464 36212000 = true) ∧ (PieceTen.feeOK ⟨1280,32,3200,3208,3856,3872,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p097 State.av096 39513016 40378338 = true) ∧ (PieceTen.feeOK ⟨2560,64,6400,6416,7728,7744,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p107 State.av097 40378338 41017062 = true) ∧ (PieceTen.feeOK ⟨1280,64,3240,3248,3856,3872,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p134 State.av133 40423566 40889384 = true) ∧ (PieceTen.feeOK ⟨2560,64,6496,6528,7704,7712,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p145 State.av143 38412866 40098222 = true) ∧ (PieceTen.feeOK ⟨1280,64,3256,3264,3840,3856,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p148 State.av146 38400922 39791060 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,3864,3872,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p162 State.av161 39505696 41497560 = true) := by decide +kernel
end G099
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,200,204,240,242,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 29800026 31296592 = true := And.left (G099.all)
end F005
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,1920,1928,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av014 35392890 37286382 = true := And.left (And.right (G099.all))
end F015
namespace F035
theorem valid : PieceTen.feeOK ⟨640,16,1624,1632,1920,1928,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av026 34299154 36387244 = true := And.left (And.right (And.right (G099.all)))
end F035
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,32,3232,3248,3856,3864,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 37923450 38352886 = true := And.left (And.right (And.right (And.right (G099.all))))
end F041
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,3856,3864,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p063 State.av061 38581724 38860966 = true := And.left (And.right (And.right (And.right (And.right (G099.all)))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,64,6496,6512,7712,7728,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p064 State.av063 38860966 41145764 = true := And.left (And.right (And.right (And.right (And.right (And.right (G099.all))))))
end F064
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,32,3248,3264,3864,3872,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p067 State.av061 38581724 40475216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))
end F067
namespace F072
theorem valid : PieceTen.feeOK ⟨80,16,200,204,240,242,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p072 State.av005 31296592 32370410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))
end F072
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,64,6400,6416,7696,7712,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p081 State.av080 39010680 39876002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))
end F081
namespace F084
theorem valid : PieceTen.feeOK ⟨640,16,1608,1616,1920,1928,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p084 State.av074 35645464 36212000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))
end F084
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,32,3200,3208,3856,3872,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p097 State.av096 39513016 40378338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))
end F097
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,64,6400,6416,7728,7744,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p107 State.av097 40378338 41017062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))
end F107
namespace F134
theorem valid : PieceTen.feeOK ⟨1280,64,3240,3248,3856,3872,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p134 State.av133 40423566 40889384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))
end F134
namespace F145
theorem valid : PieceTen.feeOK ⟨2560,64,6496,6528,7704,7712,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p145 State.av143 38412866 40098222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))))
end F145
namespace F148
theorem valid : PieceTen.feeOK ⟨1280,64,3256,3264,3840,3856,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p148 State.av146 38400922 39791060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))
end F148
namespace F162
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,3864,3872,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p162 State.av161 39505696 41497560 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))
end F162
namespace G100
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3248,3264,3864,3872,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p164 State.av161 39505696 39966962 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,1944,1952,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p185 State.av177 38075412 39333974 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,968,976,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p187 State.av186 38220196 40663952 = true) ∧ (PieceTen.feeOK ⟨5120,64,13040,13056,15488,15520,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p195 State.av194 43253810 44353246 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,3872,3880,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p196 State.av193 41126126 42707896 = true) ∧ (PieceTen.feeOK ⟨2560,32,6496,6520,7776,7808,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p204 State.av203 41744924 42469344 = true) ∧ (PieceTen.feeOK ⟨5120,128,12840,12864,15488,15552,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p227 State.av225 42074066 43007756 = true) ∧ (PieceTen.feeOK ⟨2560,512,6432,6448,7760,7776,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p238 State.av236 42734092 43199910 = true) ∧ (PieceTen.feeOK ⟨320,32,808,816,968,972,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p247 State.av246 37796334 39099516 = true) ∧ (PieceTen.feeOK ⟨1280,128,3256,3264,3872,3888,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p254 State.av253 42719338 43588030 = true) ∧ (PieceTen.feeOK ⟨20480,256,51968,52032,62176,62208,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p270 State.av268 42977516 43285342 = true) ∧ (PieceTen.feeOK ⟨1280,64,3256,3264,3872,3888,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p286 State.av282 40976172 41948640 = true) ∧ (PieceTen.feeOK ⟨320,64,808,816,968,972,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p287 State.av273 38500754 39276720 = true) ∧ (PieceTen.feeOK ⟨2560,64,6512,6528,7776,7792,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p304 State.av303 42800312 43361178 = true) ∧ (PieceTen.feeOK ⟨5120,128,12960,12992,15552,15568,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p319 State.av318 43264226 43559494 = true) ∧ (PieceTen.feeOK ⟨2560,128,6480,6496,7776,7792,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p325 State.av324 42896542 43559494 = true) := by decide +kernel
end G100
namespace F164
theorem valid : PieceTen.feeOK ⟨1280,128,3248,3264,3864,3872,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p164 State.av161 39505696 39966962 = true := And.left (G100.all)
end F164
namespace F185
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,1944,1952,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p185 State.av177 38075412 39333974 = true := And.left (And.right (G100.all))
end F185
namespace F187
theorem valid : PieceTen.feeOK ⟨320,32,808,812,968,976,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p187 State.av186 38220196 40663952 = true := And.left (And.right (And.right (G100.all)))
end F187
namespace F195
theorem valid : PieceTen.feeOK ⟨5120,64,13040,13056,15488,15520,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p195 State.av194 43253810 44353246 = true := And.left (And.right (And.right (And.right (G100.all))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,3872,3880,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p196 State.av193 41126126 42707896 = true := And.left (And.right (And.right (And.right (And.right (G100.all)))))
end F196
namespace F204
theorem valid : PieceTen.feeOK ⟨2560,32,6496,6520,7776,7808,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p204 State.av203 41744924 42469344 = true := And.left (And.right (And.right (And.right (And.right (And.right (G100.all))))))
end F204
namespace F227
theorem valid : PieceTen.feeOK ⟨5120,128,12840,12864,15488,15552,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p227 State.av225 42074066 43007756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))
end F227
namespace F238
theorem valid : PieceTen.feeOK ⟨2560,512,6432,6448,7760,7776,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p238 State.av236 42734092 43199910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))
end F238
namespace F247
theorem valid : PieceTen.feeOK ⟨320,32,808,816,968,972,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p247 State.av246 37796334 39099516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))
end F247
namespace F254
theorem valid : PieceTen.feeOK ⟨1280,128,3256,3264,3872,3888,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p254 State.av253 42719338 43588030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))
end F254
namespace F270
theorem valid : PieceTen.feeOK ⟨20480,256,51968,52032,62176,62208,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p270 State.av268 42977516 43285342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))
end F270
namespace F286
theorem valid : PieceTen.feeOK ⟨1280,64,3256,3264,3872,3888,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p286 State.av282 40976172 41948640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))
end F286
namespace F287
theorem valid : PieceTen.feeOK ⟨320,64,808,816,968,972,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p287 State.av273 38500754 39276720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))
end F287
namespace F304
theorem valid : PieceTen.feeOK ⟨2560,64,6512,6528,7776,7792,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p304 State.av303 42800312 43361178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))))
end F304
namespace F319
theorem valid : PieceTen.feeOK ⟨5120,128,12960,12992,15552,15568,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p319 State.av318 43264226 43559494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))
end F319
namespace F325
theorem valid : PieceTen.feeOK ⟨2560,128,6480,6496,7776,7792,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p325 State.av324 42896542 43559494 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))
end F325
namespace G101
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3248,3264,3896,3904,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p335 State.av327 41934990 42800312 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,480,484,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p339 State.av338 33157484 34957900 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3216,3864,3872,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p357 State.av353 40151740 41017062 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,1928,1936,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p359 State.av340 35798180 37643312 = true) ∧ (PieceTen.feeOK ⟨1280,64,3216,3232,3864,3872,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p366 State.av362 38008978 40982118 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3216,3864,3872,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p371 State.av370 39427320 41441714 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,480,484,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p380 State.av379 35842896 36571142 = true) ∧ (PieceTen.feeOK ⟨320,64,808,816,964,968,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p385 State.av383 38650596 39177812 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1624,1920,1928,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p387 State.av386 37371366 37975166 = true) ∧ (PieceTen.feeOK ⟨20480,128,51264,51296,62016,62080,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p407 State.av406 42806580 43028664 = true) ∧ (PieceTen.feeOK ⟨2560,128,6416,6432,7760,7776,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p417 State.av416 43374604 43774872 = true) ∧ (PieceTen.feeOK ⟨10240,128,25632,25664,31008,31040,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p431 State.av430 42806580 43374604 = true) ∧ (PieceTen.feeOK ⟨5120,256,12816,12832,15520,15552,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p443 State.av442 43810024 43951720 = true) ∧ (PieceTen.feeOK ⟨20480,128,51360,51456,62080,62144,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p455 State.av452 43916568 44382386 = true) ∧ (PieceTen.feeOK ⟨2560,128,6432,6448,7760,7776,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p482 State.av479 43035512 44229652 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3216,3872,3880,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p488 State.av487 41600634 42440914 = true) := by decide +kernel
end G101
namespace F335
theorem valid : PieceTen.feeOK ⟨1280,32,3248,3264,3896,3904,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p335 State.av327 41934990 42800312 = true := And.left (G101.all)
end F335
namespace F339
theorem valid : PieceTen.feeOK ⟨160,16,400,404,480,484,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p339 State.av338 33157484 34957900 = true := And.left (And.right (G101.all))
end F339
namespace F357
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3216,3864,3872,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p357 State.av353 40151740 41017062 = true := And.left (And.right (And.right (G101.all)))
end F357
namespace F359
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,1928,1936,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p359 State.av340 35798180 37643312 = true := And.left (And.right (And.right (And.right (G101.all))))
end F359
namespace F366
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3232,3864,3872,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p366 State.av362 38008978 40982118 = true := And.left (And.right (And.right (And.right (And.right (G101.all)))))
end F366
namespace F371
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3216,3864,3872,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p371 State.av370 39427320 41441714 = true := And.left (And.right (And.right (And.right (And.right (And.right (G101.all))))))
end F371
namespace F380
theorem valid : PieceTen.feeOK ⟨160,32,404,408,480,484,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p380 State.av379 35842896 36571142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))
end F380
namespace F385
theorem valid : PieceTen.feeOK ⟨320,64,808,816,964,968,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p385 State.av383 38650596 39177812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))
end F385
namespace F387
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,1920,1928,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p387 State.av386 37371366 37975166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))
end F387
namespace F407
theorem valid : PieceTen.feeOK ⟨20480,128,51264,51296,62016,62080,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p407 State.av406 42806580 43028664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))
end F407
namespace F417
theorem valid : PieceTen.feeOK ⟨2560,128,6416,6432,7760,7776,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p417 State.av416 43374604 43774872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))
end F417
namespace F431
theorem valid : PieceTen.feeOK ⟨10240,128,25632,25664,31008,31040,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p431 State.av430 42806580 43374604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))
end F431
namespace F443
theorem valid : PieceTen.feeOK ⟨5120,256,12816,12832,15520,15552,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p443 State.av442 43810024 43951720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))
end F443
namespace F455
theorem valid : PieceTen.feeOK ⟨20480,128,51360,51456,62080,62144,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p455 State.av452 43916568 44382386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))))
end F455
namespace F482
theorem valid : PieceTen.feeOK ⟨2560,128,6432,6448,7760,7776,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p482 State.av479 43035512 44229652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))
end F482
namespace F488
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3216,3872,3880,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p488 State.av487 41600634 42440914 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))
end F488
namespace G102
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,12800,12832,15520,15536,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p497 State.av496 42806580 43771510 = true) ∧ (PieceTen.feeOK ⟨20480,128,51296,51328,62080,62144,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p498 State.av497 43771510 43913206 = true) ∧ (PieceTen.feeOK ⟨5120,64,12832,12864,15536,15552,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p513 State.av510 43516300 43982118 = true) ∧ (PieceTen.feeOK ⟨5120,256,12800,12832,15536,15552,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p529 State.av527 44062300 44264910 = true) ∧ (PieceTen.feeOK ⟨5120,128,12832,12864,15536,15552,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p533 State.av531 43982118 44382386 = true) ∧ (PieceTen.feeOK ⟨2560,64,6432,6448,7760,7776,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p537 State.av536 42819626 44003874 = true) ∧ (PieceTen.feeOK ⟨1280,64,3224,3232,3872,3888,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p538 State.av535 40200124 40766660 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3216,3888,3896,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p545 State.av544 40541886 42367216 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,1944,1952,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p557 State.av543 40389170 42026374 = true) ∧ (PieceTen.feeOK ⟨40960,128,103104,103136,124416,124544,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p573 State.av565 43035512 43479972 = true) ∧ (PieceTen.feeOK ⟨2560,64,6432,6448,7792,7808,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p577 State.av558 42042516 42882796 = true) ∧ (PieceTen.feeOK ⟨5120,128,12832,12864,15552,15568,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p600 State.av599 44038924 44879204 = true) ∧ (PieceTen.feeOK ⟨5120,256,12816,12832,15552,15584,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p613 State.av610 44680518 45080786 = true) ∧ (PieceTen.feeOK ⟨1280,64,3208,3216,3888,3904,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p615 State.av604 42732928 43599014 = true) ∧ (PieceTen.feeOK ⟨20480,64,51520,51584,62208,62304,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p631 State.av626 43035512 43406680 = true) ∧ (PieceTen.feeOK ⟨2560,64,6448,6464,7776,7792,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p640 State.av634 42195232 43035512 = true) := by decide +kernel
end G102
namespace F497
theorem valid : PieceTen.feeOK ⟨5120,128,12800,12832,15520,15536,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p497 State.av496 42806580 43771510 = true := And.left (G102.all)
end F497
namespace F498
theorem valid : PieceTen.feeOK ⟨20480,128,51296,51328,62080,62144,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p498 State.av497 43771510 43913206 = true := And.left (And.right (G102.all))
end F498
namespace F513
theorem valid : PieceTen.feeOK ⟨5120,64,12832,12864,15536,15552,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p513 State.av510 43516300 43982118 = true := And.left (And.right (And.right (G102.all)))
end F513
namespace F529
theorem valid : PieceTen.feeOK ⟨5120,256,12800,12832,15536,15552,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p529 State.av527 44062300 44264910 = true := And.left (And.right (And.right (And.right (G102.all))))
end F529
namespace F533
theorem valid : PieceTen.feeOK ⟨5120,128,12832,12864,15536,15552,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p533 State.av531 43982118 44382386 = true := And.left (And.right (And.right (And.right (And.right (G102.all)))))
end F533
namespace F537
theorem valid : PieceTen.feeOK ⟨2560,64,6432,6448,7760,7776,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p537 State.av536 42819626 44003874 = true := And.left (And.right (And.right (And.right (And.right (And.right (G102.all))))))
end F537
namespace F538
theorem valid : PieceTen.feeOK ⟨1280,64,3224,3232,3872,3888,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p538 State.av535 40200124 40766660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))
end F538
namespace F545
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3216,3888,3896,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p545 State.av544 40541886 42367216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))
end F545
namespace F557
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,1944,1952,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p557 State.av543 40389170 42026374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))
end F557
namespace F573
theorem valid : PieceTen.feeOK ⟨40960,128,103104,103136,124416,124544,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p573 State.av565 43035512 43479972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))
end F573
namespace F577
theorem valid : PieceTen.feeOK ⟨2560,64,6432,6448,7792,7808,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p577 State.av558 42042516 42882796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))
end F577
namespace F600
theorem valid : PieceTen.feeOK ⟨5120,128,12832,12864,15552,15568,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p600 State.av599 44038924 44879204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))
end F600
namespace F613
theorem valid : PieceTen.feeOK ⟨5120,256,12816,12832,15552,15584,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p613 State.av610 44680518 45080786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))
end F613
namespace F615
theorem valid : PieceTen.feeOK ⟨1280,64,3208,3216,3888,3904,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p615 State.av604 42732928 43599014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))))
end F615
namespace F631
theorem valid : PieceTen.feeOK ⟨20480,64,51520,51584,62208,62304,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p631 State.av626 43035512 43406680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))
end F631
namespace F640
theorem valid : PieceTen.feeOK ⟨2560,64,6448,6464,7776,7792,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p640 State.av634 42195232 43035512 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))
end F640
namespace G103
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,12896,12928,15600,15616,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p658 State.av656 43528698 43630736 = true) ∧ (PieceTen.feeOK ⟨640,128,1616,1624,1936,1944,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p667 State.av666 40745850 41769782 = true) ∧ (PieceTen.feeOK ⟨320,32,808,816,972,976,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p674 State.av664 38500754 39276720 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,480,484,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p697 State.av696 35729170 35987660 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,960,968,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p698 State.av697 35987660 36366172 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,960,968,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p703 State.av697 35987660 37891316 = true) ∧ (PieceTen.feeOK ⟨1280,128,3200,3208,3888,3904,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p725 State.av724 43847884 44692214 = true) ∧ (PieceTen.feeOK ⟨5120,256,12832,12864,15552,15568,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p730 State.av729 43560500 44511360 = true) ∧ (PieceTen.feeOK ⟨2560,64,6448,6464,7792,7808,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p750 State.av743 42195232 42592138 = true) ∧ (PieceTen.feeOK ⟨10240,128,25792,25824,31200,31232,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p752 State.av750 42592138 43542998 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3216,3896,3904,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p765 State.av764 43160232 44503486 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,968,976,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p767 State.av758 38199946 38807460 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,1944,1952,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p769 State.av767 38807460 40053106 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,1920,1928,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p790 State.av789 37929440 38959200 = true) ∧ (PieceTen.feeOK ⟨1280,32,3248,3256,3840,3856,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p791 State.av790 38959200 39291188 = true) ∧ (PieceTen.feeOK ⟨1280,128,3232,3248,3896,3904,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p815 State.av814 41550950 42275370 = true) := by decide +kernel
end G103
namespace F658
theorem valid : PieceTen.feeOK ⟨5120,128,12896,12928,15600,15616,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p658 State.av656 43528698 43630736 = true := And.left (G103.all)
end F658
namespace F667
theorem valid : PieceTen.feeOK ⟨640,128,1616,1624,1936,1944,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p667 State.av666 40745850 41769782 = true := And.left (And.right (G103.all))
end F667
namespace F674
theorem valid : PieceTen.feeOK ⟨320,32,808,816,972,976,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p674 State.av664 38500754 39276720 = true := And.left (And.right (And.right (G103.all)))
end F674
namespace F697
theorem valid : PieceTen.feeOK ⟨160,32,400,404,480,484,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p697 State.av696 35729170 35987660 = true := And.left (And.right (And.right (And.right (G103.all))))
end F697
namespace F698
theorem valid : PieceTen.feeOK ⟨320,32,800,804,960,968,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p698 State.av697 35987660 36366172 = true := And.left (And.right (And.right (And.right (And.right (G103.all)))))
end F698
namespace F703
theorem valid : PieceTen.feeOK ⟨320,32,804,808,960,968,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p703 State.av697 35987660 37891316 = true := And.left (And.right (And.right (And.right (And.right (And.right (G103.all))))))
end F703
namespace F725
theorem valid : PieceTen.feeOK ⟨1280,128,3200,3208,3888,3904,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p725 State.av724 43847884 44692214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))
end F725
namespace F730
theorem valid : PieceTen.feeOK ⟨5120,256,12832,12864,15552,15568,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p730 State.av729 43560500 44511360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))
end F730
namespace F750
theorem valid : PieceTen.feeOK ⟨2560,64,6448,6464,7792,7808,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p750 State.av743 42195232 42592138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))
end F750
namespace F752
theorem valid : PieceTen.feeOK ⟨10240,128,25792,25824,31200,31232,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p752 State.av750 42592138 43542998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))
end F752
namespace F765
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3216,3896,3904,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p765 State.av764 43160232 44503486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))
end F765
namespace F767
theorem valid : PieceTen.feeOK ⟨320,32,804,808,968,976,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p767 State.av758 38199946 38807460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))
end F767
namespace F769
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,1944,1952,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p769 State.av767 38807460 40053106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))
end F769
namespace F790
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,1920,1928,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p790 State.av789 37929440 38959200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))))
end F790
namespace F791
theorem valid : PieceTen.feeOK ⟨1280,32,3248,3256,3840,3856,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p791 State.av790 38959200 39291188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))
end F791
namespace F815
theorem valid : PieceTen.feeOK ⟨1280,128,3232,3248,3896,3904,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p815 State.av814 41550950 42275370 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))
end F815
namespace G104
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,6464,6480,7792,7808,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p818 State.av817 38854488 39813382 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,1944,1952,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p826 State.av825 37674580 39347140 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,488,492,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p840 State.av839 35323982 38057772 = true) ∧ (PieceTen.feeOK ⟨640,16,1608,1616,1952,1960,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p841 State.av840 38057772 39665936 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,492,496,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p844 State.av839 35323982 38724130 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1616,1952,1956,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p850 State.av849 39485716 40436576 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1612,1952,1968,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p853 State.av852 40380892 41881058 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,976,984,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p864 State.av863 37777488 40541284 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,1960,1968,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p885 State.av884 41303304 42143584 = true) ∧ (PieceTen.feeOK ⟨320,64,800,808,976,980,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p902 State.av901 41596552 43013230 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1616,1952,1956,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p906 State.av904 42000128 43581196 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,976,984,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p914 State.av913 41516718 43355078 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,1952,1960,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p930 State.av929 42701788 42854504 = true) ∧ (PieceTen.feeOK ⟨2560,64,6432,6456,7808,7840,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p935 State.av934 43957764 44543064 = true) ∧ (PieceTen.feeOK ⟨160,8,400,404,492,496,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p944 State.av897 34099384 39627694 = true) ∧ (PieceTen.feeOK ⟨2560,64,6480,6496,7808,7824,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p966 State.av965 42921216 43761496 = true) := by decide +kernel
end G104
namespace F818
theorem valid : PieceTen.feeOK ⟨2560,32,6464,6480,7792,7808,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p818 State.av817 38854488 39813382 = true := And.left (G104.all)
end F818
namespace F826
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,1944,1952,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p826 State.av825 37674580 39347140 = true := And.left (And.right (G104.all))
end F826
namespace F840
theorem valid : PieceTen.feeOK ⟨160,16,400,404,488,492,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p840 State.av839 35323982 38057772 = true := And.left (And.right (And.right (G104.all)))
end F840
namespace F841
theorem valid : PieceTen.feeOK ⟨640,16,1608,1616,1952,1960,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p841 State.av840 38057772 39665936 = true := And.left (And.right (And.right (And.right (G104.all))))
end F841
namespace F844
theorem valid : PieceTen.feeOK ⟨160,16,400,404,492,496,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p844 State.av839 35323982 38724130 = true := And.left (And.right (And.right (And.right (And.right (G104.all)))))
end F844
namespace F850
theorem valid : PieceTen.feeOK ⟨640,64,1600,1616,1952,1956,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p850 State.av849 39485716 40436576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G104.all))))))
end F850
namespace F853
theorem valid : PieceTen.feeOK ⟨640,32,1600,1612,1952,1968,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p853 State.av852 40380892 41881058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))
end F853
namespace F864
theorem valid : PieceTen.feeOK ⟨320,32,808,812,976,984,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p864 State.av863 37777488 40541284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))
end F864
namespace F885
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,1960,1968,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p885 State.av884 41303304 42143584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))
end F885
namespace F902
theorem valid : PieceTen.feeOK ⟨320,64,800,808,976,980,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p902 State.av901 41596552 43013230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))
end F902
namespace F906
theorem valid : PieceTen.feeOK ⟨640,64,1600,1616,1952,1956,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p906 State.av904 42000128 43581196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))
end F906
namespace F914
theorem valid : PieceTen.feeOK ⟨320,32,800,804,976,984,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p914 State.av913 41516718 43355078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))
end F914
namespace F930
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,1952,1960,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p930 State.av929 42701788 42854504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))
end F930
namespace F935
theorem valid : PieceTen.feeOK ⟨2560,64,6432,6456,7808,7840,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p935 State.av934 43957764 44543064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))))
end F935
namespace F944
theorem valid : PieceTen.feeOK ⟨160,8,400,404,492,496,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p944 State.av897 34099384 39627694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))
end F944
namespace F966
theorem valid : PieceTen.feeOK ⟨2560,64,6480,6496,7808,7824,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p966 State.av965 42921216 43761496 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))
end F966
namespace G105
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1616,1624,1960,1968,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p971 State.av961 41400838 42812964 = true) ∧ (PieceTen.feeOK ⟨5120,64,13040,13056,15680,15712,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p983 State.av982 43625392 44465672 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,1960,1968,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p985 State.av984 42921216 43533284 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,976,984,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p992 State.av991 37877918 40690524 = true) ∧ (PieceTen.feeOK ⟨1280,128,3232,3248,3912,3920,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p1010 State.av1009 43728156 44679016 = true) ∧ (PieceTen.feeOK ⟨1280,128,3248,3256,3904,3920,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p1033 State.av1032 41699158 42564480 = true) ∧ (PieceTen.feeOK ⟨160,8,404,408,492,496,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p1042 State.av950 33386350 33848016 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,984,992,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1045 State.av1044 40468484 41130786 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,120,122,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p1058 State.av1057 25623340 28798138 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,240,242,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p1060 State.av1059 31155432 32797802 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,960,968,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p1063 State.av1062 34077468 37196318 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3288,3840,3856,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1075 State.av1074 37730908 38334708 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,964,968,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1076 State.av1070 35545036 36605094 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6560,7720,7728,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1081 State.av1080 40800576 41108402 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6544,7728,7744,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1093 State.av1091 40152422 41608242 = true) ∧ (PieceTen.feeOK ⟨2560,64,6544,6560,7712,7728,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1099 State.av1090 39820434 40431254 = true) := by decide +kernel
end G105
namespace F971
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,1960,1968,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p971 State.av961 41400838 42812964 = true := And.left (G105.all)
end F971
namespace F983
theorem valid : PieceTen.feeOK ⟨5120,64,13040,13056,15680,15712,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p983 State.av982 43625392 44465672 = true := And.left (And.right (G105.all))
end F983
namespace F985
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,1960,1968,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p985 State.av984 42921216 43533284 = true := And.left (And.right (And.right (G105.all)))
end F985
namespace F992
theorem valid : PieceTen.feeOK ⟨320,32,808,812,976,984,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p992 State.av991 37877918 40690524 = true := And.left (And.right (And.right (And.right (G105.all))))
end F992
namespace F1010
theorem valid : PieceTen.feeOK ⟨1280,128,3232,3248,3912,3920,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p1010 State.av1009 43728156 44679016 = true := And.left (And.right (And.right (And.right (And.right (G105.all)))))
end F1010
namespace F1033
theorem valid : PieceTen.feeOK ⟨1280,128,3248,3256,3904,3920,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p1033 State.av1032 41699158 42564480 = true := And.left (And.right (And.right (And.right (And.right (And.right (G105.all))))))
end F1033
namespace F1042
theorem valid : PieceTen.feeOK ⟨160,8,404,408,492,496,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p1042 State.av950 33386350 33848016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))
end F1042
namespace F1045
theorem valid : PieceTen.feeOK ⟨320,32,808,812,984,992,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1045 State.av1044 40468484 41130786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))
end F1045
namespace F1058
theorem valid : PieceTen.feeOK ⟨40,8,102,104,120,122,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p1058 State.av1057 25623340 28798138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))
end F1058
namespace F1060
theorem valid : PieceTen.feeOK ⟨80,16,204,208,240,242,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p1060 State.av1059 31155432 32797802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))
end F1060
namespace F1063
theorem valid : PieceTen.feeOK ⟨320,32,816,820,960,968,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p1063 State.av1062 34077468 37196318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))
end F1063
namespace F1075
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3288,3840,3856,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1075 State.av1074 37730908 38334708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))
end F1075
namespace F1076
theorem valid : PieceTen.feeOK ⟨320,32,816,824,964,968,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1076 State.av1070 35545036 36605094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))
end F1076
namespace F1081
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6560,7720,7728,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1081 State.av1080 40800576 41108402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))))
end F1081
namespace F1093
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6544,7728,7744,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1093 State.av1091 40152422 41608242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))))
end F1093
namespace F1099
theorem valid : PieceTen.feeOK ⟨2560,64,6544,6560,7712,7728,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1099 State.av1090 39820434 40431254 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))))
end F1099
namespace G106
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,512,104896,104960,123584,123648,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p1110 State.av1107 41147646 41872066 = true) ∧ (PieceTen.feeOK ⟨2560,256,6544,6560,7728,7744,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p1118 State.av1117 41608242 42566948 = true) ∧ (PieceTen.feeOK ⟨163840,512,419840,419968,494336,494464,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p1133 State.av1131 41147646 41872066 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,484,488,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p1143 State.av1142 32179546 32422522 = true) ∧ (PieceTen.feeOK ⟨5120,128,13056,13072,15488,15520,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1162 State.av1161 44400518 44748404 = true) ∧ (PieceTen.feeOK ⟨5120,128,13088,13120,15488,15504,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1178 State.av1177 41458236 42793476 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3272,3872,3888,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1183 State.av1182 41066812 42896966 = true) ∧ (PieceTen.feeOK ⟨5120,512,13056,13088,15488,15504,280,281⟩ (219162339/250000000) (43868557/50000000) (877371139/1000000000) State.p1185 State.av1184 44110174 44720994 = true) ∧ (PieceTen.feeOK ⟨10240,64,26176,26208,31008,31040,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1200 State.av1193 43029632 43894954 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3280,3888,3896,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1206 State.av1205 39884168 41666312 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,1920,1928,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1224 State.av1222 37478264 38259268 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6544,7696,7712,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1225 State.av1224 38259268 38959762 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3280,3856,3864,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1235 State.av1226 38325040 39952108 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6544,7728,7744,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1246 State.av1244 42004598 42468814 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6544,7728,7744,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1247 State.av1243 40920806 41696772 = true) ∧ (PieceTen.feeOK ⟨5120,256,13120,13152,15424,15440,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p1269 State.av1267 39608016 40383982 = true) := by decide +kernel
end G106
namespace F1110
theorem valid : PieceTen.feeOK ⟨40960,512,104896,104960,123584,123648,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p1110 State.av1107 41147646 41872066 = true := And.left (G106.all)
end F1110
namespace F1118
theorem valid : PieceTen.feeOK ⟨2560,256,6544,6560,7728,7744,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p1118 State.av1117 41608242 42566948 = true := And.left (And.right (G106.all))
end F1118
namespace F1133
theorem valid : PieceTen.feeOK ⟨163840,512,419840,419968,494336,494464,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p1133 State.av1131 41147646 41872066 = true := And.left (And.right (And.right (G106.all)))
end F1133
namespace F1143
theorem valid : PieceTen.feeOK ⟨160,16,408,412,484,488,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p1143 State.av1142 32179546 32422522 = true := And.left (And.right (And.right (And.right (G106.all))))
end F1143
namespace F1162
theorem valid : PieceTen.feeOK ⟨5120,128,13056,13072,15488,15520,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1162 State.av1161 44400518 44748404 = true := And.left (And.right (And.right (And.right (And.right (G106.all)))))
end F1162
namespace F1178
theorem valid : PieceTen.feeOK ⟨5120,128,13088,13120,15488,15504,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1178 State.av1177 41458236 42793476 = true := And.left (And.right (And.right (And.right (And.right (And.right (G106.all))))))
end F1178
namespace F1183
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3272,3872,3888,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1183 State.av1182 41066812 42896966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))
end F1183
namespace F1185
theorem valid : PieceTen.feeOK ⟨5120,512,13056,13088,15488,15504,280,281⟩ (219162339/250000000) (43868557/50000000) (877371139/1000000000) State.p1185 State.av1184 44110174 44720994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))
end F1185
namespace F1200
theorem valid : PieceTen.feeOK ⟨10240,64,26176,26208,31008,31040,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1200 State.av1193 43029632 43894954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))
end F1200
namespace F1206
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3280,3888,3896,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1206 State.av1205 39884168 41666312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))
end F1206
namespace F1224
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,1920,1928,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1224 State.av1222 37478264 38259268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))
end F1224
namespace F1225
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6544,7696,7712,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1225 State.av1224 38259268 38959762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))
end F1225
namespace F1235
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3280,3856,3864,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1235 State.av1226 38325040 39952108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))
end F1235
namespace F1246
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6544,7728,7744,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1246 State.av1244 42004598 42468814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))))
end F1246
namespace F1247
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6544,7728,7744,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1247 State.av1243 40920806 41696772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))
end F1247
namespace F1269
theorem valid : PieceTen.feeOK ⟨5120,256,13120,13152,15424,15440,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p1269 State.av1267 39608016 40383982 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))
end F1269
namespace G107
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6560,6576,7728,7744,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1291 State.av1290 40622828 41398794 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,960,964,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1296 State.av1295 35460780 37275236 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3296,3840,3848,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1304 State.av1301 37788876 38370244 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6544,7712,7728,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1313 State.av1312 39214602 41016342 = true) ∧ (PieceTen.feeOK ⟨2560,32,6544,6560,7712,7728,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1314 State.av1311 38882614 39996520 = true) ∧ (PieceTen.feeOK ⟨1280,128,3280,3296,3864,3872,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1325 State.av1324 40628370 41316204 = true) ∧ (PieceTen.feeOK ⟨1280,32,3296,3304,3840,3856,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1330 State.av1329 36223586 37306858 = true) ∧ (PieceTen.feeOK ⟨2560,128,6592,6608,7712,7728,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1366 State.av1365 40056346 40660146 = true) ∧ (PieceTen.feeOK ⟨5120,128,13200,13216,15424,15456,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1370 State.av1368 40271566 41200820 = true) ∧ (PieceTen.feeOK ⟨320,32,828,832,960,968,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1380 State.av1332 34740084 35140296 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,1936,1944,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1398 State.av1388 39879824 41144838 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,1944,1952,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1401 State.av1387 39310536 40065002 = true) ∧ (PieceTen.feeOK ⟨20480,128,52224,52256,62208,62272,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p1404 State.av1403 43496918 44184752 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,1944,1952,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1421 State.av1418 39218510 40326464 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,1944,1952,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1422 State.av1421 40326464 40634290 = true) ∧ (PieceTen.feeOK ⟨1280,32,3296,3312,3872,3880,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1446 State.av1445 35113472 37938820 = true) := by decide +kernel
end G107
namespace F1291
theorem valid : PieceTen.feeOK ⟨2560,128,6560,6576,7728,7744,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1291 State.av1290 40622828 41398794 = true := And.left (G107.all)
end F1291
namespace F1296
theorem valid : PieceTen.feeOK ⟨320,32,816,824,960,964,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1296 State.av1295 35460780 37275236 = true := And.left (And.right (G107.all))
end F1296
namespace F1304
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3296,3840,3848,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1304 State.av1301 37788876 38370244 = true := And.left (And.right (And.right (G107.all)))
end F1304
namespace F1313
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6544,7712,7728,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1313 State.av1312 39214602 41016342 = true := And.left (And.right (And.right (And.right (G107.all))))
end F1313
namespace F1314
theorem valid : PieceTen.feeOK ⟨2560,32,6544,6560,7712,7728,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1314 State.av1311 38882614 39996520 = true := And.left (And.right (And.right (And.right (And.right (G107.all)))))
end F1314
namespace F1325
theorem valid : PieceTen.feeOK ⟨1280,128,3280,3296,3864,3872,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1325 State.av1324 40628370 41316204 = true := And.left (And.right (And.right (And.right (And.right (And.right (G107.all))))))
end F1325
namespace F1330
theorem valid : PieceTen.feeOK ⟨1280,32,3296,3304,3840,3856,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1330 State.av1329 36223586 37306858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))
end F1330
namespace F1366
theorem valid : PieceTen.feeOK ⟨2560,128,6592,6608,7712,7728,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p1366 State.av1365 40056346 40660146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))
end F1366
namespace F1370
theorem valid : PieceTen.feeOK ⟨5120,128,13200,13216,15424,15456,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1370 State.av1368 40271566 41200820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))
end F1370
namespace F1380
theorem valid : PieceTen.feeOK ⟨320,32,828,832,960,968,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1380 State.av1332 34740084 35140296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))))
end F1380
namespace F1398
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,1936,1944,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1398 State.av1388 39879824 41144838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))
end F1398
namespace F1401
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,1944,1952,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1401 State.av1387 39310536 40065002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))))))
end F1401
namespace F1404
theorem valid : PieceTen.feeOK ⟨20480,128,52224,52256,62208,62272,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p1404 State.av1403 43496918 44184752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))))
end F1404
namespace F1421
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,1944,1952,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1421 State.av1418 39218510 40326464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))))))))
end F1421
namespace F1422
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,1944,1952,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1422 State.av1421 40326464 40634290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))))))
end F1422
namespace F1446
theorem valid : PieceTen.feeOK ⟨1280,32,3296,3312,3872,3880,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1446 State.av1445 35113472 37938820 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))))))
end F1446
namespace G108
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,204,206,240,244,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p1449 State.av1448 27891782 29621300 = true) ∧ (PieceTen.feeOK ⟨160,8,408,412,480,484,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p1450 State.av1449 29621300 31257166 = true) ∧ (PieceTen.feeOK ⟨2560,64,6576,6592,7696,7712,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1470 State.av1468 39424522 40005890 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3296,3848,3856,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1472 State.av1467 38493712 39474720 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,964,968,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1476 State.av1452 36001372 37551086 = true) ∧ (PieceTen.feeOK ⟨2560,64,6560,6592,7712,7720,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1485 State.av1484 39430708 40385244 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6544,7680,7696,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1502 State.av1501 39001412 39250408 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6544,7680,7696,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p1504 State.av1502 39250408 40186046 = true) ∧ (PieceTen.feeOK ⟨2560,128,6544,6560,7680,7696,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p1519 State.av1518 40362620 40774222 = true) ∧ (PieceTen.feeOK ⟨320,32,820,824,960,968,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1534 State.av1498 36577334 37801236 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3296,3848,3856,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1540 State.av1539 38764668 39800424 = true) ∧ (PieceTen.feeOK ⟨2560,64,6560,6576,7696,7712,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1541 State.av1540 39800424 40531002 = true) ∧ (PieceTen.feeOK ⟨2560,64,6576,6592,7696,7712,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1544 State.av1540 39800424 40502728 = true) ∧ (PieceTen.feeOK ⟨10240,64,26272,26304,30848,30880,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1559 State.av1557 39989852 40571220 = true) ∧ (PieceTen.feeOK ⟨10240,128,26304,26336,30848,30880,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p1572 State.av1571 41143260 41747060 = true) ∧ (PieceTen.feeOK ⟨2560,32,6576,6592,7728,7744,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1590 State.av1556 39329718 39374374 = true) := by decide +kernel
end G108
namespace F1449
theorem valid : PieceTen.feeOK ⟨80,8,204,206,240,244,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p1449 State.av1448 27891782 29621300 = true := And.left (G108.all)
end F1449
namespace F1450
theorem valid : PieceTen.feeOK ⟨160,8,408,412,480,484,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p1450 State.av1449 29621300 31257166 = true := And.left (And.right (G108.all))
end F1450
namespace F1470
theorem valid : PieceTen.feeOK ⟨2560,64,6576,6592,7696,7712,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1470 State.av1468 39424522 40005890 = true := And.left (And.right (And.right (G108.all)))
end F1470
namespace F1472
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3296,3848,3856,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1472 State.av1467 38493712 39474720 = true := And.left (And.right (And.right (And.right (G108.all))))
end F1472
namespace F1476
theorem valid : PieceTen.feeOK ⟨320,32,816,824,964,968,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1476 State.av1452 36001372 37551086 = true := And.left (And.right (And.right (And.right (And.right (G108.all)))))
end F1476
namespace F1485
theorem valid : PieceTen.feeOK ⟨2560,64,6560,6592,7712,7720,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1485 State.av1484 39430708 40385244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G108.all))))))
end F1485
namespace F1502
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6544,7680,7696,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1502 State.av1501 39001412 39250408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G108.all)))))))
end F1502
namespace F1504
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6544,7680,7696,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p1504 State.av1502 39250408 40186046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G108.all))))))))
end F1504
namespace F1519
theorem valid : PieceTen.feeOK ⟨2560,128,6544,6560,7680,7696,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p1519 State.av1518 40362620 40774222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G108.all)))))))))
end F1519
namespace F1534
theorem valid : PieceTen.feeOK ⟨320,32,820,824,960,968,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1534 State.av1498 36577334 37801236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G108.all))))))))))
end F1534
namespace F1540
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3296,3848,3856,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1540 State.av1539 38764668 39800424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G108.all)))))))))))
end F1540
namespace F1541
theorem valid : PieceTen.feeOK ⟨2560,64,6560,6576,7696,7712,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1541 State.av1540 39800424 40531002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G108.all))))))))))))
end F1541
namespace F1544
theorem valid : PieceTen.feeOK ⟨2560,64,6576,6592,7696,7712,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1544 State.av1540 39800424 40502728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G108.all)))))))))))))
end F1544
namespace F1559
theorem valid : PieceTen.feeOK ⟨10240,64,26272,26304,30848,30880,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1559 State.av1557 39989852 40571220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G108.all))))))))))))))
end F1559
namespace F1572
theorem valid : PieceTen.feeOK ⟨10240,128,26304,26336,30848,30880,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p1572 State.av1571 41143260 41747060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G108.all)))))))))))))))
end F1572
namespace F1590
theorem valid : PieceTen.feeOK ⟨2560,32,6576,6592,7728,7744,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1590 State.av1556 39329718 39374374 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G108.all)))))))))))))))
end F1590
namespace G109
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3264,3280,3840,3848,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1600 State.av1599 38799256 39396766 = true) ∧ (PieceTen.feeOK ⟨10240,128,26144,26176,30720,30752,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p1609 State.av1606 40102672 40473840 = true) ∧ (PieceTen.feeOK ⟨10240,64,26176,26208,30752,30784,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1625 State.av1624 40701642 40903798 = true) ∧ (PieceTen.feeOK ⟨2560,128,6544,6560,7680,7696,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p1632 State.av1631 39747800 40701642 = true) ∧ (PieceTen.feeOK ⟨2560,128,6544,6560,7680,7696,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p1637 State.av1631 39747800 40854358 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6544,7696,7712,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1644 State.av1643 39166432 39521304 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6544,7696,7712,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p1646 State.av1644 39521304 40125104 = true) ∧ (PieceTen.feeOK ⟨40960,2048,105024,105088,123072,123136,1433,1434⟩ (819156749/1000000000) (819344677/1000000000) (204836169/250000000) State.p1659 State.av1657 40953874 40998530 = true) ∧ (PieceTen.feeOK ⟨40960,256,105024,105088,123072,123136,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p1669 State.av1664 40701642 40953874 = true) ∧ (PieceTen.feeOK ⟨5120,64,13152,13168,15392,15424,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1682 State.av1681 40385988 40685500 = true) ∧ (PieceTen.feeOK ⟨1280,64,3288,3296,3856,3872,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1700 State.av1687 39127562 39708930 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,960,964,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1703 State.av1702 37995262 38590042 = true) ∧ (PieceTen.feeOK ⟨5120,64,13120,13152,15360,15376,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1717 State.av1716 40701642 40854358 = true) ∧ (PieceTen.feeOK ⟨160,8,408,412,484,488,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p1736 State.av1449 29621300 34827040 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,968,976,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1739 State.av1738 38874862 39414264 = true) ∧ (PieceTen.feeOK ⟨320,32,820,824,968,976,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1743 State.av1742 38900670 39461536 = true) := by decide +kernel
end G109
namespace F1600
theorem valid : PieceTen.feeOK ⟨1280,32,3264,3280,3840,3848,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1600 State.av1599 38799256 39396766 = true := And.left (G109.all)
end F1600
namespace F1609
theorem valid : PieceTen.feeOK ⟨10240,128,26144,26176,30720,30752,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p1609 State.av1606 40102672 40473840 = true := And.left (And.right (G109.all))
end F1609
namespace F1625
theorem valid : PieceTen.feeOK ⟨10240,64,26176,26208,30752,30784,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1625 State.av1624 40701642 40903798 = true := And.left (And.right (And.right (G109.all)))
end F1625
namespace F1632
theorem valid : PieceTen.feeOK ⟨2560,128,6544,6560,7680,7696,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p1632 State.av1631 39747800 40701642 = true := And.left (And.right (And.right (And.right (G109.all))))
end F1632
namespace F1637
theorem valid : PieceTen.feeOK ⟨2560,128,6544,6560,7680,7696,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p1637 State.av1631 39747800 40854358 = true := And.left (And.right (And.right (And.right (And.right (G109.all)))))
end F1637
namespace F1644
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6544,7696,7712,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1644 State.av1643 39166432 39521304 = true := And.left (And.right (And.right (And.right (And.right (And.right (G109.all))))))
end F1644
namespace F1646
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6544,7696,7712,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p1646 State.av1644 39521304 40125104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G109.all)))))))
end F1646
namespace F1659
theorem valid : PieceTen.feeOK ⟨40960,2048,105024,105088,123072,123136,1433,1434⟩ (819156749/1000000000) (819344677/1000000000) (204836169/250000000) State.p1659 State.av1657 40953874 40998530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G109.all))))))))
end F1659
namespace F1669
theorem valid : PieceTen.feeOK ⟨40960,256,105024,105088,123072,123136,181,182⟩ (407511073/500000000) (816525653/1000000000) (204131413/250000000) State.p1669 State.av1664 40701642 40953874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G109.all)))))))))
end F1669
namespace F1682
theorem valid : PieceTen.feeOK ⟨5120,64,13152,13168,15392,15424,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1682 State.av1681 40385988 40685500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G109.all))))))))))
end F1682
namespace F1700
theorem valid : PieceTen.feeOK ⟨1280,64,3288,3296,3856,3872,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1700 State.av1687 39127562 39708930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G109.all)))))))))))
end F1700
namespace F1703
theorem valid : PieceTen.feeOK ⟨320,32,816,824,960,964,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1703 State.av1702 37995262 38590042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G109.all))))))))))))
end F1703
namespace F1717
theorem valid : PieceTen.feeOK ⟨5120,64,13120,13152,15360,15376,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p1717 State.av1716 40701642 40854358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G109.all)))))))))))))
end F1717
namespace F1736
theorem valid : PieceTen.feeOK ⟨160,8,408,412,484,488,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p1736 State.av1449 29621300 34827040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G109.all))))))))))))))
end F1736
namespace F1739
theorem valid : PieceTen.feeOK ⟨320,32,816,820,968,976,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1739 State.av1738 38874862 39414264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G109.all)))))))))))))))
end F1739
namespace F1743
theorem valid : PieceTen.feeOK ⟨320,32,820,824,968,976,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1743 State.av1742 38900670 39461536 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G109.all)))))))))))))))
end F1743
namespace G110
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6592,6608,7680,7696,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1760 State.av1759 38475914 38855274 = true) ∧ (PieceTen.feeOK ⟨2560,64,6608,6624,7680,7696,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1764 State.av1762 38473388 39181426 = true) ∧ (PieceTen.feeOK ⟨5120,64,13216,13248,15392,15408,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1776 State.av1775 39446788 40057608 = true) ∧ (PieceTen.feeOK ⟨5120,128,13216,13248,15408,15424,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p1783 State.av1782 40293748 41308788 = true) ∧ (PieceTen.feeOK ⟨5120,128,13216,13248,15408,15424,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p1792 State.av1789 40555808 40798784 = true) ∧ (PieceTen.feeOK ⟨640,64,1648,1656,1928,1936,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1802 State.av1801 36947232 39232790 = true) ∧ (PieceTen.feeOK ⟨10240,128,26400,26432,30880,30912,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p1812 State.av1810 41456720 42426186 = true) ∧ (PieceTen.feeOK ⟨20480,128,52864,52928,61696,61728,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p1818 State.av1817 41405160 42015980 = true) ∧ (PieceTen.feeOK ⟨10240,128,26432,26464,30880,30912,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p1829 State.av1828 41486134 42089934 = true) ∧ (PieceTen.feeOK ⟨2560,64,6608,6624,7728,7744,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1839 State.av1815 39580676 40285452 = true) ∧ (PieceTen.feeOK ⟨10240,128,26432,26464,30912,30944,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p1842 State.av1841 41794320 42375688 = true) ∧ (PieceTen.feeOK ⟨5120,256,13216,13248,15424,15440,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p1860 State.av1859 41721396 42069282 = true) ∧ (PieceTen.feeOK ⟨1280,64,3296,3312,3864,3872,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1864 State.av1844 39640626 40699336 = true) ∧ (PieceTen.feeOK ⟨2560,64,6608,6624,7728,7744,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1874 State.av1864 40699336 41047222 = true) ∧ (PieceTen.feeOK ⟨5120,128,13216,13248,15472,15488,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p1880 State.av1878 42533166 43136966 = true) ∧ (PieceTen.feeOK ⟨5120,128,13216,13248,15440,15456,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1889 State.av1888 41194300 42084290 = true) := by decide +kernel
end G110
namespace F1760
theorem valid : PieceTen.feeOK ⟨2560,64,6592,6608,7680,7696,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1760 State.av1759 38475914 38855274 = true := And.left (G110.all)
end F1760
namespace F1764
theorem valid : PieceTen.feeOK ⟨2560,64,6608,6624,7680,7696,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1764 State.av1762 38473388 39181426 = true := And.left (And.right (G110.all))
end F1764
namespace F1776
theorem valid : PieceTen.feeOK ⟨5120,64,13216,13248,15392,15408,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1776 State.av1775 39446788 40057608 = true := And.left (And.right (And.right (G110.all)))
end F1776
namespace F1783
theorem valid : PieceTen.feeOK ⟨5120,128,13216,13248,15408,15424,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p1783 State.av1782 40293748 41308788 = true := And.left (And.right (And.right (And.right (G110.all))))
end F1783
namespace F1792
theorem valid : PieceTen.feeOK ⟨5120,128,13216,13248,15408,15424,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p1792 State.av1789 40555808 40798784 = true := And.left (And.right (And.right (And.right (And.right (G110.all)))))
end F1792
namespace F1802
theorem valid : PieceTen.feeOK ⟨640,64,1648,1656,1928,1936,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1802 State.av1801 36947232 39232790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G110.all))))))
end F1802
namespace F1812
theorem valid : PieceTen.feeOK ⟨10240,128,26400,26432,30880,30912,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p1812 State.av1810 41456720 42426186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G110.all)))))))
end F1812
namespace F1818
theorem valid : PieceTen.feeOK ⟨20480,128,52864,52928,61696,61728,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p1818 State.av1817 41405160 42015980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G110.all))))))))
end F1818
namespace F1829
theorem valid : PieceTen.feeOK ⟨10240,128,26432,26464,30880,30912,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p1829 State.av1828 41486134 42089934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G110.all)))))))))
end F1829
namespace F1839
theorem valid : PieceTen.feeOK ⟨2560,64,6608,6624,7728,7744,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1839 State.av1815 39580676 40285452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G110.all))))))))))
end F1839
namespace F1842
theorem valid : PieceTen.feeOK ⟨10240,128,26432,26464,30912,30944,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p1842 State.av1841 41794320 42375688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G110.all)))))))))))
end F1842
namespace F1860
theorem valid : PieceTen.feeOK ⟨5120,256,13216,13248,15424,15440,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p1860 State.av1859 41721396 42069282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G110.all))))))))))))
end F1860
namespace F1864
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3312,3864,3872,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1864 State.av1844 39640626 40699336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G110.all)))))))))))))
end F1864
namespace F1874
theorem valid : PieceTen.feeOK ⟨2560,64,6608,6624,7728,7744,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1874 State.av1864 40699336 41047222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G110.all))))))))))))))
end F1874
namespace F1880
theorem valid : PieceTen.feeOK ⟨5120,128,13216,13248,15472,15488,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p1880 State.av1878 42533166 43136966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G110.all)))))))))))))))
end F1880
namespace F1889
theorem valid : PieceTen.feeOK ⟨5120,128,13216,13248,15440,15456,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1889 State.av1888 41194300 42084290 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G110.all)))))))))))))))
end F1889
namespace G111
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,13184,13216,15424,15440,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p1894 State.av1892 40109142 40811446 = true) ∧ (PieceTen.feeOK ⟨10240,128,26368,26400,30880,30912,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1897 State.av1896 40311298 40927690 = true) ∧ (PieceTen.feeOK ⟨81920,256,211200,211328,247040,247232,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p1910 State.av1907 40669200 41371504 = true) ∧ (PieceTen.feeOK ⟨10240,64,26368,26400,30944,30976,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1927 State.av1926 40565342 40742546 = true) ∧ (PieceTen.feeOK ⟨10240,256,26400,26432,30912,30944,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p1940 State.av1939 40972346 42278450 = true) ∧ (PieceTen.feeOK ⟨5120,128,13184,13216,15472,15488,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1949 State.av1948 40742546 41323914 = true) ∧ (PieceTen.feeOK ⟨5120,128,13216,13248,15456,15472,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1961 State.av1960 41845332 42533166 = true) ∧ (PieceTen.feeOK ⟨40960,256,105792,105856,123840,123904,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p1968 State.av1965 42449132 43136966 = true) ∧ (PieceTen.feeOK ⟨81920,512,211712,211776,247680,247808,341,342⟩ (415775113/500000000) (832300301/1000000000) (8323003/10000000) State.p1990 State.av1988 42404476 43092310 = true) ∧ (PieceTen.feeOK ⟨10240,128,26464,26496,30912,30944,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p2003 State.av1996 41194300 41542186 = true) ∧ (PieceTen.feeOK ⟨20480,128,52928,52960,61824,61888,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p2004 State.av2003 41542186 41921546 = true) ∧ (PieceTen.feeOK ⟨40960,512,105728,105792,123648,123712,348,349⟩ (103286953/125000000) (827046661/1000000000) (41352333/50000000) State.p2018 State.av2017 41674650 42278450 = true) ∧ (PieceTen.feeOK ⟨20480,256,52896,52928,61824,61888,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p2024 State.av2015 40713856 41966202 = true) ∧ (PieceTen.feeOK ⟨10240,64,26496,26528,30752,30784,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p2038 State.av2037 39239324 39547150 = true) ∧ (PieceTen.feeOK ⟨5120,64,13248,13280,15376,15392,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p2047 State.av2046 39027178 39395684 = true) ∧ (PieceTen.feeOK ⟨10240,128,26496,26528,30816,30848,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p2053 State.av2052 40762616 41252022 = true) := by decide +kernel
end G111
namespace F1894
theorem valid : PieceTen.feeOK ⟨5120,256,13184,13216,15424,15440,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p1894 State.av1892 40109142 40811446 = true := And.left (G111.all)
end F1894
namespace F1897
theorem valid : PieceTen.feeOK ⟨10240,128,26368,26400,30880,30912,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1897 State.av1896 40311298 40927690 = true := And.left (And.right (G111.all))
end F1897
namespace F1910
theorem valid : PieceTen.feeOK ⟨81920,256,211200,211328,247040,247232,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p1910 State.av1907 40669200 41371504 = true := And.left (And.right (And.right (G111.all)))
end F1910
namespace F1927
theorem valid : PieceTen.feeOK ⟨10240,64,26368,26400,30944,30976,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1927 State.av1926 40565342 40742546 = true := And.left (And.right (And.right (And.right (G111.all))))
end F1927
namespace F1940
theorem valid : PieceTen.feeOK ⟨10240,256,26400,26432,30912,30944,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p1940 State.av1939 40972346 42278450 = true := And.left (And.right (And.right (And.right (And.right (G111.all)))))
end F1940
namespace F1949
theorem valid : PieceTen.feeOK ⟨5120,128,13184,13216,15472,15488,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1949 State.av1948 40742546 41323914 = true := And.left (And.right (And.right (And.right (And.right (And.right (G111.all))))))
end F1949
namespace F1961
theorem valid : PieceTen.feeOK ⟨5120,128,13216,13248,15456,15472,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1961 State.av1960 41845332 42533166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G111.all)))))))
end F1961
namespace F1968
theorem valid : PieceTen.feeOK ⟨40960,256,105792,105856,123840,123904,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p1968 State.av1965 42449132 43136966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G111.all))))))))
end F1968
namespace F1990
theorem valid : PieceTen.feeOK ⟨81920,512,211712,211776,247680,247808,341,342⟩ (415775113/500000000) (832300301/1000000000) (8323003/10000000) State.p1990 State.av1988 42404476 43092310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G111.all)))))))))
end F1990
namespace F2003
theorem valid : PieceTen.feeOK ⟨10240,128,26464,26496,30912,30944,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p2003 State.av1996 41194300 41542186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G111.all))))))))))
end F2003
namespace F2004
theorem valid : PieceTen.feeOK ⟨20480,128,52928,52960,61824,61888,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p2004 State.av2003 41542186 41921546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G111.all)))))))))))
end F2004
namespace F2018
theorem valid : PieceTen.feeOK ⟨40960,512,105728,105792,123648,123712,348,349⟩ (103286953/125000000) (827046661/1000000000) (41352333/50000000) State.p2018 State.av2017 41674650 42278450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G111.all))))))))))))
end F2018
namespace F2024
theorem valid : PieceTen.feeOK ⟨20480,256,52896,52928,61824,61888,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p2024 State.av2015 40713856 41966202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G111.all)))))))))))))
end F2024
namespace F2038
theorem valid : PieceTen.feeOK ⟨10240,64,26496,26528,30752,30784,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p2038 State.av2037 39239324 39547150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G111.all))))))))))))))
end F2038
namespace F2047
theorem valid : PieceTen.feeOK ⟨5120,64,13248,13280,15376,15392,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p2047 State.av2046 39027178 39395684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G111.all)))))))))))))))
end F2047
namespace F2053
theorem valid : PieceTen.feeOK ⟨10240,128,26496,26528,30816,30848,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p2053 State.av2052 40762616 41252022 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G111.all)))))))))))))))
end F2053
namespace G112
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,512,13248,13280,15408,15424,335,336⟩ (83604791/100000000) (836796821/1000000000) (41839841/50000000) State.p2059 State.av2056 40616012 41226832 = true) ∧ (PieceTen.feeOK ⟨1280,128,3312,3320,3856,3872,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p2067 State.av2066 39047858 39682548 = true) ∧ (PieceTen.feeOK ⟨1280,64,3312,3328,3848,3856,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p2084 State.av2080 38622922 39679096 = true) ∧ (PieceTen.feeOK ⟨10240,256,26496,26528,30816,30848,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p2089 State.av2088 40663284 40906260 = true) ∧ (PieceTen.feeOK ⟨5120,128,13264,13280,15424,15456,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p2109 State.av2107 41109924 41626716 = true) ∧ (PieceTen.feeOK ⟨10240,256,26496,26512,30912,30976,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p2113 State.av2111 41494914 42182748 = true) ∧ (PieceTen.feeOK ⟨320,16,824,832,964,968,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p2133 State.av2121 34284006 36251598 = true) ∧ (PieceTen.feeOK ⟨10240,256,26368,26400,30880,30912,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p2141 State.av2139 40153798 40461624 = true) ∧ (PieceTen.feeOK ⟨10240,512,26400,26432,30912,30944,352,353⟩ (823290521/1000000000) (32961677/40000000) (206010481/250000000) State.p2153 State.av2151 40416968 41020768 = true) ∧ (PieceTen.feeOK ⟨2560,64,6592,6624,7720,7744,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p2164 State.av2163 39868732 40109142 = true) ∧ (PieceTen.feeOK ⟨5120,256,13184,13216,15488,15504,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p2179 State.av2178 40913228 41867764 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1656,1936,1944,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p2189 State.av2188 38363986 38922766 = true) ∧ (PieceTen.feeOK ⟨20480,256,52832,52864,61952,62016,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p2195 State.av2193 40913228 41615532 = true) ∧ (PieceTen.feeOK ⟨2560,64,6608,6624,7744,7760,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p2206 State.av2190 39688466 40741142 = true) ∧ (PieceTen.feeOK ⟨5120,64,13216,13232,15488,15520,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p2207 State.av2206 40741142 40913228 = true) ∧ (PieceTen.feeOK ⟨10240,128,26464,26496,30976,31008,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p2219 State.av2217 41322510 41574742 = true) := by decide +kernel
end G112
namespace F2059
theorem valid : PieceTen.feeOK ⟨5120,512,13248,13280,15408,15424,335,336⟩ (83604791/100000000) (836796821/1000000000) (41839841/50000000) State.p2059 State.av2056 40616012 41226832 = true := And.left (G112.all)
end F2059
namespace F2067
theorem valid : PieceTen.feeOK ⟨1280,128,3312,3320,3856,3872,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p2067 State.av2066 39047858 39682548 = true := And.left (And.right (G112.all))
end F2067
namespace F2084
theorem valid : PieceTen.feeOK ⟨1280,64,3312,3328,3848,3856,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p2084 State.av2080 38622922 39679096 = true := And.left (And.right (And.right (G112.all)))
end F2084
namespace F2089
theorem valid : PieceTen.feeOK ⟨10240,256,26496,26528,30816,30848,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p2089 State.av2088 40663284 40906260 = true := And.left (And.right (And.right (And.right (G112.all))))
end F2089
namespace F2109
theorem valid : PieceTen.feeOK ⟨5120,128,13264,13280,15424,15456,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p2109 State.av2107 41109924 41626716 = true := And.left (And.right (And.right (And.right (And.right (G112.all)))))
end F2109
namespace F2113
theorem valid : PieceTen.feeOK ⟨10240,256,26496,26512,30912,30976,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p2113 State.av2111 41494914 42182748 = true := And.left (And.right (And.right (And.right (And.right (And.right (G112.all))))))
end F2113
namespace F2133
theorem valid : PieceTen.feeOK ⟨320,16,824,832,964,968,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p2133 State.av2121 34284006 36251598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G112.all)))))))
end F2133
namespace F2141
theorem valid : PieceTen.feeOK ⟨10240,256,26368,26400,30880,30912,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p2141 State.av2139 40153798 40461624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G112.all))))))))
end F2141
namespace F2153
theorem valid : PieceTen.feeOK ⟨10240,512,26400,26432,30912,30944,352,353⟩ (823290521/1000000000) (32961677/40000000) (206010481/250000000) State.p2153 State.av2151 40416968 41020768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G112.all)))))))))
end F2153
namespace F2164
theorem valid : PieceTen.feeOK ⟨2560,64,6592,6624,7720,7744,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p2164 State.av2163 39868732 40109142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G112.all))))))))))
end F2164
namespace F2179
theorem valid : PieceTen.feeOK ⟨5120,256,13184,13216,15488,15504,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p2179 State.av2178 40913228 41867764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G112.all)))))))))))
end F2179
namespace F2189
theorem valid : PieceTen.feeOK ⟨640,32,1648,1656,1936,1944,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p2189 State.av2188 38363986 38922766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G112.all))))))))))))
end F2189
namespace F2195
theorem valid : PieceTen.feeOK ⟨20480,256,52832,52864,61952,62016,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p2195 State.av2193 40913228 41615532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G112.all)))))))))))))
end F2195
namespace F2206
theorem valid : PieceTen.feeOK ⟨2560,64,6608,6624,7744,7760,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p2206 State.av2190 39688466 40741142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G112.all))))))))))))))
end F2206
namespace F2207
theorem valid : PieceTen.feeOK ⟨5120,64,13216,13232,15488,15520,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p2207 State.av2206 40741142 40913228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G112.all)))))))))))))))
end F2207
namespace F2219
theorem valid : PieceTen.feeOK ⟨10240,128,26464,26496,30976,31008,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p2219 State.av2217 41322510 41574742 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G112.all)))))))))))))))
end F2219
namespace G113
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1648,1656,1944,1952,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p2229 State.av2188 38363986 39024120 = true) ∧ (PieceTen.feeOK ⟨320,16,820,824,976,984,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p2260 State.av2248 34388208 35228488 = true) ∧ (PieceTen.feeOK ⟨640,16,1632,1640,1952,1960,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p2266 State.av2265 37291580 37850360 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3272,3920,3936,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p2279 State.av2278 42978010 43702430 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6544,7840,7856,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p2282 State.av2281 43452050 44292330 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6544,7856,7872,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p2293 State.av2281 43452050 43848956 = true) ∧ (PieceTen.feeOK ⟨320,32,820,824,976,984,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p2301 State.av2300 35807578 37208724 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,976,984,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p2309 State.av2308 37648288 39188358 = true) ∧ (PieceTen.feeOK ⟨160,8,408,412,492,496,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p2317 State.av2262 32101020 33658662 = true) ∧ (PieceTen.feeOK ⟨2560,32,6528,6560,7872,7880,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p2322 State.av2321 41134974 41999432 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6560,7872,7880,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p2323 State.av2322 41999432 42950292 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,492,496,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p2325 State.av2324 35706588 38439682 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p2329 State.av000 13182338 21075974 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,120,122,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p2332 State.av2331 26861846 30003002 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,484,488,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2354 State.av2353 37413022 38183202 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,1936,1944,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2379 State.av2377 37632144 38198680 = true) := by decide +kernel
end G113
namespace F2229
theorem valid : PieceTen.feeOK ⟨640,32,1648,1656,1944,1952,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p2229 State.av2188 38363986 39024120 = true := And.left (G113.all)
end F2229
namespace F2260
theorem valid : PieceTen.feeOK ⟨320,16,820,824,976,984,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p2260 State.av2248 34388208 35228488 = true := And.left (And.right (G113.all))
end F2260
namespace F2266
theorem valid : PieceTen.feeOK ⟨640,16,1632,1640,1952,1960,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p2266 State.av2265 37291580 37850360 = true := And.left (And.right (And.right (G113.all)))
end F2266
namespace F2279
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3272,3920,3936,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p2279 State.av2278 42978010 43702430 = true := And.left (And.right (And.right (And.right (G113.all))))
end F2279
namespace F2282
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6544,7840,7856,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p2282 State.av2281 43452050 44292330 = true := And.left (And.right (And.right (And.right (And.right (G113.all)))))
end F2282
namespace F2293
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6544,7856,7872,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p2293 State.av2281 43452050 43848956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G113.all))))))
end F2293
namespace F2301
theorem valid : PieceTen.feeOK ⟨320,32,820,824,976,984,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p2301 State.av2300 35807578 37208724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G113.all)))))))
end F2301
namespace F2309
theorem valid : PieceTen.feeOK ⟨320,32,816,820,976,984,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p2309 State.av2308 37648288 39188358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G113.all))))))))
end F2309
namespace F2317
theorem valid : PieceTen.feeOK ⟨160,8,408,412,492,496,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p2317 State.av2262 32101020 33658662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G113.all)))))))))
end F2317
namespace F2322
theorem valid : PieceTen.feeOK ⟨2560,32,6528,6560,7872,7880,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p2322 State.av2321 41134974 41999432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G113.all))))))))))
end F2322
namespace F2323
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6560,7872,7880,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p2323 State.av2322 41999432 42950292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G113.all)))))))))))
end F2323
namespace F2325
theorem valid : PieceTen.feeOK ⟨160,32,408,412,492,496,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p2325 State.av2324 35706588 38439682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G113.all))))))))))))
end F2325
namespace F2329
theorem valid : PieceTen.feeOK ⟨10,4,25,26,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p2329 State.av000 13182338 21075974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G113.all)))))))))))))
end F2329
namespace F2332
theorem valid : PieceTen.feeOK ⟨40,8,100,102,120,122,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p2332 State.av2331 26861846 30003002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G113.all))))))))))))))
end F2332
namespace F2354
theorem valid : PieceTen.feeOK ⟨160,32,400,404,484,488,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2354 State.av2353 37413022 38183202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G113.all)))))))))))))))
end F2354
namespace F2379
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,1936,1944,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2379 State.av2377 37632144 38198680 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G113.all)))))))))))))))
end F2379
namespace G114
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3232,3248,3888,3896,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p2387 State.av2384 39252382 40036362 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3248,3896,3904,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p2406 State.av2404 40036362 41038992 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,968,976,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p2408 State.av2402 37632144 38198680 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,484,488,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p2410 State.av2374 34225972 37771920 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,120,122,12,13⟩ (388057/500000) (4/5) (4/5) State.p2421 State.av2420 31665670 31738904 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,960,964,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p2429 State.av2424 35915646 36840968 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,1928,1936,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p2438 State.av2433 38390504 39153140 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,240,242,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p2454 State.av2453 32553854 32935644 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,488,492,12,13⟩ (388057/500000) (4/5) (4/5) State.p2461 State.av2460 35960886 38344230 = true) ∧ (PieceTen.feeOK ⟨320,64,804,808,976,984,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p2469 State.av2464 41200800 43957162 = true) ∧ (PieceTen.feeOK ⟨160,128,400,404,488,492,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p2472 State.av2471 42204464 43704850 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,976,984,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2488 State.av2476 38735032 39196298 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,246,248,12,13⟩ (388057/500000) (4/5) (4/5) State.p2502 State.av2501 35917112 37334070 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,244,248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p2515 State.av2513 34125896 35848046 = true) ∧ (PieceTen.feeOK ⟨640,16,1656,1664,1976,1984,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p2541 State.av2537 37242882 37590768 = true) ∧ (PieceTen.feeOK ⟨40960,64,105984,106240,126960,126976,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p2557 State.av2556 40606658 40662992 = true) := by decide +kernel
end G114
namespace F2387
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3248,3888,3896,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p2387 State.av2384 39252382 40036362 = true := And.left (G114.all)
end F2387
namespace F2406
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3248,3896,3904,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p2406 State.av2404 40036362 41038992 = true := And.left (And.right (G114.all))
end F2406
namespace F2408
theorem valid : PieceTen.feeOK ⟨320,32,812,816,968,976,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p2408 State.av2402 37632144 38198680 = true := And.left (And.right (And.right (G114.all)))
end F2408
namespace F2410
theorem valid : PieceTen.feeOK ⟨160,16,404,408,484,488,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p2410 State.av2374 34225972 37771920 = true := And.left (And.right (And.right (And.right (G114.all))))
end F2410
namespace F2421
theorem valid : PieceTen.feeOK ⟨40,16,102,104,120,122,12,13⟩ (388057/500000) (4/5) (4/5) State.p2421 State.av2420 31665670 31738904 = true := And.left (And.right (And.right (And.right (And.right (G114.all)))))
end F2421
namespace F2429
theorem valid : PieceTen.feeOK ⟨320,32,816,824,960,964,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p2429 State.av2424 35915646 36840968 = true := And.left (And.right (And.right (And.right (And.right (And.right (G114.all))))))
end F2429
namespace F2438
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,1928,1936,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p2438 State.av2433 38390504 39153140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G114.all)))))))
end F2438
namespace F2454
theorem valid : PieceTen.feeOK ⟨80,16,204,208,240,242,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p2454 State.av2453 32553854 32935644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G114.all))))))))
end F2454
namespace F2461
theorem valid : PieceTen.feeOK ⟨160,16,400,404,488,492,12,13⟩ (388057/500000) (4/5) (4/5) State.p2461 State.av2460 35960886 38344230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G114.all)))))))))
end F2461
namespace F2469
theorem valid : PieceTen.feeOK ⟨320,64,804,808,976,984,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p2469 State.av2464 41200800 43957162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G114.all))))))))))
end F2469
namespace F2472
theorem valid : PieceTen.feeOK ⟨160,128,400,404,488,492,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p2472 State.av2471 42204464 43704850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G114.all)))))))))))
end F2472
namespace F2488
theorem valid : PieceTen.feeOK ⟨320,32,812,816,976,984,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2488 State.av2476 38735032 39196298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G114.all))))))))))))
end F2488
namespace F2502
theorem valid : PieceTen.feeOK ⟨80,16,200,204,246,248,12,13⟩ (388057/500000) (4/5) (4/5) State.p2502 State.av2501 35917112 37334070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G114.all)))))))))))))
end F2502
namespace F2515
theorem valid : PieceTen.feeOK ⟨80,16,202,204,244,248,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p2515 State.av2513 34125896 35848046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G114.all))))))))))))))
end F2515
namespace F2541
theorem valid : PieceTen.feeOK ⟨640,16,1656,1664,1976,1984,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p2541 State.av2537 37242882 37590768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G114.all)))))))))))))))
end F2541
namespace F2557
theorem valid : PieceTen.feeOK ⟨40960,64,105984,106240,126960,126976,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p2557 State.av2556 40606658 40662992 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G114.all)))))))))))))))
end F2557
namespace G115
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,32,26560,26592,31712,31744,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p2558 State.av2554 39653568 40434572 = true) := by decide +kernel
end G115
namespace F2558
theorem valid : PieceTen.feeOK ⟨10240,32,26560,26592,31712,31744,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p2558 State.av2554 39653568 40434572 = true := G115.all
end F2558
end SqPack.T2.Karakus75.R20Ten.S04.K_25_30_4
